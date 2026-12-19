import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_48_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,48,73,15,55,20,1,16,1,10,12,32,0,12,39,2,50,8,37,1,16,1,4,4,31,21,16,4,0,62,10,28,33,6,9,59,3,3,19,25,19,21,24,28,5,30,33,2,44,36]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,0,8,8,0,16,5,2,4,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,1,4,3,1,7,0,13,1,0,1,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,13,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,3,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,3,10,15,4,0,9,0,0,4,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,6,4,7,0,10,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,2,5,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,19,1,0,0,13,0,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [34]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,2,0,3,5,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,11,0,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,0,3,3,2,6,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,1,1,3,0,1,0,4,4,0,1,1,0,5]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [1,1,2,0,8,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,1,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,1,0,0,10,9,6,4,3,6,0,5,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [7,3,0,7,0,0,0,0,2,1,0,3,0,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,5,0,7,5,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,7,7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,3,3,0,1,0,4,0,0,1,4,1,2,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [29]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,5,0,4,2,1,0,1,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,6,4,2,1,2,2,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,2,0,25]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [37]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,13,17,0]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [33,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,1,11,11,0,21,0,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,8,0,11,0,0,8,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,6,10,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,9,16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,7,4,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,6,0,0,1,1,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,7]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,6,6,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,0,0,0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0,9]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [3,9,16]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [3,3,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,10,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,5,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,5,8]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [2,10]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,9,18]
noncomputable def av061 := keep p061 av037
def p062 : List ℕ := [1,0,0,3,3,1,4,1,5,3,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,1,2,3,0,4,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [1,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [7,1,1,0,2,2]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [1,0,1,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,2,7]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [0,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [0,3]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,15]
noncomputable def av093 := keep p093 av062
def p094 : List ℕ := [1,2,2,4,1,2,1,0]
noncomputable def av094 := keep p094 av062
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,0,3,3,1,6,4,6]
noncomputable def av101 := keep p101 av061
def p102 : List ℕ := [1,11,2,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,6,2,0,4,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,6]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,2,4,4,0]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [1,11,2,2]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,38]
noncomputable def av111 := keep p111 av036
def p112 : List ℕ := [44]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,1,5,5,3,0,6,0,5,1,13,0,1,0]
noncomputable def av113 := keep p113 av035
def p114 : List ℕ := [38]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [41]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,3,0,8,1,6,4,5,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,0,16,4,5,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,31,1]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [2,4,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,3,3,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,1,42,1,6]
noncomputable def av125 := keep p125 av034
def p126 : List ℕ := [0,3,26,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25,21]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,33]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,9,9,3,9]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,10,3,0,4,1,5,1,11]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [1,6,4,5,7,1,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,25]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [7,4,5,8,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [2,20]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [34]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,3,4,9,13,10]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [6,4,19,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,6,1,6,0,0,5,3,0,0,6]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,5]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,12,7,11,10]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [7,24,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,1,27,4]
noncomputable def av145 := keep p145 av034
def p146 : List ℕ := [9,5,3,0,6,0,5,1,13,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,2,0,9,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,2,2,3,5,7,1,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,8,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [25]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [0,3,9]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [1,0,15,8,12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [25,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,2,0]
noncomputable def av154 := keep p154 av145
def p155 : List ℕ := [1,2,3,3,1,7,0,11,1,0,8,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22,1,9]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,4,5,1,1,0,4,0,0,0,5,1,1,11,0,1]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [30]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [24,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,0,1,0,3,13,0]
noncomputable def av160 := keep p160 av158
end State
namespace L000
def region : Geom := ⟨40,16,192,194,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,670564352),(1,268369920),(1,941096960),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358798 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,192,194,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,624),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131042),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631390 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,384,386,120,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22209576 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,386,388,120,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193559),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25337464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,768,772,240,244,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24490704 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,3072,3084,960,976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25155560 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,3084,3088,960,976,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29755286 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,3084,3088,960,976,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358352 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,768,772,244,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19638732 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1544,1552,480,484,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193335),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30855224 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,32,24704,24736,7680,7696,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32358366 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,24736,24768,7680,7696,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193567),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32358366 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,24736,24768,7680,7696,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193343),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32358366 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,12352,12384,3848,3872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765948 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3096,3104,960,968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31439480 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1544,1552,484,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27303176 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,776,780,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193591),(1,1020),(1,8168),(1,131042),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27934474 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,776,780,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27934474 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1560,1564,480,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1564,1568,480,488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8172),(1,131042),(1,996),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171026 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1564,1568,480,488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,3992331017521175),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171026 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,780,784,240,244,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8172),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171026 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,780,784,240,244,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193471),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171026 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,388,392,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1758123389880343),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,8128),(1,16368),(1,8164),(1,16367),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25261908 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,776,780,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,48),(1,8128),(1,4080),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,4072),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676882 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,780,784,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205270 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,388,392,120,122,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,192),(1,4032),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,4076),(1,131042),(1,992),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30014886 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,388,392,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1758123389880343),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,4032),(1,4080),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,8387615),(1,1020),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23615746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,192,194,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,3623878656),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,267911168),(1,268369920),(1,941359104),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8188),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13429728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,194,196,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,256),(1,8128),(1,16368),(1,8160),(1,16367),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1020),(1,8168),(1,131010),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13429728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,192,194,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,536346624),(1,268369920),(1,941359104),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8166),(1,16367),(1,262143),(1,8190),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14393822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,194,196,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14393822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1536,1540,480,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291990 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,3080,3088,960,968,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30676154 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,3080,3088,960,968,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30674132 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,6160,6176,1920,1928,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30622918 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,6160,6176,1920,1928,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30125194 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,6160,6176,1920,1928,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29538602 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,6160,6176,1928,1936,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789642 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,3080,3088,968,976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144727),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24607712 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,3072,3080,960,968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24000236 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,3080,3088,960,968,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28976472 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,3080,3088,960,968,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448084 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,3080,3088,960,968,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845018 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3080,3088,960,968,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810228 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,3080,3088,960,968,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047863),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25281840 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1536,1544,484,488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23023078 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1536,1544,484,488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,804257792),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23023078 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,12352,12368,3840,3856,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096407),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33465294 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,12352,12368,3840,3856,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33931094 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,12368,12384,3840,3856,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33080896 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,24736,24752,7680,7712,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096279),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33708684 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,24736,24752,7680,7712,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144855),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33708684 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,24752,24768,7680,7712,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193695),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32494304 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,6176,6192,1928,1936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30527992 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,6176,6192,1928,1936,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193311),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31131058 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,12352,12368,3840,3856,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047863),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33122092 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,12352,12368,3856,3872,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656292 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,12368,12384,3840,3856,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144863),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33122092 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,12368,12384,3840,3856,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047959),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,12368,12384,3856,3872,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,4193559),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32256348 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,12368,12384,3856,3872,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16367),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,12352,12360,3840,3872,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,12360,12368,3840,3872,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,6184,6192,1920,1936,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,279284547588143),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,6184,6192,1920,1936,410,411⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884136 := PieceTen.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,6184,6192,1920,1936,411,412⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,807050128920623),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32281070 := PieceTen.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,3088,3096,960,968,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32281070 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,3088,3096,960,968,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32117234 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,3088,3096,968,976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27626356 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,3088,3096,968,976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16367),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27626356 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,6192,6200,1920,1936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31967868 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,6192,6200,1920,1936,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31522180 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,6192,6200,1920,1936,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16366),(1,262143),(1,8190),(1,1022),(1,4193527),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31358344 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,6192,6200,1920,1936,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31012002 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,16,6200,6208,1920,1936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193719),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546202 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,3096,3104,968,976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,279284547588143),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193367),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30017814 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,3088,3096,960,968,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31059442 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,3088,3096,960,968,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30349544 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,3088,3096,960,968,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28939654 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,3088,3096,960,968,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227734 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,3096,3104,960,968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27264210 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1544,1552,484,488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,279284547588143),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16359),(1,262143),(1,8190),(1,1022),(1,3144759),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29718912 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,772,776,240,244,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27264210 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,772,776,240,244,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047767),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735822 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,768,772,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16374),(1,262143),(1,8190),(1,1022),(1,3144727),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17992170 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,768,772,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,807050128920623),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16367),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17992170 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,772,776,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,772960971393047),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131010),(1,992),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016462 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,772,776,244,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016462 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,768,772,240,244,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,279284547588143),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16382),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23924866 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,768,772,240,244,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,807050128920623),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,804257792),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23691306 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,768,772,240,244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17956906 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,8,768,772,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16981198 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,772,776,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047959),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22135752 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,772,776,240,244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17596326 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,772,776,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,3144983),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18728418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,1544,1548,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047831),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19270028 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1548,1552,488,496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21252100 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1548,1552,488,496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,34351349760),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22002870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,192,194,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,941359104),(1,561854738860055),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12989442 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,192,194,62,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,507904),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(84,1008),(1,8128),(1,16368),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12989442 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,768,772,248,252,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,1124804692281367),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,3144727),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17201366 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,768,772,248,252,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19229400 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,772,776,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851028 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1544,1552,496,500,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851028 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1544,1552,500,504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,483328),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,1687754645702679),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851028 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,6176,6192,1984,2008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,5088),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21579858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,6176,6192,2008,2016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21579858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,3096,3104,992,1000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,12550144),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21579858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,3096,3104,1000,1008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,481034240000),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16358),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21579858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,768,772,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262142),(1,8190),(1,1022),(1,4193303),(1,1016),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17000090 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1536,1540,504,512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,483328),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,8168),(1,131010),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472280 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1540,1544,504,512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,2583691264),(1,173731431321647),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,1687754645702679),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472280 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,3072,3080,1008,1016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,561854738860055),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,5088),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946828 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,3072,3080,1016,1024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16358),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24656726 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,3080,3088,1008,1016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,137436856320),(1,1072693248),(1,268369920),(1,941359104),(1,561854738860055),(1,486539264),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,2096151),(1,1016),(1,4072),(1,131010),(1,5088),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25458800 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,3080,3088,1016,1024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25030364 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,772,776,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,483328),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,5088),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930096 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,772,776,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,481034240000),(1,1072693248),(1,268369920),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21063834 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,776,780,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193759),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25439818 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,16,780,784,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25439818 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,388,392,122,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193407),(1,1020),(1,8168),(1,131010),(1,992),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23507286 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,16,388,392,120,122,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19740692 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,388,392,122,124,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,8168),(1,131010),(1,9184),(1,480),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19740692 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,388,392,122,124,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,8168),(1,131010),(1,12256),(1,480),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19740692 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,8,776,784,240,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18156058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,1552,1560,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,137436856320),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193599),(1,1020),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665082 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,16,1560,1568,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665082 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,776,784,246,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22088922 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,194,196,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,160),(1,8128),(1,4080),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,8387607),(1,1020),(1,8168),(1,131010),(1,12256),(1,480),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430424 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,16,194,196,62,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,137436856320),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,112),(1,4032),(1,4080),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193559),(1,1020),(1,8168),(1,131010),(1,12256),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23639950 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,776,780,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,12272),(1,8160),(1,16356),(1,262122),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131010),(1,15328),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23176512 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,16,1552,1560,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,16744448),(1,34342961152),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24486780 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,16,1552,1560,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,16744448),(1,34342961152),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16358),(1,262115),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24486780 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,8,780,784,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193463),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21297112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,8,388,392,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,412314763264),(1,1072693248),(1,536805376),(1,941096960),(1,1898860878235671),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21297112 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L135
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9174962 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9174962 10815458 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10815458 11433590 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11433590 19149160 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19149160 21358798 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 19149160 21631390 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 11433590 17278544 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17278544 22209576 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,120,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22209576 25337464 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 17278544 19523660 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 19523660 19638732 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 19638732 22814690 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 22814690 24490704 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 22814690 25155560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9174962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9174962 10815458 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,192,194,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10815458 11433590 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11433590 19149160 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19149160 21358798 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 19149160 21631390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 11433590 17278544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 17278544 22209576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,386,388,120,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22209576 25337464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,192,194,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av006 17278544 19523660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,384,386,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 19523660 19638732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,768,772,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 19638732 22814690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,768,772,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 22814690 24490704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,768,772,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 22814690 25155560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3084,3088,960,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 25155560 29755286 = true) ∧ (PieceTen.feeOK ⟨640,64,3084,3088,960,976,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 29755286 30358352 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av009 19523660 27303176 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 27303176 29943736 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 29943736 30855224 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 29943736 30527992 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 30527992 30765948 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12384,3840,3848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 30765948 32358366 = true) ∧ (PieceTen.feeOK ⟨640,32,3096,3104,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av019 30527992 31439480 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 10815458 17360644 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 17360644 25261908 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 25261908 27934474 = true) ∧ (PieceTen.feeOK ⟨160,8,780,784,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 27934474 30171026 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av023 17360644 23615746 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,3084,3088,960,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 25155560 29755286 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,3084,3088,960,976,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 29755286 30358352 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,386,388,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av009 19523660 27303176 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 27303176 29943736 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 29943736 30855224 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 29943736 30527992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 30527992 30765948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12384,3840,3848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 30765948 32358366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,3096,3104,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av019 30527992 31439480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,194,196,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 10815458 17360644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 17360644 25261908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,388,392,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 25261908 27934474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,780,784,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 27934474 30171026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av023 17360644 23615746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,388,392,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23615746 24591454 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24591454 30676882 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 30676882 31205270 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 24591454 30014886 = true) ∧ (PieceTen.feeOK ⟨20,4,96,98,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av001 10815458 13429728 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 13429728 14393822 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 9174962 11066394 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 11066394 11765182 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 11765182 15687042 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 15687042 19554060 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 19554060 21331154 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 21331154 23291990 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,480,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 23291990 23643618 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 23643618 25340178 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 25340178 29252314 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,960,968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p043 State.av042 29252314 30676154 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,388,392,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 23615746 24591454 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24591454 30676882 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,780,784,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 30676882 31205270 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 24591454 30014886 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,96,98,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av001 10815458 13429728 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,96,98,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 13429728 14393822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10,4,48,49,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 9174962 11066394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,4,192,194,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 11066394 11765182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 11765182 15687042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,384,388,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 15687042 19554060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,768,772,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 19554060 21331154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,768,772,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 21331154 23291990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,480,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 23291990 23643618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 23643618 25340178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 25340178 29252314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,960,968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p043 State.av042 29252314 30676154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3080,3088,960,968,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p044 State.av042 29252314 30674132 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 25340178 27789642 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6176,1920,1928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 27789642 28027598 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,1920,1928,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 28027598 30622918 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,1920,1928,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 28027598 29538602 = true) ∧ (PieceTen.feeOK ⟨1280,128,6160,6176,1920,1928,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p049 State.av048 29538602 30125194 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,968,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av040 23643618 24607712 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av038 21331154 23023078 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 23023078 24000236 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,960,968,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 24000236 24666586 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,960,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 24666586 25633468 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,960,968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 25633468 27845018 = true) ∧ (PieceTen.feeOK ⟨640,128,3080,3088,960,968,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p056 State.av055 27845018 28976472 = true) ∧ (PieceTen.feeOK ⟨640,128,3080,3088,960,968,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p057 State.av055 27845018 28448084 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,960,968,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p058 State.av054 25633468 27845018 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,960,968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av053 24666586 25281840 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,960,968,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p044 State.av042 29252314 30674132 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av041 25340178 27789642 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6176,1920,1928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 27789642 28027598 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,1920,1928,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 28027598 30622918 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,1920,1928,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 28027598 29538602 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,6160,6176,1920,1928,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p049 State.av048 29538602 30125194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,968,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av040 23643618 24607712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,768,772,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av038 21331154 23023078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 23023078 24000236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,960,968,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 24000236 24666586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,960,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 24666586 25633468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,960,968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 25633468 27845018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,3080,3088,960,968,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p056 State.av055 27845018 28976472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,3080,3088,960,968,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p057 State.av055 27845018 28448084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,960,968,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p058 State.av054 25633468 27845018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,960,968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av053 24666586 25281840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3080,3088,960,968,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 25281840 25810228 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av037 19554060 21245984 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 21245984 26204538 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3096,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 26204538 26870888 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 26870888 30527992 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 30527992 31187482 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,3840,3856,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 31187482 32656292 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 32656292 33465294 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av066 32656292 33931094 = true) ∧ (PieceTen.feeOK ⟨2560,32,12368,12384,3840,3856,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av065 31187482 31653282 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 31653282 33080896 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av069 31653282 32494304 = true) ∧ (PieceTen.feeOK ⟨5120,64,24736,24752,7680,7712,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av071 32494304 33122092 = true) ∧ (PieceTen.feeOK ⟨5120,128,24736,24752,7680,7712,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 33122092 33708684 = true) ∧ (PieceTen.feeOK ⟨5120,128,24736,24752,7680,7712,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av072 33122092 33708684 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6192,1928,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av064 30527992 31131058 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,960,968,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 25281840 25810228 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,8,772,776,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av037 19554060 21245984 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 21245984 26204538 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,3088,3096,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 26204538 26870888 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,960,968,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 26870888 30527992 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 30527992 31187482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,3840,3856,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 31187482 32656292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 32656292 33465294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av066 32656292 33931094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,12368,12384,3840,3856,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av065 31187482 31653282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 31653282 33080896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av069 31653282 32494304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,24736,24752,7680,7712,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av071 32494304 33122092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,24736,24752,7680,7712,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 33122092 33708684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,24736,24752,7680,7712,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av072 33122092 33708684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6192,1928,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av064 30527992 31131058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3088,3096,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av063 26870888 29437992 = true) ∧ (PieceTen.feeOK ⟨640,64,3088,3096,960,968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 29437992 31187482 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6184,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 31187482 32656292 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 32656292 33122092 = true) ∧ (PieceTen.feeOK ⟨1280,64,6184,6192,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av077 31187482 31653282 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 31653282 32281070 = true) ∧ (PieceTen.feeOK ⟨2560,128,12368,12384,3840,3856,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 32281070 33122092 = true) ∧ (PieceTen.feeOK ⟨2560,128,12368,12384,3840,3856,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p083 State.av081 32281070 32884136 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3856,3872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av080 31653282 32256348 = true) ∧ (PieceTen.feeOK ⟨2560,128,12368,12384,3856,3872,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p085 State.av084 32256348 32884136 = true) ∧ (PieceTen.feeOK ⟨640,64,3088,3096,960,968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p086 State.av076 29437992 31023646 = true) ∧ (PieceTen.feeOK ⟨640,128,3088,3096,960,968,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p087 State.av086 31023646 32281070 = true) ∧ (PieceTen.feeOK ⟨1280,128,6176,6184,1920,1936,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p088 State.av087 32281070 32884136 = true) ∧ (PieceTen.feeOK ⟨1280,256,6184,6192,1920,1936,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p089 State.av087 32281070 32884136 = true) ∧ (PieceTen.feeOK ⟨1280,512,6184,6192,1920,1936,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p090 State.av087 32281070 32884136 = true) ∧ (PieceTen.feeOK ⟨640,128,3088,3096,960,968,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p091 State.av086 31023646 32117234 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,960,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av063 26870888 29437992 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,3088,3096,960,968,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 29437992 31187482 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6184,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 31187482 32656292 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3840,3856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 32656292 33122092 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,6184,6192,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av077 31187482 31653282 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3840,3856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 31653282 32281070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,12368,12384,3840,3856,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 32281070 33122092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,12368,12384,3840,3856,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p083 State.av081 32281070 32884136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3856,3872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av080 31653282 32256348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,12368,12384,3856,3872,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p085 State.av084 32256348 32884136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,3088,3096,960,968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p086 State.av076 29437992 31023646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,960,968,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p087 State.av086 31023646 32281070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,6176,6184,1920,1936,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p088 State.av087 32281070 32884136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,256,6184,6192,1920,1936,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p089 State.av087 32281070 32884136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,512,6184,6192,1920,1936,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p090 State.av087 32281070 32884136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,960,968,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p091 State.av086 31023646 32117234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,3088,3096,960,968,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p092 State.av091 32117234 32281070 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3096,968,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av062 26204538 27626356 = true) ∧ (PieceTen.feeOK ⟨320,16,1548,1552,480,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av062 26204538 30017814 = true) ∧ (PieceTen.feeOK ⟨640,16,3096,3104,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 30017814 30546202 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6200,1920,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 30546202 31056380 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p097 State.av096 31056380 31967868 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p098 State.av096 31056380 31522180 = true) ∧ (PieceTen.feeOK ⟨1280,32,6192,6200,1920,1936,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av095 30546202 31012002 = true) ∧ (PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 31012002 31358344 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av061 21245984 24562518 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 24562518 26735822 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 26735822 27264210 = true) ∧ (PieceTen.feeOK ⟨640,64,3088,3096,960,968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 27264210 30349544 = true) ∧ (PieceTen.feeOK ⟨640,128,3088,3096,960,968,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 30349544 31059442 = true) ∧ (PieceTen.feeOK ⟨640,64,3088,3096,960,968,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av103 27264210 28227734 = true) ∧ (PieceTen.feeOK ⟨640,128,3088,3096,960,968,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 28227734 28939654 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨640,256,3088,3096,960,968,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p092 State.av091 32117234 32281070 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,16,3088,3096,968,976,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av062 26204538 27626356 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,1548,1552,480,488,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av062 26204538 30017814 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,16,3096,3104,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 30017814 30546202 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6200,1920,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 30546202 31056380 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p097 State.av096 31056380 31967868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p098 State.av096 31056380 31522180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,6192,6200,1920,1936,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av095 30546202 31012002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,6192,6200,1920,1936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 31012002 31358344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av061 21245984 24562518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,772,776,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 24562518 26735822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 26735822 27264210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,3088,3096,960,968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 27264210 30349544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,960,968,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 30349544 31059442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,3088,3096,960,968,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av103 27264210 28227734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,960,968,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 28227734 28939654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1544,1552,484,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av102 26735822 29718912 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av101 24562518 26735822 = true) ∧ (PieceTen.feeOK ⟨160,64,772,776,240,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 26735822 27264210 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av036 15687042 17016462 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 17016462 17992170 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av035 11765182 16525638 = true) ∧ (PieceTen.feeOK ⟨80,8,384,386,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16525638 16981198 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 16981198 17956906 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 17956906 23691306 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 23691306 23924866 = true) ∧ (PieceTen.feeOK ⟨80,8,386,388,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 16525638 17379004 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 17379004 17596326 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 17596326 22135752 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 17379004 18728418 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 18728418 19270028 = true) ∧ (PieceTen.feeOK ⟨320,16,1548,1552,488,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 19270028 21252100 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,484,488,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av102 26735822 29718912 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,772,776,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av101 24562518 26735822 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,64,772,776,240,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 26735822 27264210 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,8,384,388,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av036 15687042 17016462 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,768,772,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 17016462 17992170 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,192,194,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av035 11765182 16525638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,8,384,386,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16525638 16981198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,768,772,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 16981198 17956906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,768,772,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 17956906 23691306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,768,772,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 23691306 23924866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,386,388,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 16525638 17379004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,8,772,776,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 17379004 17596326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,772,776,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 17596326 22135752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,8,772,776,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 17379004 18728418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,772,776,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 18728418 19270028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,1548,1552,488,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 19270028 21252100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1548,1552,488,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av123 21252100 22002870 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av034 11066394 12989442 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 12989442 15415456 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 15415456 16112592 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,248,252,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 16112592 17201366 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 16112592 19229400 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av127 16112592 19284176 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 19284176 23851028 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av130 19284176 20867938 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 20867938 23851028 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av132 20867938 21579858 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av126 15415456 16035996 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 16035996 17000090 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 16035996 19840818 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 19840818 22472280 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av137 19840818 23946828 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,488,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av123 21252100 22002870 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,4,192,194,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av034 11066394 12989442 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,8,192,194,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 12989442 15415456 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,384,388,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 15415456 16112592 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,768,772,248,252,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 16112592 17201366 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,768,772,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 16112592 19229400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,8,772,776,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av127 16112592 19284176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,772,776,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 19284176 23851028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,772,776,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av130 19284176 20867938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,772,776,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av132 20867938 23851028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,772,776,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av132 20867938 21579858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,8,384,388,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av126 15415456 16035996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,768,772,252,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 16035996 17000090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,768,772,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 16035996 19840818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,768,772,252,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 19840818 22472280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,768,772,252,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av137 19840818 23946828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3072,3080,1016,1024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 23946828 24656726 = true) ∧ (PieceTen.feeOK ⟨320,32,1540,1544,504,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av139 23946828 25030364 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 25030364 25458800 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av135 16035996 18930096 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 18930096 21063834 = true) ∧ (PieceTen.feeOK ⟨20,4,97,98,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p145 State.av034 11066394 12907954 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av145 12907954 16211510 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 16211510 18776598 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 18776598 23507286 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 23507286 25439818 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av147 18776598 19740692 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av146 16211510 18156058 = true) ∧ (PieceTen.feeOK ⟨160,8,776,784,246,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 18156058 20665082 = true) ∧ (PieceTen.feeOK ⟨160,16,776,784,246,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 20665082 22088922 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p154 State.av145 12907954 14904092 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p155 State.av154 14904092 21430424 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,3072,3080,1016,1024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av139 23946828 24656726 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1540,1544,504,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av139 23946828 25030364 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1008,1016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 25030364 25458800 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,8,772,776,252,256,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av135 16035996 18930096 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,772,776,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 18930096 21063834 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20,4,97,98,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p145 State.av034 11066394 12907954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40,4,194,196,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p146 State.av145 12907954 16211510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p147 State.av146 16211510 18776598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 18776598 23507286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,388,392,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 23507286 25439818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,16,194,196,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av147 18776598 19740692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,8,194,196,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av146 16211510 18156058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,8,776,784,246,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 18156058 20665082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,776,784,246,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 20665082 22088922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,4,194,196,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p154 State.av145 12907954 14904092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,8,194,196,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p155 State.av154 14904092 21430424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,194,196,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 21430424 23639950 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 14904092 21297112 = true) ∧ (PieceTen.feeOK ⟨160,8,776,780,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 21297112 21752672 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 21752672 23176512 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av158 21752672 24486780 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨40,16,194,196,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 21430424 23639950 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,8,194,196,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 14904092 21297112 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,8,776,780,248,252,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 21297112 21752672 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,776,780,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 21752672 23176512 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,776,780,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av158 21752672 24486780 = true := And.right (And.right (And.right (And.right (G010.all))))
end F160
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,8,9⟩ State.av004 21358798 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,8,9⟩ State.av003 19149160 := PieceTen.fee F004.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,9,10⟩ State.av005 21631390 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,9,10⟩ State.av003 19149160 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,4,5⟩ State.av003 19149160 := PieceTen.cutT 2 (by decide) 9 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,4,5⟩ State.av002 11433590 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,120,124,10,11⟩ State.av007 22209576 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,120,124,10,11⟩ State.av008 25337464 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,120,124,10,11⟩ State.av007 22209576 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,10,11⟩ State.av007 22209576 := PieceTen.cutX 2 (by decide) 386 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,10,11⟩ State.av006 17278544 := PieceTen.fee F007.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,22,23⟩ State.av012 24490704 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,22,23⟩ State.av011 22814690 := PieceTen.fee F012.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3084,960,976,23,24⟩ State.av013 25155560 := L005.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,3084,3088,960,976,46,47⟩ State.av014 29755286 := L006.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3084,3088,960,976,47,48⟩ State.av015 30358352 := L007.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,3084,3088,960,976,47,48⟩ State.av014 29755286 := PieceTen.fee F015.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,3084,3088,960,976,23,24⟩ State.av014 29755286 := PieceTen.cutT 2 (by decide) 47 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,3084,3088,960,976,23,24⟩ State.av013 25155560 := PieceTen.fee F014.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,23,24⟩ State.av013 25155560 := PieceTen.cutX 4 (by decide) 3084 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,23,24⟩ State.av011 22814690 := PieceTen.fee F013.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,11,12⟩ State.av011 22814690 := PieceTen.cutT 2 (by decide) 23 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,11,12⟩ State.av010 19638732 := PieceTen.fee F011.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,11,12⟩ State.av010 19638732 := L008.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,120,124,11,12⟩ State.av010 19638732 := PieceTen.cutY 2 (by decide) 244 n0024 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,120,124,11,12⟩ State.av009 19523660 := PieceTen.fee F010.valid n0023
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,22,23⟩ State.av018 30855224 := L009.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,22,23⟩ State.av017 29943736 := PieceTen.fee F018.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,32,24704,24736,7680,7696,23,24⟩ State.av021 32358366 := L010.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,7680,7696,46,47⟩ State.av021 32358366 := L011.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,7680,7696,47,48⟩ State.av021 32358366 := L012.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,32,24736,24768,7680,7696,23,24⟩ State.av021 32358366 := PieceTen.cutT 2 (by decide) 47 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,3840,3848,23,24⟩ State.av021 32358366 := PieceTen.cutX 2 (by decide) 24736 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,3840,3848,23,24⟩ State.av020 30765948 := PieceTen.fee F021.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12384,3848,3872,23,24⟩ State.av020 30765948 := L013.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,23,24⟩ State.av020 30765948 := PieceTen.cutY 4 (by decide) 3848 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,23,24⟩ State.av019 30527992 := PieceTen.fee F020.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,960,968,23,24⟩ State.av022 31439480 := L014.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,960,968,23,24⟩ State.av019 30527992 := PieceTen.fee F022.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,23,24⟩ State.av019 30527992 := PieceTen.cutX 2 (by decide) 3096 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,23,24⟩ State.av017 29943736 := PieceTen.fee F019.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,480,484,11,12⟩ State.av017 29943736 := PieceTen.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,480,484,11,12⟩ State.av016 27303176 := PieceTen.fee F017.valid n0040
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,484,496,11,12⟩ State.av016 27303176 := L015.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,120,124,11,12⟩ State.av016 27303176 := PieceTen.cutY 4 (by decide) 484 n0039 n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,120,124,11,12⟩ State.av009 19523660 := PieceTen.fee F016.valid n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,11,12⟩ State.av009 19523660 := PieceTen.cutX 2 (by decide) 386 n0022 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,60,62,11,12⟩ State.av006 17278544 := PieceTen.fee F009.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,5,6⟩ State.av006 17278544 := PieceTen.cutT 2 (by decide) 11 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,5,6⟩ State.av002 11433590 := PieceTen.fee F006.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,60,62,2,3⟩ State.av002 11433590 := PieceTen.cutT 2 (by decide) 5 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,60,62,2,3⟩ State.av001 10815458 := PieceTen.fee F002.valid n0006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,8,9⟩ State.av025 27934474 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,9,10⟩ State.av025 27934474 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,240,244,4,5⟩ State.av025 27934474 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,480,488,8,9⟩ State.av026 30171026 := L018.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,480,488,16,17⟩ State.av026 30171026 := L019.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,480,488,17,18⟩ State.av026 30171026 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,480,488,8,9⟩ State.av026 30171026 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,8,9⟩ State.av026 30171026 := PieceTen.cutX 2 (by decide) 1564 n0069 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,18,19⟩ State.av026 30171026 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,240,244,19,20⟩ State.av026 30171026 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,9,10⟩ State.av026 30171026 := PieceTen.cutT 2 (by decide) 19 n0074 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,240,244,4,5⟩ State.av026 30171026 := PieceTen.cutT 2 (by decide) 9 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,240,244,4,5⟩ State.av025 27934474 := PieceTen.fee F026.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,120,122,4,5⟩ State.av025 27934474 := PieceTen.cutX 2 (by decide) 780 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,120,122,4,5⟩ State.av024 25261908 := PieceTen.fee F025.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,122,124,4,5⟩ State.av024 25261908 := L023.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,4,5⟩ State.av024 25261908 := PieceTen.cutY 2 (by decide) 122 n0061 n0076
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,4,5⟩ State.av023 17360644 := PieceTen.fee F024.valid n0060
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,10,11⟩ State.av029 30676882 := L024.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,10,11⟩ State.av030 31205270 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,10,11⟩ State.av029 30676882 := PieceTen.fee F030.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,10,11⟩ State.av029 30676882 := PieceTen.cutX 2 (by decide) 780 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,10,11⟩ State.av028 24591454 := PieceTen.fee F029.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,11,12⟩ State.av031 30014886 := L026.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,11,12⟩ State.av028 24591454 := PieceTen.fee F031.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,120,122,5,6⟩ State.av028 24591454 := PieceTen.cutT 2 (by decide) 11 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,120,122,5,6⟩ State.av027 23615746 := PieceTen.fee F028.valid n0080
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,122,124,5,6⟩ State.av027 23615746 := L027.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,5,6⟩ State.av027 23615746 := PieceTen.cutY 2 (by decide) 122 n0079 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,5,6⟩ State.av023 17360644 := PieceTen.fee F027.valid n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,60,62,2,3⟩ State.av023 17360644 := PieceTen.cutT 2 (by decide) 5 n0059 n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,60,62,2,3⟩ State.av001 10815458 := PieceTen.fee F023.valid n0058
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,30,31,2,3⟩ State.av001 10815458 := PieceTen.cutX 2 (by decide) 194 n0005 n0057
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,4,5⟩ State.av032 13429728 := L028.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,4,5⟩ State.av032 13429728 := L029.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,4,5⟩ State.av032 13429728 := PieceTen.cutX 2 (by decide) 194 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,5,6⟩ State.av033 14393822 := L030.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,5,6⟩ State.av033 14393822 := L031.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,5,6⟩ State.av033 14393822 := PieceTen.cutX 2 (by decide) 194 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,31,32,5,6⟩ State.av032 13429728 := PieceTen.fee F033.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,31,32,2,3⟩ State.av032 13429728 := PieceTen.cutT 2 (by decide) 5 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,31,32,2,3⟩ State.av001 10815458 := PieceTen.fee F032.valid n0090
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,2,3⟩ State.av001 10815458 := PieceTen.cutY 2 (by decide) 31 n0004 n0089
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,2,3⟩ State.av000 9174962 := PieceTen.fee F001.valid n0003
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,480,488,12,13⟩ State.av039 23291990 := L032.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,48,49⟩ State.av043 30676154 := L033.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,48,49⟩ State.av042 29252314 := PieceTen.fee F043.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,49,50⟩ State.av044 30674132 := L034.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,49,50⟩ State.av042 29252314 := PieceTen.fee F044.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,24,25⟩ State.av042 29252314 := PieceTen.cutT 2 (by decide) 49 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,24,25⟩ State.av041 25340178 := PieceTen.fee F042.valid n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1920,1928,50,51⟩ State.av047 30622918 := L035.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1920,1928,50,51⟩ State.av046 28027598 := PieceTen.fee F047.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1920,1928,102,103⟩ State.av049 30125194 := L036.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1920,1928,102,103⟩ State.av048 29538602 := PieceTen.fee F049.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1920,1928,103,104⟩ State.av048 29538602 := L037.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1920,1928,51,52⟩ State.av048 29538602 := PieceTen.cutT 2 (by decide) 103 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1920,1928,51,52⟩ State.av046 28027598 := PieceTen.fee F048.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,1920,1928,25,26⟩ State.av046 28027598 := PieceTen.cutT 2 (by decide) 51 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,1920,1928,25,26⟩ State.av045 27789642 := PieceTen.fee F046.valid n0125
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,1928,1936,25,26⟩ State.av045 27789642 := L038.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,25,26⟩ State.av045 27789642 := PieceTen.cutY 2 (by decide) 1928 n0124 n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,25,26⟩ State.av041 25340178 := PieceTen.fee F045.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,960,968,12,13⟩ State.av041 25340178 := PieceTen.cutT 2 (by decide) 25 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,960,968,12,13⟩ State.av040 23643618 := PieceTen.fee F041.valid n0115
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,968,976,12,13⟩ State.av050 24607712 := L039.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,968,976,12,13⟩ State.av040 23643618 := PieceTen.fee F050.valid n0135
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,480,488,12,13⟩ State.av040 23643618 := PieceTen.cutY 2 (by decide) 968 n0114 n0134
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,480,488,12,13⟩ State.av039 23291990 := PieceTen.fee F040.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,12,13⟩ State.av039 23291990 := PieceTen.cutX 2 (by decide) 1540 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,12,13⟩ State.av038 21331154 := PieceTen.fee F039.valid n0110
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,960,968,13,14⟩ State.av052 24000236 := L040.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,960,968,104,105⟩ State.av056 28976472 := L041.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,960,968,104,105⟩ State.av055 27845018 := PieceTen.fee F056.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,960,968,105,106⟩ State.av057 28448084 := L042.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,960,968,105,106⟩ State.av055 27845018 := PieceTen.fee F057.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,52,53⟩ State.av055 27845018 := PieceTen.cutT 2 (by decide) 105 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,52,53⟩ State.av054 25633468 := PieceTen.fee F055.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,53,54⟩ State.av058 27845018 := L043.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,53,54⟩ State.av054 25633468 := PieceTen.fee F058.valid n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,26,27⟩ State.av054 25633468 := PieceTen.cutT 2 (by decide) 53 n0145 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,26,27⟩ State.av053 24666586 := PieceTen.fee F054.valid n0144
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,54,55⟩ State.av060 25810228 := L044.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,54,55⟩ State.av059 25281840 := PieceTen.fee F060.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,960,968,55,56⟩ State.av059 25281840 := L045.paid State.av059
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,27,28⟩ State.av059 25281840 := PieceTen.cutT 2 (by decide) 55 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,960,968,27,28⟩ State.av053 24666586 := PieceTen.fee F059.valid n0154
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,960,968,13,14⟩ State.av053 24666586 := PieceTen.cutT 2 (by decide) 27 n0143 n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,960,968,13,14⟩ State.av052 24000236 := PieceTen.fee F053.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,13,14⟩ State.av052 24000236 := PieceTen.cutX 2 (by decide) 3080 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,480,484,13,14⟩ State.av051 23023078 := PieceTen.fee F052.valid n0139
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,26,27⟩ State.av051 23023078 := L046.paid State.av051
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,484,488,27,28⟩ State.av051 23023078 := L047.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,484,488,13,14⟩ State.av051 23023078 := PieceTen.cutT 2 (by decide) 27 n0159 n0160
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,13,14⟩ State.av051 23023078 := PieceTen.cutY 2 (by decide) 484 n0138 n0158
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,13,14⟩ State.av038 21331154 := PieceTen.fee F051.valid n0137
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,240,244,6,7⟩ State.av038 21331154 := PieceTen.cutT 2 (by decide) 13 n0109 n0136
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,240,244,6,7⟩ State.av037 19554060 := PieceTen.fee F038.valid n0108
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,48,49⟩ State.av067 33465294 := L048.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,48,49⟩ State.av066 32656292 := PieceTen.fee F067.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,49,50⟩ State.av068 33931094 := L049.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,49,50⟩ State.av066 32656292 := PieceTen.fee F068.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3840,3856,24,25⟩ State.av066 32656292 := PieceTen.cutT 2 (by decide) 49 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3840,3856,24,25⟩ State.av065 31187482 := PieceTen.fee F066.valid n0173
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,48,49⟩ State.av070 33080896 := L050.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,48,49⟩ State.av069 31653282 := PieceTen.fee F070.valid n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,24736,24752,7680,7712,98,99⟩ State.av073 33708684 := L051.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,24736,24752,7680,7712,98,99⟩ State.av072 33122092 := PieceTen.fee F073.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,24736,24752,7680,7712,99,100⟩ State.av074 33708684 := L052.paid State.av074
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,24736,24752,7680,7712,99,100⟩ State.av072 33122092 := PieceTen.fee F074.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24752,7680,7712,49,50⟩ State.av072 33122092 := PieceTen.cutT 2 (by decide) 99 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24752,7680,7712,49,50⟩ State.av071 32494304 := PieceTen.fee F072.valid n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,24752,24768,7680,7712,49,50⟩ State.av071 32494304 := L053.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,49,50⟩ State.av071 32494304 := PieceTen.cutX 2 (by decide) 24752 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,49,50⟩ State.av069 31653282 := PieceTen.fee F071.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3840,3856,24,25⟩ State.av069 31653282 := PieceTen.cutT 2 (by decide) 49 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3840,3856,24,25⟩ State.av065 31187482 := PieceTen.fee F069.valid n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1920,1928,24,25⟩ State.av065 31187482 := PieceTen.cutX 2 (by decide) 12368 n0172 n0178
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1920,1928,24,25⟩ State.av064 30527992 := PieceTen.fee F065.valid n0171
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1928,1936,48,49⟩ State.av064 30527992 := L054.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1928,1936,49,50⟩ State.av075 31131058 := L055.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1928,1936,49,50⟩ State.av064 30527992 := PieceTen.fee F075.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1928,1936,24,25⟩ State.av064 30527992 := PieceTen.cutT 2 (by decide) 49 n0192 n0193
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,24,25⟩ State.av064 30527992 := PieceTen.cutY 2 (by decide) 1928 n0170 n0191
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,24,25⟩ State.av063 26870888 := PieceTen.fee F064.valid n0169
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,50,51⟩ State.av079 33122092 := L056.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3840,3856,50,51⟩ State.av078 32656292 := PieceTen.fee F079.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3856,3872,50,51⟩ State.av078 32656292 := L057.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1920,1936,50,51⟩ State.av078 32656292 := PieceTen.cutY 2 (by decide) 3856 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6184,1920,1936,50,51⟩ State.av077 31187482 := PieceTen.fee F078.valid n0200
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3840,3856,100,101⟩ State.av082 33122092 := L058.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3840,3856,100,101⟩ State.av081 32281070 := PieceTen.fee F082.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3840,3856,101,102⟩ State.av083 32884136 := L059.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3840,3856,101,102⟩ State.av081 32281070 := PieceTen.fee F083.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,50,51⟩ State.av081 32281070 := PieceTen.cutT 2 (by decide) 101 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3840,3856,50,51⟩ State.av080 31653282 := PieceTen.fee F081.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3856,3872,100,101⟩ State.av084 32256348 := L060.paid State.av084
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3856,3872,101,102⟩ State.av085 32884136 := L061.paid State.av085
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3856,3872,101,102⟩ State.av084 32256348 := PieceTen.fee F085.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3856,3872,50,51⟩ State.av084 32256348 := PieceTen.cutT 2 (by decide) 101 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3856,3872,50,51⟩ State.av080 31653282 := PieceTen.fee F084.valid n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1920,1936,50,51⟩ State.av080 31653282 := PieceTen.cutY 2 (by decide) 3856 n0206 n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,6184,6192,1920,1936,50,51⟩ State.av077 31187482 := PieceTen.fee F080.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,50,51⟩ State.av077 31187482 := PieceTen.cutX 2 (by decide) 6184 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,50,51⟩ State.av076 29437992 := PieceTen.fee F077.valid n0198
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12360,3840,3872,102,103⟩ State.av088 32884136 := L062.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,12360,12368,3840,3872,102,103⟩ State.av088 32884136 := L063.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,6176,6184,1920,1936,102,103⟩ State.av088 32884136 := PieceTen.cutX 2 (by decide) 12360 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,6176,6184,1920,1936,102,103⟩ State.av087 32281070 := PieceTen.fee F088.valid n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,256,6184,6192,1920,1936,204,205⟩ State.av089 32884136 := L064.paid State.av089
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,6184,6192,1920,1936,204,205⟩ State.av087 32281070 := PieceTen.fee F089.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,512,6184,6192,1920,1936,410,411⟩ State.av090 32884136 := L065.paid State.av090
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,512,6184,6192,1920,1936,410,411⟩ State.av087 32281070 := PieceTen.fee F090.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,512,6184,6192,1920,1936,411,412⟩ State.av087 32281070 := L066.paid State.av087
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,256,6184,6192,1920,1936,205,206⟩ State.av087 32281070 := PieceTen.cutT 2 (by decide) 411 n0229 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,6184,6192,1920,1936,102,103⟩ State.av087 32281070 := PieceTen.cutT 2 (by decide) 205 n0226 n0228
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,102,103⟩ State.av087 32281070 := PieceTen.cutX 2 (by decide) 6184 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,102,103⟩ State.av086 31023646 := PieceTen.fee F087.valid n0220
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,256,3088,3096,960,968,206,207⟩ State.av092 32281070 := L067.paid State.av092
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,256,3088,3096,960,968,206,207⟩ State.av091 32117234 := PieceTen.fee F092.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,3088,3096,960,968,207,208⟩ State.av091 32117234 := L068.paid State.av091
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,103,104⟩ State.av091 32117234 := PieceTen.cutT 2 (by decide) 207 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,103,104⟩ State.av086 31023646 := PieceTen.fee F091.valid n0233
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,51,52⟩ State.av086 31023646 := PieceTen.cutT 2 (by decide) 103 n0219 n0232
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,51,52⟩ State.av076 29437992 := PieceTen.fee F086.valid n0218
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,25,26⟩ State.av076 29437992 := PieceTen.cutT 2 (by decide) 51 n0197 n0217
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,25,26⟩ State.av063 26870888 := PieceTen.fee F076.valid n0196
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,960,968,12,13⟩ State.av063 26870888 := PieceTen.cutT 2 (by decide) 25 n0168 n0195
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,960,968,12,13⟩ State.av062 26204538 := PieceTen.fee F063.valid n0167
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,968,976,24,25⟩ State.av093 27626356 := L069.paid State.av093
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,968,976,25,26⟩ State.av093 27626356 := L070.paid State.av093
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,968,976,12,13⟩ State.av093 27626356 := PieceTen.cutT 2 (by decide) 25 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,968,976,12,13⟩ State.av062 26204538 := PieceTen.fee F093.valid n0238
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,480,488,12,13⟩ State.av062 26204538 := PieceTen.cutY 2 (by decide) 968 n0166 n0237
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,48,49⟩ State.av097 31967868 := L071.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,48,49⟩ State.av096 31056380 := PieceTen.fee F097.valid n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,49,50⟩ State.av098 31522180 := L072.paid State.av098
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,49,50⟩ State.av096 31056380 := PieceTen.fee F098.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6200,1920,1936,24,25⟩ State.av096 31056380 := PieceTen.cutT 2 (by decide) 49 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6200,1920,1936,24,25⟩ State.av095 30546202 := PieceTen.fee F096.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,50,51⟩ State.av100 31358344 := L073.paid State.av100
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,50,51⟩ State.av099 31012002 := PieceTen.fee F100.valid n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,6192,6200,1920,1936,51,52⟩ State.av099 31012002 := L074.paid State.av099
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6200,1920,1936,25,26⟩ State.av099 31012002 := PieceTen.cutT 2 (by decide) 51 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,6192,6200,1920,1936,25,26⟩ State.av095 30546202 := PieceTen.fee F099.valid n0253
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,16,6192,6200,1920,1936,12,13⟩ State.av095 30546202 := PieceTen.cutT 2 (by decide) 25 n0246 n0252
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,16,6200,6208,1920,1936,12,13⟩ State.av095 30546202 := L075.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,960,968,12,13⟩ State.av095 30546202 := PieceTen.cutX 2 (by decide) 6200 n0245 n0257
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,960,968,12,13⟩ State.av094 30017814 := PieceTen.fee F095.valid n0244
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,968,976,12,13⟩ State.av094 30017814 := L076.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,480,488,12,13⟩ State.av094 30017814 := PieceTen.cutY 2 (by decide) 968 n0243 n0258
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,480,488,12,13⟩ State.av062 26204538 := PieceTen.fee F094.valid n0242
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,12,13⟩ State.av062 26204538 := PieceTen.cutX 2 (by decide) 1548 n0165 n0241
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,12,13⟩ State.av061 21245984 := PieceTen.fee F062.valid n0164
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,104,105⟩ State.av105 31059442 := L077.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,104,105⟩ State.av104 30349544 := PieceTen.fee F105.valid n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,105,106⟩ State.av104 30349544 := L078.paid State.av104
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,52,53⟩ State.av104 30349544 := PieceTen.cutT 2 (by decide) 105 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,52,53⟩ State.av103 27264210 := PieceTen.fee F104.valid n0267
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,106,107⟩ State.av107 28939654 := L079.paid State.av107
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,106,107⟩ State.av106 28227734 := PieceTen.fee F107.valid n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,960,968,107,108⟩ State.av106 28227734 := L080.paid State.av106
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,53,54⟩ State.av106 28227734 := PieceTen.cutT 2 (by decide) 107 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3096,960,968,53,54⟩ State.av103 27264210 := PieceTen.fee F106.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,960,968,26,27⟩ State.av103 27264210 := PieceTen.cutT 2 (by decide) 53 n0266 n0271
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,960,968,26,27⟩ State.av103 27264210 := L081.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,26,27⟩ State.av103 27264210 := PieceTen.cutX 2 (by decide) 3096 n0265 n0276
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,480,484,26,27⟩ State.av102 26735822 := PieceTen.fee F103.valid n0264
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,26,27⟩ State.av108 29718912 := L082.paid State.av108
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,484,488,26,27⟩ State.av102 26735822 := PieceTen.fee F108.valid n0278
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,26,27⟩ State.av102 26735822 := PieceTen.cutY 2 (by decide) 484 n0263 n0277
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,26,27⟩ State.av101 24562518 := PieceTen.fee F102.valid n0262
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,54,55⟩ State.av110 27264210 := L083.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,54,55⟩ State.av109 26735822 := PieceTen.fee F110.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,240,244,55,56⟩ State.av109 26735822 := L084.paid State.av109
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,27,28⟩ State.av109 26735822 := PieceTen.cutT 2 (by decide) 55 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,240,244,27,28⟩ State.av101 24562518 := PieceTen.fee F109.valid n0280
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,13,14⟩ State.av101 24562518 := PieceTen.cutT 2 (by decide) 27 n0261 n0279
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,13,14⟩ State.av061 21245984 := PieceTen.fee F101.valid n0260
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,6,7⟩ State.av061 21245984 := PieceTen.cutT 2 (by decide) 13 n0163 n0259
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,6,7⟩ State.av037 19554060 := PieceTen.fee F061.valid n0162
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,120,122,6,7⟩ State.av037 19554060 := PieceTen.cutX 2 (by decide) 772 n0107 n0161
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,120,122,6,7⟩ State.av036 15687042 := PieceTen.fee F037.valid n0106
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,12,13⟩ State.av112 17992170 := L085.paid State.av112
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,244,248,13,14⟩ State.av112 17992170 := L086.paid State.av112
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,244,248,6,7⟩ State.av112 17992170 := PieceTen.cutT 2 (by decide) 13 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,244,248,6,7⟩ State.av111 17016462 := PieceTen.fee F112.valid n0287
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,12,13⟩ State.av111 17016462 := L087.paid State.av111
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,13,14⟩ State.av111 17016462 := L088.paid State.av111
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,244,248,6,7⟩ State.av111 17016462 := PieceTen.cutT 2 (by decide) 13 n0291 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,122,124,6,7⟩ State.av111 17016462 := PieceTen.cutX 2 (by decide) 772 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,122,124,6,7⟩ State.av036 15687042 := PieceTen.fee F111.valid n0285
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,6,7⟩ State.av036 15687042 := PieceTen.cutY 2 (by decide) 122 n0105 n0284
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,6,7⟩ State.av035 11765182 := PieceTen.fee F036.valid n0104
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,28,29⟩ State.av117 23924866 := L089.paid State.av117
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,28,29⟩ State.av116 23691306 := PieceTen.fee F117.valid n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,240,244,29,30⟩ State.av116 23691306 := L090.paid State.av116
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,14,15⟩ State.av116 23691306 := PieceTen.cutT 2 (by decide) 29 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,14,15⟩ State.av115 17956906 := PieceTen.fee F116.valid n0300
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,240,244,15,16⟩ State.av115 17956906 := L091.paid State.av115
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,240,244,7,8⟩ State.av115 17956906 := PieceTen.cutT 2 (by decide) 15 n0299 n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,240,244,7,8⟩ State.av114 16981198 := PieceTen.fee F115.valid n0298
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,244,248,7,8⟩ State.av114 16981198 := L092.paid State.av114
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,120,124,7,8⟩ State.av114 16981198 := PieceTen.cutY 2 (by decide) 244 n0297 n0305
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,120,124,7,8⟩ State.av113 16525638 := PieceTen.fee F114.valid n0296
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,14,15⟩ State.av120 22135752 := L093.paid State.av120
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,14,15⟩ State.av119 17596326 := PieceTen.fee F120.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,240,244,15,16⟩ State.av119 17596326 := L094.paid State.av119
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,7,8⟩ State.av119 17596326 := PieceTen.cutT 2 (by decide) 15 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,240,244,7,8⟩ State.av118 17379004 := PieceTen.fee F119.valid n0309
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,14,15⟩ State.av121 18728418 := L095.paid State.av121
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,488,496,15,16⟩ State.av122 19270028 := L096.paid State.av122
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,30,31⟩ State.av123 21252100 := L097.paid State.av123
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,31,32⟩ State.av124 22002870 := L098.paid State.av124
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,488,496,31,32⟩ State.av123 21252100 := PieceTen.fee F124.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,488,496,15,16⟩ State.av123 21252100 := PieceTen.cutT 2 (by decide) 31 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,488,496,15,16⟩ State.av122 19270028 := PieceTen.fee F123.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,15,16⟩ State.av122 19270028 := PieceTen.cutX 2 (by decide) 1548 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,244,248,15,16⟩ State.av121 18728418 := PieceTen.fee F122.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,244,248,7,8⟩ State.av121 18728418 := PieceTen.cutT 2 (by decide) 15 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,244,248,7,8⟩ State.av118 17379004 := PieceTen.fee F121.valid n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,120,124,7,8⟩ State.av118 17379004 := PieceTen.cutY 2 (by decide) 244 n0308 n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,120,124,7,8⟩ State.av113 16525638 := PieceTen.fee F118.valid n0307
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,7,8⟩ State.av113 16525638 := PieceTen.cutX 2 (by decide) 386 n0295 n0306
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,60,62,7,8⟩ State.av035 11765182 := PieceTen.fee F113.valid n0294
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,60,62,3,4⟩ State.av035 11765182 := PieceTen.cutT 2 (by decide) 7 n0103 n0293
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,60,62,3,4⟩ State.av034 11066394 := PieceTen.fee F035.valid n0102
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,12,13⟩ State.av125 12989442 := L099.paid State.av125
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,62,64,13,14⟩ State.av125 12989442 := L100.paid State.av125
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,6,7⟩ State.av125 12989442 := PieceTen.cutT 2 (by decide) 13 n0327 n0328
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,28,31⟩ State.av128 17201366 := L101.paid State.av128
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,28,31⟩ State.av127 16112592 := PieceTen.fee F128.valid n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,31,32⟩ State.av129 19229400 := L102.paid State.av129
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,248,252,31,32⟩ State.av127 16112592 := PieceTen.fee F129.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,248,252,7,8⟩ State.av127 16112592 := PieceTen.cutT 4 (by decide) 31 n0334 n0336
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,14,15⟩ State.av131 23851028 := L103.paid State.av131
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,14,15⟩ State.av130 19284176 := PieceTen.fee F131.valid n0341
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,496,500,30,31⟩ State.av133 23851028 := L104.paid State.av133
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,500,504,30,31⟩ State.av133 23851028 := L105.paid State.av133
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,248,252,30,31⟩ State.av133 23851028 := PieceTen.cutY 2 (by decide) 500 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,248,252,30,31⟩ State.av132 20867938 := PieceTen.fee F133.valid n0345
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1984,2008,31,32⟩ State.av134 21579858 := L106.paid State.av134
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,2008,2016,31,32⟩ State.av134 21579858 := L107.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,496,504,31,32⟩ State.av134 21579858 := PieceTen.cutY 4 (by decide) 2008 n0351 n0352
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,992,1000,31,32⟩ State.av134 21579858 := L108.paid State.av134
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,1000,1008,31,32⟩ State.av134 21579858 := L109.paid State.av134
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,496,504,31,32⟩ State.av134 21579858 := PieceTen.cutY 2 (by decide) 1000 n0354 n0355
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,248,252,31,32⟩ State.av134 21579858 := PieceTen.cutX 2 (by decide) 1548 n0350 n0353
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,248,252,31,32⟩ State.av132 20867938 := PieceTen.fee F134.valid n0349
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,15,16⟩ State.av132 20867938 := PieceTen.cutT 2 (by decide) 31 n0344 n0348
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,248,252,15,16⟩ State.av130 19284176 := PieceTen.fee F132.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,248,252,7,8⟩ State.av130 19284176 := PieceTen.cutT 2 (by decide) 15 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,248,252,7,8⟩ State.av127 16112592 := PieceTen.fee F130.valid n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,124,126,7,8⟩ State.av127 16112592 := PieceTen.cutX 2 (by decide) 772 n0333 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,124,126,7,8⟩ State.av126 15415456 := PieceTen.fee F127.valid n0332
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,14,15⟩ State.av136 17000090 := L110.paid State.av136
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,14,15⟩ State.av135 16035996 := PieceTen.fee F136.valid n0360
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1540,504,512,30,31⟩ State.av138 22472280 := L111.paid State.av138
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,504,512,30,31⟩ State.av138 22472280 := L112.paid State.av138
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,30,31⟩ State.av138 22472280 := PieceTen.cutX 2 (by decide) 1540 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,30,31⟩ State.av137 19840818 := PieceTen.fee F138.valid n0364
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1008,1016,31,32⟩ State.av139 23946828 := L113.paid State.av139
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1016,1024,31,32⟩ State.av140 24656726 := L114.paid State.av140
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1016,1024,31,32⟩ State.av139 23946828 := PieceTen.fee F140.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1540,504,512,31,32⟩ State.av139 23946828 := PieceTen.cutY 2 (by decide) 1016 n0370 n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1008,1016,31,32⟩ State.av142 25458800 := L115.paid State.av142
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1008,1016,31,32⟩ State.av141 25030364 := PieceTen.fee F142.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1016,1024,31,32⟩ State.av141 25030364 := L116.paid State.av141
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,504,512,31,32⟩ State.av141 25030364 := PieceTen.cutY 2 (by decide) 1016 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,1540,1544,504,512,31,32⟩ State.av139 23946828 := PieceTen.fee F141.valid n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,31,32⟩ State.av139 23946828 := PieceTen.cutX 2 (by decide) 1540 n0369 n0373
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,252,256,31,32⟩ State.av137 19840818 := PieceTen.fee F139.valid n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,15,16⟩ State.av137 19840818 := PieceTen.cutT 2 (by decide) 31 n0363 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,252,256,15,16⟩ State.av135 16035996 := PieceTen.fee F137.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,252,256,7,8⟩ State.av135 16035996 := PieceTen.cutT 2 (by decide) 15 n0359 n0361
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,252,256,14,15⟩ State.av143 18930096 := L117.paid State.av143
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,252,256,15,16⟩ State.av144 21063834 := L118.paid State.av144
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,252,256,15,16⟩ State.av143 18930096 := PieceTen.fee F144.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,252,256,7,8⟩ State.av143 18930096 := PieceTen.cutT 2 (by decide) 15 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,252,256,7,8⟩ State.av135 16035996 := PieceTen.fee F143.valid n0379
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,126,128,7,8⟩ State.av135 16035996 := PieceTen.cutX 2 (by decide) 772 n0358 n0378
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,126,128,7,8⟩ State.av126 15415456 := PieceTen.fee F135.valid n0357
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,7,8⟩ State.av126 15415456 := PieceTen.cutY 2 (by decide) 126 n0331 n0356
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,62,64,7,8⟩ State.av125 12989442 := PieceTen.fee F126.valid n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,62,64,3,4⟩ State.av125 12989442 := PieceTen.cutT 2 (by decide) 7 n0326 n0329
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,62,64,3,4⟩ State.av034 11066394 := PieceTen.fee F125.valid n0325
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,30,32,3,4⟩ State.av034 11066394 := PieceTen.cutY 2 (by decide) 62 n0101 n0324
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,240,244,12,13⟩ State.av149 25439818 := L119.paid State.av149
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,240,244,12,13⟩ State.av149 25439818 := L120.paid State.av149
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,12,13⟩ State.av149 25439818 := PieceTen.cutX 2 (by decide) 780 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,12,13⟩ State.av148 23507286 := PieceTen.fee F149.valid n0392
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,12,13⟩ State.av148 23507286 := L121.paid State.av148
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,12,13⟩ State.av148 23507286 := PieceTen.cutY 2 (by decide) 122 n0391 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,12,13⟩ State.av147 18776598 := PieceTen.fee F148.valid n0390
theorem n0398 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,120,122,13,14⟩ State.av150 19740692 := L122.paid State.av150
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,122,124,26,27⟩ State.av150 19740692 := L123.paid State.av150
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,122,124,27,28⟩ State.av150 19740692 := L124.paid State.av150
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,122,124,13,14⟩ State.av150 19740692 := PieceTen.cutT 2 (by decide) 27 n0400 n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,13,14⟩ State.av150 19740692 := PieceTen.cutY 2 (by decide) 122 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,60,62,13,14⟩ State.av147 18776598 := PieceTen.fee F150.valid n0397
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,6,7⟩ State.av147 18776598 := PieceTen.cutT 2 (by decide) 13 n0389 n0396
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,6,7⟩ State.av146 16211510 := PieceTen.fee F147.valid n0388
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,8,776,784,240,246,7,8⟩ State.av151 18156058 := L125.paid State.av151
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,492,496,14,15⟩ State.av152 20665082 := L126.paid State.av152
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,492,496,14,15⟩ State.av152 20665082 := L127.paid State.av152
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,246,248,14,15⟩ State.av152 20665082 := PieceTen.cutX 2 (by decide) 1560 n0408 n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,246,248,15,16⟩ State.av153 22088922 := L128.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,246,248,15,16⟩ State.av152 20665082 := PieceTen.fee F153.valid n0411
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,8,776,784,246,248,7,8⟩ State.av152 20665082 := PieceTen.cutT 2 (by decide) 15 n0407 n0410
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,8,776,784,246,248,7,8⟩ State.av151 18156058 := PieceTen.fee F152.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,7,8⟩ State.av151 18156058 := PieceTen.cutY 4 (by decide) 246 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,60,62,7,8⟩ State.av146 16211510 := PieceTen.fee F151.valid n0403
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,60,62,3,4⟩ State.av146 16211510 := PieceTen.cutT 2 (by decide) 7 n0387 n0402
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,60,62,3,4⟩ State.av145 12907954 := PieceTen.fee F146.valid n0386
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,12,13⟩ State.av155 21430424 := L129.paid State.av155
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,13,14⟩ State.av156 23639950 := L130.paid State.av156
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,62,64,13,14⟩ State.av155 21430424 := PieceTen.fee F156.valid n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,6,7⟩ State.av155 21430424 := PieceTen.cutT 2 (by decide) 13 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,6,7⟩ State.av154 14904092 := PieceTen.fee F155.valid n0415
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,248,252,14,15⟩ State.av159 23176512 := L131.paid State.av159
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,248,252,14,15⟩ State.av158 21752672 := PieceTen.fee F159.valid n0425
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,496,500,15,16⟩ State.av160 24486780 := L132.paid State.av160
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,500,504,15,16⟩ State.av160 24486780 := L133.paid State.av160
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,248,252,15,16⟩ State.av160 24486780 := PieceTen.cutY 2 (by decide) 500 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,248,252,15,16⟩ State.av158 21752672 := PieceTen.fee F160.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,248,252,7,8⟩ State.av158 21752672 := PieceTen.cutT 2 (by decide) 15 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,248,252,7,8⟩ State.av157 21297112 := PieceTen.fee F158.valid n0423
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,248,252,7,8⟩ State.av157 21297112 := L134.paid State.av157
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,124,126,7,8⟩ State.av157 21297112 := PieceTen.cutX 2 (by decide) 780 n0422 n0430
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,126,128,7,8⟩ State.av157 21297112 := L135.paid State.av157
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,7,8⟩ State.av157 21297112 := PieceTen.cutY 2 (by decide) 126 n0421 n0431
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,62,64,7,8⟩ State.av154 14904092 := PieceTen.fee F157.valid n0420
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,62,64,3,4⟩ State.av154 14904092 := PieceTen.cutT 2 (by decide) 7 n0414 n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,62,64,3,4⟩ State.av145 12907954 := PieceTen.fee F154.valid n0413
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,30,32,3,4⟩ State.av145 12907954 := PieceTen.cutY 2 (by decide) 62 n0385 n0412
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,30,32,3,4⟩ State.av034 11066394 := PieceTen.fee F145.valid n0384
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,3,4⟩ State.av034 11066394 := PieceTen.cutX 2 (by decide) 97 n0100 n0383
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,15,16,3,4⟩ State.av000 9174962 := PieceTen.fee F034.valid n0099
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,15,16,1,2⟩ State.av000 9174962 := PieceTen.cutT 2 (by decide) 3 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_48_15_4
