import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_17_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,3,24,2,11,9,9,7,5,23,20,7,10,9,1,5,7,9,2,13,5,15,7,1,19,11,1,4,23,2,2,1,5,26,5,0,3,7,0,0,6,1,7,7,14,4,4,8,7,10,23,1,1,4,12,3,7,10,16,0,6,1,2,11,4,23,12,1,6,7,6,9,7,30,10,3,14,2,5,5,0,11,15,9,6,11,0,14,5,2,7,2,4,3,4,8,6,16,11,6,8,9,14,3,3,8,7,0,0,6,20,7,6,3,6,3,3,8,5,3,22,8,16,1,14,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,0,0,1,1,0,0,0,2,2,0,0,1,0,0,0,2,1,1,2,1,1,0,0,0,2,0,1,0,1,0,2,0,3,0,0,1,0,1,1,2,1,0,2,0,0,0,0,1,0,0,3,0,6,0,0,1,0,0,2,1,1,1,2,1,0,2,1,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,0,3,2,1,0,0,4,3,2,2,6,0,0,0,0,1,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,14,4,10,7,1,3,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,12,2,0,2,1,2,6,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,16,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,7,2,7,7,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,8,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,1,0,0,11,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,2,8]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,5,14,1,3,0,9,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,13,3,0,7,0,3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [29]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [19,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,31]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [0,24,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,5,4]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [7,14,6,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,13,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,18,8,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [29,2,1]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [22,17,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,26,7,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,4,1,2,0,3,0,1,1,6,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [23]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [23,4]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [8,2,1,1,2,0,3,1,7,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,1,5,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,8,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [5,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,11,6]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,1,8,15]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,3,0,2,0,11,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,7,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,7,5]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [1,3,3,0,2,3,6,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,20]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [8,14,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,10,9]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [10,0,2,0,13]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,4,0,2,0,3,4,3,0]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [8,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9,2,1,1,2,0,3,0,1,1,2,4,0]
noncomputable def av070 := keep p070 av028
def p071 : List ℕ := [31]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,1,5,8,3,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [3,2,8,19]
noncomputable def av077 := keep p077 av027
def p078 : List ℕ := [3,0,4,27,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,6,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [21]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13,5,3,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,4]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,25]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,0,4,4,6]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [21,3]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [4,25]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,1,0,4,3,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,23]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,10]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [24]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [29]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,0,4,3,4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [9,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,19]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [8,0,2,0,4,3,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,10,5,5,0,3]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [21,3,8]
noncomputable def av104 := keep p104 av078
def p105 : List ℕ := [16,14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,3,7,10,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,3,7,11,2,6]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [30,5]
noncomputable def av108 := keep p108 av077
def p109 : List ℕ := [37]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,4,3,0,4,4,5,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,17,4]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [3,4,9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,6,0,2,0,12,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,5,2,5,4]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [5,3,10,3,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,16,4]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [6,4,0,2,0,4,8,0]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [8,8,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,6,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,4,14]
noncomputable def av124 := keep p124 av108
def p125 : List ℕ := [3,21,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,0,4,3,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,13,12]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [18,0,5,1]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [3,1,23]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,23,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3,1,0,5,3,13,5,14]
noncomputable def av131 := keep p131 av000
def p132 : List ℕ := [33,7,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,5,34,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [17,4,15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,24,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,12]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [3,7,12,3]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [4,25]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [30]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [17]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,8]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [4,21]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,26,0]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,28]
noncomputable def av150 := keep p150 av132
def p151 : List ℕ := [5,13,0,10,0,6,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,4]
noncomputable def av153 := keep p153 av131
end State
namespace L000
def region : Geom := ⟨20,32,34,36,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65504),(1,262082),(1,8168),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(24,28672),(1,491520),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,136,144,352,355,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,8700),(1,4080),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,229376),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,272,280,710,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,24544),(1,65508),(1,262114),(1,8168),(1,1008),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,280,288,710,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1443889152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,272,280,710,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,1008),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,272,280,710,712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,280,288,710,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,8700),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1050628)]
noncomputable def ver := R19Ten.Physical.table [(26,230400),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1443889152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258476 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,136,144,356,357,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,98272),(1,65504),(1,262082),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001302 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,272,288,712,713,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,20464),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36399012 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,272,288,712,713,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32704),(1,65520),(1,65504),(1,65504),(1,262082),(1,8168),(1,1016),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36399012 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1088,1104,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,90080),(1,65504),(1,262114),(1,8168),(1,1016),(1,3145748)]
noncomputable def ver := R19Ten.Physical.table [(24,59392),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35995758 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1104,1152,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3145748)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36286052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,544,560,1428,1430,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16356),(1,65508),(1,262114),(1,8168),(1,1016),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36612804 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,544,560,1428,1430,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147783)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36612804 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,2860,2862,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38058200 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1120,2860,2862,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38058200 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1088,1120,2862,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466170 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1088,1120,2862,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466170 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,544,560,1428,1430,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39205386 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1088,1120,2856,2858,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39334176 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1088,1120,2858,2860,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65504),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,20480),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38655280 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,4352,4384,11440,11448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436258 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,4352,4384,11448,11456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40022038 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2192,2240,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,560,576,1428,1430,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,13820),(1,8176),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34012252 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,560,576,1428,1430,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147796)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34012252 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,560,576,1428,1430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34012252 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,560,576,1430,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34864060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1120,1136,2860,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38607272 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1120,1136,2860,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37753906 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1136,1152,2860,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35481080 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1136,1152,2860,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35481080 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,544,560,1424,1426,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881994 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,1088,1104,2852,2856,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726008 := PieceTen.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,2176,2208,5704,5708,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39342344 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,2176,2208,5708,5712,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39342344 := PieceTen.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4352,4384,11408,11416,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733878 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,4352,4384,11408,11416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443776 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4352,4384,11416,11424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40666626 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2192,2208,5704,5712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39117542 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1104,1120,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726008 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,1024,1088,1104,2848,2852,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40491918 := PieceTen.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,1024,1088,1104,2848,2852,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41549292 := PieceTen.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2176,2208,5696,5700,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41761050 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,8704,8736,22800,22816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43595732 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,8736,8832,22800,22816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42048670 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1104,1120,2848,2852,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38298232 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1104,1120,2848,2852,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39024854 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,8704,8736,22816,22832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42130350 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,8704,8736,22832,22848,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41507436 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8704,8736,22832,22848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42418924 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4368,4384,11408,11424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40543342 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4352,4384,11408,11416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43269842 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,4352,4384,11408,11416,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43601932 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8704,8768,22832,22840,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942686 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8704,8768,22832,22840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43796052 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,8704,8768,22840,22848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43450106 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2192,2208,5704,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38098650 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2192,2208,5704,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935814 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2208,2224,5704,5712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39059912 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2224,2240,5704,5712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724304 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2224,2240,5704,5712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,512000),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724304 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4448,4464,11408,11424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39993216 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4448,4464,11408,11424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40830380 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,4464,4480,11408,11424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39993216 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4464,4480,11408,11424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40703114 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,280,288,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35665582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,560,576,1424,1426,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,1443889152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36281918 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,4480,4544,11408,11420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40340640 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4480,4544,11420,11424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40609552 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,4480,4544,11420,11424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,10748),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41319450 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1136,1152,2852,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37271408 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,4352,4384,11424,11432,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40167118 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,4352,4384,11424,11432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41040978 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4352,4384,11432,11440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39584764 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4352,4384,11432,11440,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40238842 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,4352,4384,11432,11440,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41092208 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2192,2208,5712,5720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36835322 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1104,1120,2856,2860,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37952728 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,17408,17472,45696,45712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42383862 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,17408,17472,45712,45760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41693534 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,4368,4384,11424,11440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40238842 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2192,2208,5712,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39584764 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1088,1104,2856,2860,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41092208 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2208,2224,5712,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37987262 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2208,2224,5712,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38898750 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,4448,4480,11424,11432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41114280 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,4448,4480,11432,11440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41727180 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4448,4480,11424,11432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42178590 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,4448,4480,11424,11432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453510 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4448,4480,11432,11440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42944928 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2176,2192,5720,5728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3475479)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41119328 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2176,2192,5720,5728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41119328 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2192,2208,5720,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41119328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2208,2240,5720,5724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38036848 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2208,2240,5724,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38036848 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1088,1104,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1104,1120,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403008 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2240,2272,5712,5716,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38125788 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2240,2272,5716,5720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38125788 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1120,1136,2856,2860,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,24560),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38125788 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1136,1152,2856,2860,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37194856 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1120,1136,2856,2860,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38441058 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,1120,1136,2856,2860,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1443889152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39641654 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2240,2272,5712,5716,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41279714 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2240,2272,5716,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,907018240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41467270 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2272,2304,5712,5716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39079644 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2272,2304,5716,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212070 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2272,2304,5716,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212070 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2240,2272,5720,5724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,303038464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38828206 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2240,2272,5724,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,303038464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39010612 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1136,1152,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35143910 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,2240,2256,5720,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,6652),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697690 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2256,2272,5720,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697690 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1136,1152,2860,2864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37523180 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1136,1152,2860,2864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39684998 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1088,1120,2864,2866,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8160),(1,65504),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,20480),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37735082 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1088,1120,2866,2868,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38928698 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1088,1120,2866,2868,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,40928),(1,65504),(1,262082),(1,8168),(1,1016),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39582776 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1088,1120,2866,2868,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,3999767)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40199796 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1088,1104,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3415063)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598470 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1104,1120,2864,2868,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598470 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1104,1120,2864,2868,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598470 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,2176,2224,5736,5744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778694 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,2224,2240,5736,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778694 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2224,2240,5736,5744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778694 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1120,1136,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36282886 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1136,1152,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16416768),(1,10033823744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35893724 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,2240,2272,5728,5732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,20464),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38171110 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,2240,2272,5732,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38825188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1136,1152,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36680230 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2240,2272,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38564254 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2272,2304,5736,5740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,1443889152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,2240,2272,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7411735)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2272,2304,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1120,1136,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,12284),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1136,1152,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7609367)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,272,280,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35217428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,32,2240,2272,5728,5732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38658334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,32,2272,2304,5728,5732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65474),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,10570694656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38658334 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,1120,1152,2866,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65504),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8198167)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,16,136,144,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,6652),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713426 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L141
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27450630 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27450630 36258476 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27450630 29391528 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29391528 33001302 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 33001302 33739294 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 33739294 36399012 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 33739294 34465916 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 34465916 35995758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27450630 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27450630 36258476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27450630 29391528 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29391528 33001302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,136,144,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 33001302 33739294 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,272,288,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 33739294 36399012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,272,288,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av004 33739294 34465916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 34465916 35995758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1104,1152,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 34465916 36286052 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 29391528 31235542 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31235542 35701316 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 35701316 36612804 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36612804 37466170 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2860,2862,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 37466170 38058200 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av010 35701316 38293898 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 38293898 39205386 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av014 38293898 38655280 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 38655280 39334176 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av010 35701316 36881716 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,5720,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 36881716 38436258 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,11448,11456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 38436258 40022038 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av009 31235542 32352904 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1428,1430,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32352904 34012252 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1430,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 32352904 34864060 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1104,1152,2852,2856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 34465916 36286052 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,136,144,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 29391528 31235542 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,272,280,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31235542 35701316 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,272,280,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 35701316 36612804 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 36612804 37466170 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2860,2862,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 37466170 38058200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av010 35701316 38293898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1428,1430,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 38293898 39205386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av014 38293898 38655280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 38655280 39334176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av010 35701316 36881716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,5720,5728,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 36881716 38436258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,11448,11456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 38436258 40022038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,280,288,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av009 31235542 32352904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1428,1430,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 32352904 34012252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1430,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 32352904 34864060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,560,576,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 34864060 35481080 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 35481080 37753906 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2860,2864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 37753906 38607272 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av002 29391528 30293630 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 30293630 30987746 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 30987746 32490534 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 32490534 36881994 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 36881994 38726008 = true) ∧ (PieceTen.feeOK ⟨640,512,1088,1104,2852,2856,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p032 State.av031 38726008 39342344 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2852,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 38726008 39117542 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,11408,11416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 39117542 39733878 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 39733878 40443776 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,11416,11424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 39117542 40666626 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av029 32490534 33420050 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 33420050 37596860 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 37596860 39869776 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 34864060 35481080 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 35481080 37753906 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2860,2864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 37753906 38607272 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,68,72,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av002 29391528 30293630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,136,144,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 30293630 30987746 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,272,280,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 30987746 32490534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,272,280,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 32490534 36881994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 36881994 38726008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,512,1088,1104,2852,2856,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p032 State.av031 38726008 39342344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2852,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av031 38726008 39117542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,11408,11416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p034 State.av033 39117542 39733878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av034 39733878 40443776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,11416,11424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 39117542 40666626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,272,280,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av029 32490534 33420050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 33420050 37596860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 37596860 39869776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1088,1104,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 39869776 40491918 = true) ∧ (PieceTen.feeOK ⟨640,1024,1088,1104,2848,2852,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p041 State.av040 40491918 41549292 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av039 39869776 41336750 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 41336750 41761050 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2208,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av042 41336750 42048670 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8736,22800,22816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 42048670 43595732 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av038 37596860 38298232 = true) ∧ (PieceTen.feeOK ⟨640,128,1104,1120,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 38298232 39024854 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av037 33420050 35975984 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 35975984 36244896 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 36244896 37791958 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,5704,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 37791958 40543342 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8736,22816,22832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 40543342 42130350 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8736,22832,22848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 40543342 41507436 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8736,22832,22848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 41507436 42418924 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av050 37791958 39555988 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 39869776 40491918 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,1024,1088,1104,2848,2852,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p041 State.av040 40491918 41549292 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av039 39869776 41336750 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,5696,5700,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 41336750 41761050 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2208,5700,5704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av042 41336750 42048670 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8736,22800,22816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 42048670 43595732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av038 37596860 38298232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1104,1120,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 38298232 39024854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av037 33420050 35975984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 35975984 36244896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 36244896 37791958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,5704,5712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 37791958 40543342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8736,22816,22832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 40543342 42130350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8736,22832,22848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av051 40543342 41507436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8736,22832,22848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 41507436 42418924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av050 37791958 39555988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4352,4384,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 39555988 42728072 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 42728072 43269842 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av056 42728072 43601932 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,11416,11424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av055 39555988 41341336 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,22832,22840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 41341336 42942686 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,22832,22840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 42942686 43796052 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8768,22840,22848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av059 41341336 43450106 = true) ∧ (PieceTen.feeOK ⟨1280,64,2192,2208,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av049 36244896 38098650 = true) ∧ (PieceTen.feeOK ⟨1280,128,2192,2208,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 38098650 38935814 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av048 35975984 39059912 = true) ∧ (PieceTen.feeOK ⟨1280,64,2224,2240,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 39059912 39724304 = true) ∧ (PieceTen.feeOK ⟨1280,128,2224,2240,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av066 39724304 39993216 = true) ∧ (PieceTen.feeOK ⟨2560,256,4448,4464,11408,11424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 39993216 40830380 = true) ∧ (PieceTen.feeOK ⟨2560,256,4464,4480,11408,11424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av067 39993216 40703114 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av028 30987746 35665582 = true) ∧ (PieceTen.feeOK ⟨160,64,280,288,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 35665582 36281918 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,11408,11416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 39555988 42728072 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 42728072 43269842 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11408,11416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av056 42728072 43601932 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,11416,11424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av055 39555988 41341336 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,22832,22840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 41341336 42942686 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,22832,22840,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 42942686 43796052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8768,22840,22848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av059 41341336 43450106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,2192,2208,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av049 36244896 38098650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,2192,2208,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 38098650 38935814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av048 35975984 39059912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,2224,2240,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 39059912 39724304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,2224,2240,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av066 39724304 39993216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,4448,4464,11408,11424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 39993216 40830380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,4464,4480,11408,11424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av067 39993216 40703114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,280,288,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av028 30987746 35665582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,280,288,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 35665582 36281918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,560,576,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 36281918 36993838 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 36993838 40340640 = true) ∧ (PieceTen.feeOK ⟨2560,64,4480,4544,11420,11424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 40340640 40609552 = true) ∧ (PieceTen.feeOK ⟨2560,128,4480,4544,11420,11424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 40609552 41319450 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av072 36993838 37271408 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av027 30293630 32849564 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 32849564 35006456 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 35006456 35998158 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 35998158 36835322 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 36835322 37799416 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,11424,11432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 37799416 39528868 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11424,11432,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 39528868 40167118 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11424,11432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av082 39528868 41040978 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,11432,11440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av081 37799416 39584764 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,11432,11440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 39584764 40238842 = true) ∧ (PieceTen.feeOK ⟨2560,256,4352,4384,11432,11440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 40238842 41092208 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1426,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 36281918 36993838 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 36993838 40340640 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,4480,4544,11420,11424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 40340640 40609552 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,4480,4544,11420,11424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 40609552 41319450 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av072 36993838 37271408 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,32,136,144,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av027 30293630 32849564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,272,280,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 32849564 35006456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 35006456 35998158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 35998158 36835322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 36835322 37799416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,11424,11432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 37799416 39528868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11424,11432,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 39528868 40167118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11424,11432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av082 39528868 41040978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,11432,11440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av081 37799416 39584764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,11432,11440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 39584764 40238842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,256,4352,4384,11432,11440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 40238842 41092208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1104,1120,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av079 35998158 37952728 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 35998158 37799416 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 37799416 39584764 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 39584764 40238842 = true) ∧ (PieceTen.feeOK ⟨10240,128,17408,17472,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 40238842 42383862 = true) ∧ (PieceTen.feeOK ⟨10240,128,17408,17472,45712,45760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 40238842 41693534 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1104,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av090 39584764 41092208 = true) ∧ (PieceTen.feeOK ⟨640,64,1104,1120,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 37799416 37987262 = true) ∧ (PieceTen.feeOK ⟨1280,128,2208,2224,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 37987262 38898750 = true) ∧ (PieceTen.feeOK ⟨1280,128,2224,2240,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av095 37987262 39941832 = true) ∧ (PieceTen.feeOK ⟨2560,128,4448,4480,11424,11432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 39941832 41114280 = true) ∧ (PieceTen.feeOK ⟨2560,128,4448,4480,11432,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av097 39941832 41727180 = true) ∧ (PieceTen.feeOK ⟨1280,128,2224,2240,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av095 37987262 38861122 = true) ∧ (PieceTen.feeOK ⟨2560,128,4448,4480,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 38861122 42178590 = true) ∧ (PieceTen.feeOK ⟨2560,256,4448,4480,11424,11432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 42178590 43453510 = true) ∧ (PieceTen.feeOK ⟨2560,128,4448,4480,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av100 38861122 42944928 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av079 35998158 37952728 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 35998158 37799416 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 37799416 39584764 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 39584764 40238842 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,17408,17472,45696,45712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 40238842 42383862 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,17408,17472,45712,45760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 40238842 41693534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,1088,1104,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av090 39584764 41092208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1104,1120,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 37799416 37987262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,2208,2224,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 37987262 38898750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,2224,2240,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av095 37987262 39941832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,4448,4480,11424,11432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 39941832 41114280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,4448,4480,11432,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av097 39941832 41727180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,2224,2240,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av095 37987262 38861122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,4448,4480,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 38861122 42178590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,256,4448,4480,11424,11432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av101 42178590 43453510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,4448,4480,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av100 38861122 42944928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,544,560,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av078 35006456 37719202 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 37719202 38036848 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1104,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 38036848 41119328 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av104 37719202 41403008 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av077 32849564 33327936 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 33327936 33704406 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 33704406 37194856 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 37194856 37584018 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 37584018 38125788 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av111 37584018 38125788 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av109 33704406 34902834 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 34902834 36029014 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 36029014 38441058 = true) ∧ (PieceTen.feeOK ⟨640,256,1120,1136,2856,2860,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 38441058 39641654 = true) ∧ (PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 36029014 38970002 = true) ∧ (PieceTen.feeOK ⟨1280,128,2240,2272,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 38970002 41279714 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av078 35006456 37719202 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 37719202 38036848 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1088,1104,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 38036848 41119328 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av104 37719202 41403008 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,280,288,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av077 32849564 33327936 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 33327936 33704406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 33704406 37194856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 37194856 37584018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 37584018 38125788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av111 37584018 38125788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av109 33704406 34902834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 34902834 36029014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 36029014 38441058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,256,1120,1136,2856,2860,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 38441058 39641654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,128,1120,1136,2856,2860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 36029014 38970002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,2240,2272,5712,5716,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 38970002 41279714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2240,2272,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av118 38970002 41467270 = true) ∧ (PieceTen.feeOK ⟨640,64,1136,1152,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av114 34902834 37798916 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2304,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 37798916 39079644 = true) ∧ (PieceTen.feeOK ⟨1280,64,2272,2304,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 37798916 39212070 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av108 33327936 35143910 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 35143910 36873636 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2272,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 36873636 38828206 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2272,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 36873636 39010612 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av124 35143910 37523180 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 37523180 39697690 = true) ∧ (PieceTen.feeOK ⟨640,128,1136,1152,2860,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 37523180 39684998 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av000 27450630 32986200 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 32986200 33631648 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 33631648 35535224 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 35535224 36192914 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 36192914 36741592 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,2240,2272,5716,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av118 38970002 41467270 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,1136,1152,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av114 34902834 37798916 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2304,5712,5716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 37798916 39079644 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,2272,2304,5716,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 37798916 39212070 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av108 33327936 35143910 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 35143910 36873636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2272,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 36873636 38828206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2272,5724,5728,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 36873636 39010612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av124 35143910 37523180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2860,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 37523180 39697690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,1136,1152,2860,2864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 37523180 39684998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,16,68,72,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av000 27450630 32986200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,136,144,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av131 32986200 33631648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,32,136,144,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 33631648 35535224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,272,280,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 35535224 36192914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 36192914 36741592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1088,1120,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 36741592 37735082 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2866,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av135 36741592 38928698 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1120,2866,2868,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p138 State.av137 38928698 39582776 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2866,2868,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p139 State.av137 38928698 40199796 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av135 36741592 39598470 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av134 36192914 37778694 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av133 35535224 35723070 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 35723070 35893724 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2864,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av143 35893724 36282886 = true) ∧ (PieceTen.feeOK ⟨320,64,560,576,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av143 35893724 36680230 = true) ∧ (PieceTen.feeOK ⟨640,64,1120,1136,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 36680230 38171110 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2272,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 38171110 38825188 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av142 35723070 37910176 = true) ∧ (PieceTen.feeOK ⟨1280,64,2240,2272,5736,5740,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 37910176 38564254 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av132 33631648 35217428 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 35217428 37870660 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2864,2866,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 36741592 37735082 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2866,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av135 36741592 38928698 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,256,1088,1120,2866,2868,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p138 State.av137 38928698 39582776 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2866,2868,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p139 State.av137 38928698 40199796 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av135 36741592 39598470 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av134 36192914 37778694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,280,288,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av133 35535224 35723070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 35723070 35893724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2864,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av143 35893724 36282886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,560,576,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av143 35893724 36680230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,1120,1136,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 36680230 38171110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2272,5732,5736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 38171110 38825188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,560,576,1434,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av142 35723070 37910176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,2240,2272,5736,5740,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 37910176 38564254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,32,136,144,358,359,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av132 33631648 35217428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,32,280,288,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 35217428 37870660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1120,1152,2864,2866,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 37870660 38658334 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av131 32986200 34713426 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,1120,1152,2864,2866,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 37870660 38658334 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,136,144,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av131 32986200 34713426 = true := And.right (G010.all)
end F153
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,88,89,2,3⟩ State.av001 36258476 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,352,355,3,4⟩ State.av001 36258476 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,710,712,6,7⟩ State.av001 36258476 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,710,712,6,7⟩ State.av001 36258476 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,355,356,6,7⟩ State.av001 36258476 := PieceTen.cutX 2 (by decide) 280 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,272,280,710,712,14,15⟩ State.av001 36258476 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,272,280,710,712,15,16⟩ State.av001 36258476 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,710,712,7,8⟩ State.av001 36258476 := PieceTen.cutT 2 (by decide) 15 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,710,712,7,8⟩ State.av001 36258476 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,355,356,7,8⟩ State.av001 36258476 := PieceTen.cutX 2 (by decide) 280 n0012 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,355,356,3,4⟩ State.av001 36258476 := PieceTen.cutT 2 (by decide) 7 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,88,89,3,4⟩ State.av001 36258476 := PieceTen.cutY 4 (by decide) 355 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,88,89,1,2⟩ State.av001 36258476 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,88,89,1,2⟩ State.av000 27450630 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,356,357,4,5⟩ State.av003 33001302 := L007.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,712,713,10,11⟩ State.av005 36399012 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,712,713,11,12⟩ State.av005 36399012 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,712,713,5,6⟩ State.av005 36399012 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,712,713,5,6⟩ State.av004 33739294 := PieceTen.fee F005.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2852,2856,5,6⟩ State.av007 35995758 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2852,2856,5,6⟩ State.av006 34465916 := PieceTen.fee F007.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1152,2852,2856,5,6⟩ State.av008 36286052 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1152,2852,2856,5,6⟩ State.av006 34465916 := PieceTen.fee F008.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,713,714,5,6⟩ State.av006 34465916 := PieceTen.cutX 4 (by decide) 1104 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,713,714,5,6⟩ State.av004 33739294 := PieceTen.fee F006.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,356,357,5,6⟩ State.av004 33739294 := PieceTen.cutY 2 (by decide) 713 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,356,357,5,6⟩ State.av003 33001302 := PieceTen.fee F004.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,356,357,2,3⟩ State.av003 33001302 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,356,357,2,3⟩ State.av002 29391528 := PieceTen.fee F003.valid n0021
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,8,9⟩ State.av011 36612804 := L012.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,9,10⟩ State.av011 36612804 := L013.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,4,5⟩ State.av011 36612804 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2860,2862,8,9⟩ State.av013 38058200 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2860,2862,9,10⟩ State.av013 38058200 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2860,2862,4,5⟩ State.av013 38058200 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2860,2862,4,5⟩ State.av012 37466170 := PieceTen.fee F013.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2862,2864,8,9⟩ State.av012 37466170 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2862,2864,9,10⟩ State.av012 37466170 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2862,2864,4,5⟩ State.av012 37466170 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,4,5⟩ State.av012 37466170 := PieceTen.cutY 2 (by decide) 2862 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,4,5⟩ State.av011 36612804 := PieceTen.fee F012.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,714,716,4,5⟩ State.av011 36612804 := PieceTen.cutY 2 (by decide) 1430 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,714,716,4,5⟩ State.av010 35701316 := PieceTen.fee F011.valid n0040
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,10,11⟩ State.av015 39205386 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,10,11⟩ State.av014 38293898 := PieceTen.fee F015.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2856,2858,11,12⟩ State.av017 39334176 := L019.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2856,2858,11,12⟩ State.av016 38655280 := PieceTen.fee F017.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2858,2860,11,12⟩ State.av016 38655280 := L020.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,11,12⟩ State.av016 38655280 := PieceTen.cutY 2 (by decide) 2858 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1428,1430,11,12⟩ State.av014 38293898 := PieceTen.fee F016.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,5,6⟩ State.av014 38293898 := PieceTen.cutT 2 (by decide) 11 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,5,6⟩ State.av010 35701316 := PieceTen.fee F014.valid n0055
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11440,11448,5,6⟩ State.av019 38436258 := L021.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11448,11456,5,6⟩ State.av020 40022038 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11448,11456,5,6⟩ State.av019 38436258 := PieceTen.fee F020.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5720,5728,5,6⟩ State.av019 38436258 := PieceTen.cutY 2 (by decide) 11448 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5720,5728,5,6⟩ State.av018 36881716 := PieceTen.fee F019.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2240,5720,5728,5,6⟩ State.av018 36881716 := L023.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,5,6⟩ State.av018 36881716 := PieceTen.cutX 4 (by decide) 2192 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,5,6⟩ State.av010 35701316 := PieceTen.fee F018.valid n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,714,716,5,6⟩ State.av010 35701316 := PieceTen.cutY 2 (by decide) 1430 n0054 n0063
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,714,716,2,3⟩ State.av010 35701316 := PieceTen.cutT 2 (by decide) 5 n0039 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,714,716,2,3⟩ State.av009 31235542 := PieceTen.fee F010.valid n0038
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1428,1430,8,9⟩ State.av022 34012252 := L024.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1428,1430,9,10⟩ State.av022 34012252 := L025.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,4,5⟩ State.av022 34012252 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,5,6⟩ State.av022 34012252 := L026.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1428,1430,2,3⟩ State.av022 34012252 := PieceTen.cutT 2 (by decide) 5 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1428,1430,2,3⟩ State.av021 32352904 := PieceTen.fee F022.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,4,5⟩ State.av023 34864060 := L027.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2860,2864,10,11⟩ State.av026 38607272 := L028.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2860,2864,10,11⟩ State.av025 37753906 := PieceTen.fee F026.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2860,2864,11,12⟩ State.av025 37753906 := L029.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,5,6⟩ State.av025 37753906 := PieceTen.cutT 2 (by decide) 11 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,5,6⟩ State.av024 35481080 := PieceTen.fee F025.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2860,2864,10,11⟩ State.av024 35481080 := L030.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2860,2864,11,12⟩ State.av024 35481080 := L031.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2860,2864,5,6⟩ State.av024 35481080 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,5,6⟩ State.av024 35481080 := PieceTen.cutX 2 (by decide) 1136 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,5,6⟩ State.av023 34864060 := PieceTen.fee F024.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1430,1432,2,3⟩ State.av023 34864060 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1430,1432,2,3⟩ State.av021 32352904 := PieceTen.fee F023.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,714,716,2,3⟩ State.av021 32352904 := PieceTen.cutY 2 (by decide) 1430 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,714,716,2,3⟩ State.av009 31235542 := PieceTen.fee F021.valid n0072
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,357,358,2,3⟩ State.av009 31235542 := PieceTen.cutX 2 (by decide) 280 n0037 n0071
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,357,358,2,3⟩ State.av002 29391528 := PieceTen.fee F009.valid n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,178,179,2,3⟩ State.av002 29391528 := PieceTen.cutY 2 (by decide) 357 n0020 n0035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1424,1426,6,7⟩ State.av030 36881994 := L032.paid State.av030
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,512,1088,1104,2852,2856,48,51⟩ State.av031 38726008 := L033.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,512,2176,2208,5704,5708,51,52⟩ State.av032 39342344 := L034.paid State.av032
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,512,2176,2208,5708,5712,51,52⟩ State.av032 39342344 := L035.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,512,1088,1104,2852,2856,51,52⟩ State.av032 39342344 := PieceTen.cutY 2 (by decide) 5708 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,512,1088,1104,2852,2856,51,52⟩ State.av031 38726008 := PieceTen.fee F032.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2852,2856,12,13⟩ State.av031 38726008 := PieceTen.cutT 4 (by decide) 51 n0105 n0106
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,26,27⟩ State.av034 39733878 := L036.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,27,28⟩ State.av035 40443776 := L037.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,27,28⟩ State.av034 39733878 := PieceTen.fee F035.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11408,11416,13,14⟩ State.av034 39733878 := PieceTen.cutT 2 (by decide) 27 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11408,11416,13,14⟩ State.av033 39117542 := PieceTen.fee F034.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11416,11424,13,14⟩ State.av036 40666626 := L038.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11416,11424,13,14⟩ State.av033 39117542 := PieceTen.fee F036.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5704,5712,13,14⟩ State.av033 39117542 := PieceTen.cutY 2 (by decide) 11416 n0113 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,5704,5712,13,14⟩ State.av033 39117542 := L039.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2852,2856,13,14⟩ State.av033 39117542 := PieceTen.cutX 2 (by decide) 2192 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2852,2856,13,14⟩ State.av031 38726008 := PieceTen.fee F033.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2852,2856,6,7⟩ State.av031 38726008 := PieceTen.cutT 2 (by decide) 13 n0104 n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2852,2856,6,7⟩ State.av031 38726008 := L040.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1426,1428,6,7⟩ State.av031 38726008 := PieceTen.cutX 2 (by decide) 1104 n0103 n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1426,1428,6,7⟩ State.av030 36881994 := PieceTen.fee F031.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,712,714,6,7⟩ State.av030 36881994 := PieceTen.cutY 2 (by decide) 1426 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,712,714,6,7⟩ State.av029 32490534 := PieceTen.fee F030.valid n0099
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,1024,1088,1104,2848,2852,112,119⟩ State.av040 40491918 := L041.paid State.av040
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,1024,1088,1104,2848,2852,119,120⟩ State.av041 41549292 := L042.paid State.av041
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,1024,1088,1104,2848,2852,119,120⟩ State.av040 40491918 := PieceTen.fee F041.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2848,2852,14,15⟩ State.av040 40491918 := PieceTen.cutT 8 (by decide) 119 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2848,2852,14,15⟩ State.av039 39869776 := PieceTen.fee F040.valid n0129
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,5696,5700,15,16⟩ State.av043 41761050 := L043.paid State.av043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,5696,5700,15,16⟩ State.av042 41336750 := PieceTen.fee F043.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22800,22816,15,16⟩ State.av045 43595732 := L044.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22800,22816,15,16⟩ State.av044 42048670 := PieceTen.fee F045.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8832,22800,22816,15,16⟩ State.av044 42048670 := L045.paid State.av044
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,5700,5704,15,16⟩ State.av044 42048670 := PieceTen.cutX 4 (by decide) 8736 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,5700,5704,15,16⟩ State.av042 41336750 := PieceTen.fee F044.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2848,2852,15,16⟩ State.av042 41336750 := PieceTen.cutY 2 (by decide) 5700 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2848,2852,15,16⟩ State.av039 39869776 := PieceTen.fee F042.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2848,2852,7,8⟩ State.av039 39869776 := PieceTen.cutT 2 (by decide) 15 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2848,2852,7,8⟩ State.av038 37596860 := PieceTen.fee F039.valid n0127
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2848,2852,14,15⟩ State.av046 38298232 := L046.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2848,2852,15,16⟩ State.av047 39024854 := L047.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2848,2852,15,16⟩ State.av046 38298232 := PieceTen.fee F047.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2848,2852,7,8⟩ State.av046 38298232 := PieceTen.cutT 2 (by decide) 15 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2848,2852,7,8⟩ State.av038 37596860 := PieceTen.fee F046.valid n0143
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1424,1426,7,8⟩ State.av038 37596860 := PieceTen.cutX 2 (by decide) 1104 n0126 n0142
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1424,1426,7,8⟩ State.av037 33420050 := PieceTen.fee F038.valid n0125
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22816,22832,14,15⟩ State.av052 42130350 := L048.paid State.av052
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22816,22832,14,15⟩ State.av051 40543342 := PieceTen.fee F052.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,22832,22848,28,29⟩ State.av053 41507436 := L049.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,22832,22848,29,30⟩ State.av054 42418924 := L050.paid State.av054
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8736,22832,22848,29,30⟩ State.av053 41507436 := PieceTen.fee F054.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22832,22848,14,15⟩ State.av053 41507436 := PieceTen.cutT 2 (by decide) 29 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,22832,22848,14,15⟩ State.av051 40543342 := PieceTen.fee F053.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,11408,11424,14,15⟩ State.av051 40543342 := PieceTen.cutY 2 (by decide) 22832 n0156 n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,11408,11424,14,15⟩ State.av051 40543342 := L051.paid State.av051
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5704,5712,14,15⟩ State.av051 40543342 := PieceTen.cutX 2 (by decide) 4368 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5704,5712,14,15⟩ State.av050 37791958 := PieceTen.fee F051.valid n0154
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,30,31⟩ State.av057 43269842 := L052.paid State.av057
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,30,31⟩ State.av056 42728072 := PieceTen.fee F057.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,31,32⟩ State.av058 43601932 := L053.paid State.av058
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11408,11416,31,32⟩ State.av056 42728072 := PieceTen.fee F058.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11408,11416,15,16⟩ State.av056 42728072 := PieceTen.cutT 2 (by decide) 31 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11408,11416,15,16⟩ State.av055 39555988 := PieceTen.fee F056.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,22832,22840,30,31⟩ State.av060 42942686 := L054.paid State.av060
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,22832,22840,31,32⟩ State.av061 43796052 := L055.paid State.av061
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,22832,22840,31,32⟩ State.av060 42942686 := PieceTen.fee F061.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,22832,22840,15,16⟩ State.av060 42942686 := PieceTen.cutT 2 (by decide) 31 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,22832,22840,15,16⟩ State.av059 41341336 := PieceTen.fee F060.valid n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,22840,22848,15,16⟩ State.av062 43450106 := L056.paid State.av062
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8768,22840,22848,15,16⟩ State.av059 41341336 := PieceTen.fee F062.valid n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11416,11424,15,16⟩ State.av059 41341336 := PieceTen.cutY 2 (by decide) 22840 n0174 n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11416,11424,15,16⟩ State.av055 39555988 := PieceTen.fee F059.valid n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5704,5712,15,16⟩ State.av055 39555988 := PieceTen.cutY 2 (by decide) 11416 n0166 n0172
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5704,5712,15,16⟩ State.av050 37791958 := PieceTen.fee F055.valid n0165
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5704,5712,7,8⟩ State.av050 37791958 := PieceTen.cutT 2 (by decide) 15 n0153 n0164
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5704,5712,7,8⟩ State.av049 36244896 := PieceTen.fee F050.valid n0152
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,5704,5712,14,15⟩ State.av063 38098650 := L057.paid State.av063
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,5704,5712,15,16⟩ State.av064 38935814 := L058.paid State.av064
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,5704,5712,15,16⟩ State.av063 38098650 := PieceTen.fee F064.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,5704,5712,7,8⟩ State.av063 38098650 := PieceTen.cutT 2 (by decide) 15 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,5704,5712,7,8⟩ State.av049 36244896 := PieceTen.fee F063.valid n0182
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2852,2856,7,8⟩ State.av049 36244896 := PieceTen.cutX 2 (by decide) 2192 n0151 n0181
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2852,2856,7,8⟩ State.av048 35975984 := PieceTen.fee F049.valid n0150
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2224,5704,5712,7,8⟩ State.av065 39059912 := L059.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,2224,2240,5704,5712,28,29⟩ State.av066 39724304 := L060.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,2224,2240,5704,5712,29,30⟩ State.av066 39724304 := L061.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5704,5712,14,15⟩ State.av066 39724304 := PieceTen.cutT 2 (by decide) 29 n0192 n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4464,11408,11424,30,31⟩ State.av067 39993216 := L062.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4464,11408,11424,31,32⟩ State.av068 40830380 := L063.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4464,11408,11424,31,32⟩ State.av067 39993216 := PieceTen.fee F068.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4464,11408,11424,15,16⟩ State.av067 39993216 := PieceTen.cutT 2 (by decide) 31 n0197 n0198
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,4464,4480,11408,11424,30,31⟩ State.av067 39993216 := L064.paid State.av067
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,4464,4480,11408,11424,31,32⟩ State.av069 40703114 := L065.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,4464,4480,11408,11424,31,32⟩ State.av067 39993216 := PieceTen.fee F069.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,4464,4480,11408,11424,15,16⟩ State.av067 39993216 := PieceTen.cutT 2 (by decide) 31 n0201 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5704,5712,15,16⟩ State.av067 39993216 := PieceTen.cutX 2 (by decide) 4464 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5704,5712,15,16⟩ State.av066 39724304 := PieceTen.fee F067.valid n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,5704,5712,7,8⟩ State.av066 39724304 := PieceTen.cutT 2 (by decide) 15 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,5704,5712,7,8⟩ State.av065 39059912 := PieceTen.fee F066.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2852,2856,7,8⟩ State.av065 39059912 := PieceTen.cutX 2 (by decide) 2224 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2852,2856,7,8⟩ State.av048 35975984 := PieceTen.fee F065.valid n0187
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1426,1428,7,8⟩ State.av048 35975984 := PieceTen.cutX 2 (by decide) 1104 n0149 n0186
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1426,1428,7,8⟩ State.av037 33420050 := PieceTen.fee F048.valid n0148
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,712,714,7,8⟩ State.av037 33420050 := PieceTen.cutY 2 (by decide) 1426 n0124 n0147
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,712,714,7,8⟩ State.av029 32490534 := PieceTen.fee F037.valid n0123
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,712,714,3,4⟩ State.av029 32490534 := PieceTen.cutT 2 (by decide) 7 n0098 n0122
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,712,714,3,4⟩ State.av028 30987746 := PieceTen.fee F029.valid n0097
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,712,714,6,7⟩ State.av070 35665582 := L066.paid State.av070
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1424,1426,7,8⟩ State.av071 36281918 := L067.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,4480,4544,11408,11420,7,8⟩ State.av073 40340640 := L068.paid State.av073
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,4480,4544,11420,11424,14,15⟩ State.av074 40609552 := L069.paid State.av074
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,4480,4544,11420,11424,15,16⟩ State.av075 41319450 := L070.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,4480,4544,11420,11424,15,16⟩ State.av074 40609552 := PieceTen.fee F075.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,4480,4544,11420,11424,7,8⟩ State.av074 40609552 := PieceTen.cutT 2 (by decide) 15 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,4480,4544,11420,11424,7,8⟩ State.av073 40340640 := PieceTen.fee F074.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2852,2856,7,8⟩ State.av073 40340640 := PieceTen.cutY 4 (by decide) 11420 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2852,2856,7,8⟩ State.av072 36993838 := PieceTen.fee F073.valid n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2852,2856,7,8⟩ State.av076 37271408 := L071.paid State.av076
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2852,2856,7,8⟩ State.av072 36993838 := PieceTen.fee F076.valid n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1426,1428,7,8⟩ State.av072 36993838 := PieceTen.cutX 2 (by decide) 1136 n0212 n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1426,1428,7,8⟩ State.av071 36281918 := PieceTen.fee F072.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,712,714,7,8⟩ State.av071 36281918 := PieceTen.cutY 2 (by decide) 1426 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,712,714,7,8⟩ State.av070 35665582 := PieceTen.fee F071.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,712,714,3,4⟩ State.av070 35665582 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,712,714,3,4⟩ State.av028 30987746 := PieceTen.fee F070.valid n0205
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,356,357,3,4⟩ State.av028 30987746 := PieceTen.cutX 2 (by decide) 280 n0096 n0204
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,356,357,3,4⟩ State.av027 30293630 := PieceTen.fee F028.valid n0095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11424,11432,24,27⟩ State.av083 40167118 := L072.paid State.av083
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11424,11432,24,27⟩ State.av082 39528868 := PieceTen.fee F083.valid n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11424,11432,27,28⟩ State.av084 41040978 := L073.paid State.av084
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11424,11432,27,28⟩ State.av082 39528868 := PieceTen.fee F084.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11424,11432,6,7⟩ State.av082 39528868 := PieceTen.cutT 4 (by decide) 27 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11424,11432,6,7⟩ State.av081 37799416 := PieceTen.fee F082.valid n0234
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11432,11440,12,13⟩ State.av085 39584764 := L074.paid State.av085
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11432,11440,26,27⟩ State.av086 40238842 := L075.paid State.av086
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11432,11440,27,28⟩ State.av087 41092208 := L076.paid State.av087
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,4352,4384,11432,11440,27,28⟩ State.av086 40238842 := PieceTen.fee F087.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11432,11440,13,14⟩ State.av086 40238842 := PieceTen.cutT 2 (by decide) 27 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,11432,11440,13,14⟩ State.av085 39584764 := PieceTen.fee F086.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11432,11440,6,7⟩ State.av085 39584764 := PieceTen.cutT 2 (by decide) 13 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11432,11440,6,7⟩ State.av081 37799416 := PieceTen.fee F085.valid n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5712,5720,6,7⟩ State.av081 37799416 := PieceTen.cutY 2 (by decide) 11432 n0233 n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5712,5720,6,7⟩ State.av080 36835322 := PieceTen.fee F081.valid n0232
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,5712,5720,6,7⟩ State.av080 36835322 := L077.paid State.av080
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2856,2860,6,7⟩ State.av080 36835322 := PieceTen.cutX 2 (by decide) 2192 n0231 n0247
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2856,2860,6,7⟩ State.av079 35998158 := PieceTen.fee F080.valid n0230
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2856,2860,6,7⟩ State.av088 37952728 := L078.paid State.av088
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2856,2860,6,7⟩ State.av079 35998158 := PieceTen.fee F088.valid n0249
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,6,7⟩ State.av079 35998158 := PieceTen.cutX 2 (by decide) 1104 n0229 n0248
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,45696,45712,14,15⟩ State.av092 42383862 := L079.paid State.av092
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,45696,45712,14,15⟩ State.av091 40238842 := PieceTen.fee F092.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,45712,45760,14,15⟩ State.av093 41693534 := L080.paid State.av093
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,17408,17472,45712,45760,14,15⟩ State.av091 40238842 := PieceTen.fee F093.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,11424,11440,14,15⟩ State.av091 40238842 := PieceTen.cutY 4 (by decide) 45712 n0258 n0260
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,11424,11440,14,15⟩ State.av091 40238842 := L081.paid State.av091
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5712,5720,14,15⟩ State.av091 40238842 := PieceTen.cutX 2 (by decide) 4368 n0257 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5712,5720,14,15⟩ State.av090 39584764 := PieceTen.fee F091.valid n0256
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2208,5712,5720,14,15⟩ State.av090 39584764 := L082.paid State.av090
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2856,2860,14,15⟩ State.av090 39584764 := PieceTen.cutX 2 (by decide) 2192 n0255 n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2856,2860,15,16⟩ State.av094 41092208 := L083.paid State.av094
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2856,2860,15,16⟩ State.av090 39584764 := PieceTen.fee F094.valid n0265
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2856,2860,7,8⟩ State.av090 39584764 := PieceTen.cutT 2 (by decide) 15 n0254 n0264
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2856,2860,7,8⟩ State.av089 37799416 := PieceTen.fee F090.valid n0253
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,5712,5720,14,15⟩ State.av095 37987262 := L084.paid State.av095
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,5712,5720,15,16⟩ State.av096 38898750 := L085.paid State.av096
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2224,5712,5720,15,16⟩ State.av095 37987262 := PieceTen.fee F096.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2224,5712,5720,7,8⟩ State.av095 37987262 := PieceTen.cutT 2 (by decide) 15 n0269 n0270
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11424,11432,14,15⟩ State.av098 41114280 := L086.paid State.av098
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11424,11432,14,15⟩ State.av097 39941832 := PieceTen.fee F098.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11432,11440,14,15⟩ State.av099 41727180 := L087.paid State.av099
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11432,11440,14,15⟩ State.av097 39941832 := PieceTen.fee F099.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5712,5720,14,15⟩ State.av097 39941832 := PieceTen.cutY 2 (by decide) 11432 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5712,5720,14,15⟩ State.av095 37987262 := PieceTen.fee F097.valid n0274
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4480,11424,11432,30,31⟩ State.av101 42178590 := L088.paid State.av101
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4480,11424,11432,31,32⟩ State.av102 43453510 := L089.paid State.av102
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,256,4448,4480,11424,11432,31,32⟩ State.av101 42178590 := PieceTen.fee F102.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11424,11432,15,16⟩ State.av101 42178590 := PieceTen.cutT 2 (by decide) 31 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11424,11432,15,16⟩ State.av100 38861122 := PieceTen.fee F101.valid n0282
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11432,11440,15,16⟩ State.av103 42944928 := L090.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,4448,4480,11432,11440,15,16⟩ State.av100 38861122 := PieceTen.fee F103.valid n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5712,5720,15,16⟩ State.av100 38861122 := PieceTen.cutY 2 (by decide) 11432 n0281 n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,2224,2240,5712,5720,15,16⟩ State.av095 37987262 := PieceTen.fee F100.valid n0280
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,5712,5720,7,8⟩ State.av095 37987262 := PieceTen.cutT 2 (by decide) 15 n0273 n0279
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2856,2860,7,8⟩ State.av095 37987262 := PieceTen.cutX 2 (by decide) 2224 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2856,2860,7,8⟩ State.av089 37799416 := PieceTen.fee F095.valid n0267
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,7,8⟩ State.av089 37799416 := PieceTen.cutX 2 (by decide) 1104 n0252 n0266
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,7,8⟩ State.av079 35998158 := PieceTen.fee F089.valid n0251
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1428,1430,3,4⟩ State.av079 35998158 := PieceTen.cutT 2 (by decide) 7 n0228 n0250
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1428,1430,3,4⟩ State.av078 35006456 := PieceTen.fee F079.valid n0227
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5720,5728,12,13⟩ State.av106 41119328 := L091.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,5720,5728,13,14⟩ State.av106 41119328 := L092.paid State.av106
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,5720,5728,6,7⟩ State.av106 41119328 := PieceTen.cutT 2 (by decide) 13 n0295 n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,5720,5728,6,7⟩ State.av106 41119328 := L093.paid State.av106
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2860,2864,6,7⟩ State.av106 41119328 := PieceTen.cutX 2 (by decide) 2192 n0294 n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2860,2864,6,7⟩ State.av105 38036848 := PieceTen.fee F106.valid n0293
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,5720,5724,6,7⟩ State.av105 38036848 := L094.paid State.av105
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,5724,5728,6,7⟩ State.av105 38036848 := L095.paid State.av105
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2860,2864,6,7⟩ State.av105 38036848 := PieceTen.cutY 2 (by decide) 5724 n0299 n0300
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,6,7⟩ State.av105 38036848 := PieceTen.cutX 2 (by decide) 1104 n0292 n0298
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,6,7⟩ State.av104 37719202 := PieceTen.fee F105.valid n0291
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2860,2864,7,8⟩ State.av107 41403008 := L096.paid State.av107
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2860,2864,7,8⟩ State.av107 41403008 := L097.paid State.av107
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,7,8⟩ State.av107 41403008 := PieceTen.cutX 2 (by decide) 1104 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,7,8⟩ State.av104 37719202 := PieceTen.fee F107.valid n0302
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1430,1432,3,4⟩ State.av104 37719202 := PieceTen.cutT 2 (by decide) 7 n0290 n0301
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1430,1432,3,4⟩ State.av078 35006456 := PieceTen.fee F104.valid n0289
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,714,716,3,4⟩ State.av078 35006456 := PieceTen.cutY 2 (by decide) 1430 n0226 n0288
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,714,716,3,4⟩ State.av077 32849564 := PieceTen.fee F078.valid n0225
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5712,5716,12,13⟩ State.av112 38125788 := L098.paid State.av112
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5716,5720,12,13⟩ State.av112 38125788 := L099.paid State.av112
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,12,13⟩ State.av112 38125788 := PieceTen.cutY 2 (by decide) 5716 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,12,13⟩ State.av111 37584018 := PieceTen.fee F112.valid n0314
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,13,14⟩ State.av113 38125788 := L100.paid State.av113
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,13,14⟩ State.av111 37584018 := PieceTen.fee F113.valid n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2856,2860,6,7⟩ State.av111 37584018 := PieceTen.cutT 2 (by decide) 13 n0313 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2856,2860,6,7⟩ State.av110 37194856 := PieceTen.fee F111.valid n0312
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2856,2860,6,7⟩ State.av110 37194856 := L101.paid State.av110
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,6,7⟩ State.av110 37194856 := PieceTen.cutX 2 (by decide) 1136 n0311 n0319
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,6,7⟩ State.av109 33704406 := PieceTen.fee F110.valid n0310
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1136,2856,2860,28,29⟩ State.av116 38441058 := L102.paid State.av116
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1136,2856,2860,29,30⟩ State.av117 39641654 := L103.paid State.av117
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1136,2856,2860,29,30⟩ State.av116 38441058 := PieceTen.fee F117.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,14,15⟩ State.av116 38441058 := PieceTen.cutT 2 (by decide) 29 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,14,15⟩ State.av115 36029014 := PieceTen.fee F116.valid n0325
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5712,5716,15,16⟩ State.av119 41279714 := L104.paid State.av119
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5712,5716,15,16⟩ State.av118 38970002 := PieceTen.fee F119.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5716,5720,15,16⟩ State.av120 41467270 := L105.paid State.av120
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5716,5720,15,16⟩ State.av118 38970002 := PieceTen.fee F120.valid n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,15,16⟩ State.av118 38970002 := PieceTen.cutY 2 (by decide) 5716 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2856,2860,15,16⟩ State.av115 36029014 := PieceTen.fee F118.valid n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2856,2860,7,8⟩ State.av115 36029014 := PieceTen.cutT 2 (by decide) 15 n0324 n0329
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2856,2860,7,8⟩ State.av114 34902834 := PieceTen.fee F115.valid n0323
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5712,5716,7,8⟩ State.av122 39079644 := L106.paid State.av122
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5712,5716,7,8⟩ State.av121 37798916 := PieceTen.fee F122.valid n0338
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,5716,5720,14,15⟩ State.av123 39212070 := L107.paid State.av123
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,5716,5720,15,16⟩ State.av123 39212070 := L108.paid State.av123
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5716,5720,7,8⟩ State.av123 39212070 := PieceTen.cutT 2 (by decide) 15 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5716,5720,7,8⟩ State.av121 37798916 := PieceTen.fee F123.valid n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2856,2860,7,8⟩ State.av121 37798916 := PieceTen.cutY 2 (by decide) 5716 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2856,2860,7,8⟩ State.av114 34902834 := PieceTen.fee F121.valid n0336
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,7,8⟩ State.av114 34902834 := PieceTen.cutX 2 (by decide) 1136 n0322 n0335
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,7,8⟩ State.av109 33704406 := PieceTen.fee F114.valid n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1428,1430,3,4⟩ State.av109 33704406 := PieceTen.cutT 2 (by decide) 7 n0309 n0320
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1428,1430,3,4⟩ State.av108 33327936 := PieceTen.fee F109.valid n0308
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5720,5724,6,7⟩ State.av126 38828206 := L109.paid State.av126
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5720,5724,6,7⟩ State.av125 36873636 := PieceTen.fee F126.valid n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5724,5728,6,7⟩ State.av127 39010612 := L110.paid State.av127
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5724,5728,6,7⟩ State.av125 36873636 := PieceTen.fee F127.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,6,7⟩ State.av125 36873636 := PieceTen.cutY 2 (by decide) 5724 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,6,7⟩ State.av124 35143910 := PieceTen.fee F125.valid n0347
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2860,2864,6,7⟩ State.av124 35143910 := L111.paid State.av124
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,6,7⟩ State.av124 35143910 := PieceTen.cutX 2 (by decide) 1136 n0346 n0352
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2256,5720,5728,7,8⟩ State.av129 39697690 := L112.paid State.av129
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,2256,2272,5720,5728,7,8⟩ State.av129 39697690 := L113.paid State.av129
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,7,8⟩ State.av129 39697690 := PieceTen.cutX 2 (by decide) 2256 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2860,2864,7,8⟩ State.av128 37523180 := PieceTen.fee F129.valid n0356
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2860,2864,14,15⟩ State.av128 37523180 := L114.paid State.av128
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2860,2864,15,16⟩ State.av130 39684998 := L115.paid State.av130
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2860,2864,15,16⟩ State.av128 37523180 := PieceTen.fee F130.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2860,2864,7,8⟩ State.av128 37523180 := PieceTen.cutT 2 (by decide) 15 n0360 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,7,8⟩ State.av128 37523180 := PieceTen.cutX 2 (by decide) 1136 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,7,8⟩ State.av124 35143910 := PieceTen.fee F128.valid n0354
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1430,1432,3,4⟩ State.av124 35143910 := PieceTen.cutT 2 (by decide) 7 n0345 n0353
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1430,1432,3,4⟩ State.av108 33327936 := PieceTen.fee F124.valid n0344
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,714,716,3,4⟩ State.av108 33327936 := PieceTen.cutY 2 (by decide) 1430 n0307 n0343
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,714,716,3,4⟩ State.av077 32849564 := PieceTen.fee F108.valid n0306
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,357,358,3,4⟩ State.av077 32849564 := PieceTen.cutX 2 (by decide) 280 n0224 n0305
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,357,358,3,4⟩ State.av027 30293630 := PieceTen.fee F077.valid n0223
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,178,179,3,4⟩ State.av027 30293630 := PieceTen.cutY 2 (by decide) 357 n0094 n0222
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,178,179,3,4⟩ State.av002 29391528 := PieceTen.fee F027.valid n0093
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,178,179,1,2⟩ State.av002 29391528 := PieceTen.cutT 2 (by decide) 3 n0019 n0092
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,178,179,1,2⟩ State.av000 27450630 := PieceTen.fee F002.valid n0018
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2864,2866,4,5⟩ State.av136 37735082 := L116.paid State.av136
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2864,2866,4,5⟩ State.av135 36741592 := PieceTen.fee F136.valid n0375
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2866,2868,16,17⟩ State.av137 38928698 := L117.paid State.av137
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2866,2868,17,18⟩ State.av138 39582776 := L118.paid State.av138
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2866,2868,17,18⟩ State.av137 38928698 := PieceTen.fee F138.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2866,2868,8,9⟩ State.av137 38928698 := PieceTen.cutT 2 (by decide) 17 n0379 n0380
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2866,2868,9,10⟩ State.av139 40199796 := L119.paid State.av139
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2866,2868,9,10⟩ State.av137 38928698 := PieceTen.fee F139.valid n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2866,2868,4,5⟩ State.av137 38928698 := PieceTen.cutT 2 (by decide) 9 n0378 n0382
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2866,2868,4,5⟩ State.av135 36741592 := PieceTen.fee F137.valid n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1432,1434,4,5⟩ State.av135 36741592 := PieceTen.cutY 2 (by decide) 2866 n0374 n0376
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1104,2864,2868,5,6⟩ State.av140 39598470 := L120.paid State.av140
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2864,2868,10,11⟩ State.av140 39598470 := L121.paid State.av140
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2864,2868,11,12⟩ State.av140 39598470 := L122.paid State.av140
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,2864,2868,5,6⟩ State.av140 39598470 := PieceTen.cutT 2 (by decide) 11 n0388 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1432,1434,5,6⟩ State.av140 39598470 := PieceTen.cutX 2 (by decide) 1104 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1432,1434,5,6⟩ State.av135 36741592 := PieceTen.fee F140.valid n0385
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1432,1434,2,3⟩ State.av135 36741592 := PieceTen.cutT 2 (by decide) 5 n0373 n0384
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1432,1434,2,3⟩ State.av134 36192914 := PieceTen.fee F135.valid n0372
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2224,5736,5744,2,3⟩ State.av141 37778694 := L123.paid State.av141
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,5736,5744,4,5⟩ State.av141 37778694 := L124.paid State.av141
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,2224,2240,5736,5744,5,6⟩ State.av141 37778694 := L125.paid State.av141
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,2224,2240,5736,5744,2,3⟩ State.av141 37778694 := PieceTen.cutT 2 (by decide) 5 n0394 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1434,1436,2,3⟩ State.av141 37778694 := PieceTen.cutX 4 (by decide) 2224 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1434,1436,2,3⟩ State.av134 36192914 := PieceTen.fee F141.valid n0391
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,716,718,2,3⟩ State.av134 36192914 := PieceTen.cutY 2 (by decide) 1434 n0371 n0390
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,716,718,2,3⟩ State.av133 35535224 := PieceTen.fee F134.valid n0370
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2864,2868,4,5⟩ State.av144 36282886 := L126.paid State.av144
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2864,2868,4,5⟩ State.av143 35893724 := PieceTen.fee F144.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2864,2868,4,5⟩ State.av143 35893724 := L127.paid State.av143
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1432,1434,4,5⟩ State.av143 35893724 := PieceTen.cutX 2 (by decide) 1136 n0401 n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5728,5732,5,6⟩ State.av146 38171110 := L128.paid State.av146
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5732,5736,5,6⟩ State.av147 38825188 := L129.paid State.av147
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5732,5736,5,6⟩ State.av146 38171110 := PieceTen.fee F147.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2864,2868,5,6⟩ State.av146 38171110 := PieceTen.cutY 2 (by decide) 5732 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2864,2868,5,6⟩ State.av145 36680230 := PieceTen.fee F146.valid n0407
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2864,2868,5,6⟩ State.av145 36680230 := L130.paid State.av145
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1432,1434,5,6⟩ State.av145 36680230 := PieceTen.cutX 2 (by decide) 1136 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1432,1434,5,6⟩ State.av143 35893724 := PieceTen.fee F145.valid n0405
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1432,1434,2,3⟩ State.av143 35893724 := PieceTen.cutT 2 (by decide) 5 n0400 n0404
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1432,1434,2,3⟩ State.av142 35723070 := PieceTen.fee F143.valid n0399
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5736,5740,4,5⟩ State.av149 38564254 := L131.paid State.av149
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5736,5740,4,5⟩ State.av148 37910176 := PieceTen.fee F149.valid n0417
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5736,5740,4,5⟩ State.av148 37910176 := L132.paid State.av148
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2868,2870,4,5⟩ State.av148 37910176 := PieceTen.cutX 2 (by decide) 2272 n0416 n0418
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,2240,2272,5740,5744,4,5⟩ State.av148 37910176 := L133.paid State.av148
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5740,5744,4,5⟩ State.av148 37910176 := L134.paid State.av148
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2870,2872,4,5⟩ State.av148 37910176 := PieceTen.cutX 2 (by decide) 2272 n0420 n0421
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1434,1436,4,5⟩ State.av148 37910176 := PieceTen.cutY 2 (by decide) 2870 n0415 n0419
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2868,2872,5,6⟩ State.av148 37910176 := L135.paid State.av148
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2868,2872,5,6⟩ State.av148 37910176 := L136.paid State.av148
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1434,1436,5,6⟩ State.av148 37910176 := PieceTen.cutX 2 (by decide) 1136 n0423 n0424
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1434,1436,2,3⟩ State.av148 37910176 := PieceTen.cutT 2 (by decide) 5 n0414 n0422
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1434,1436,2,3⟩ State.av142 35723070 := PieceTen.fee F148.valid n0413
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,716,718,2,3⟩ State.av142 35723070 := PieceTen.cutY 2 (by decide) 1434 n0398 n0412
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,716,718,2,3⟩ State.av133 35535224 := PieceTen.fee F142.valid n0397
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,2,3⟩ State.av133 35535224 := PieceTen.cutX 2 (by decide) 280 n0369 n0396
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,2,3⟩ State.av132 33631648 := PieceTen.fee F133.valid n0368
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,716,718,3,4⟩ State.av150 35217428 := L137.paid State.av150
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,2240,2272,5728,5732,3,4⟩ State.av152 38658334 := L138.paid State.av152
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,32,2272,2304,5728,5732,3,4⟩ State.av152 38658334 := L139.paid State.av152
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1152,2864,2866,3,4⟩ State.av152 38658334 := PieceTen.cutX 2 (by decide) 2272 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1152,2864,2866,3,4⟩ State.av151 37870660 := PieceTen.fee F152.valid n0431
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1120,1152,2866,2872,3,4⟩ State.av151 37870660 := L140.paid State.av151
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,716,718,3,4⟩ State.av151 37870660 := PieceTen.cutY 4 (by decide) 2866 n0430 n0434
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,716,718,3,4⟩ State.av150 35217428 := PieceTen.fee F151.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,3,4⟩ State.av150 35217428 := PieceTen.cutX 2 (by decide) 280 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,3,4⟩ State.av132 33631648 := PieceTen.fee F150.valid n0426
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,358,359,1,2⟩ State.av132 33631648 := PieceTen.cutT 2 (by decide) 3 n0367 n0425
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,358,359,1,2⟩ State.av131 32986200 := PieceTen.fee F132.valid n0366
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,359,360,1,2⟩ State.av153 34713426 := L141.paid State.av153
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,359,360,1,2⟩ State.av131 32986200 := PieceTen.fee F153.valid n0436
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,179,180,1,2⟩ State.av131 32986200 := PieceTen.cutY 2 (by decide) 359 n0365 n0435
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,179,180,1,2⟩ State.av000 27450630 := PieceTen.fee F131.valid n0364
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,89,90,1,2⟩ State.av000 27450630 := PieceTen.cutY 2 (by decide) 179 n0017 n0363
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,44,45,1,2⟩ State.av000 27450630 := PieceTen.cutY 2 (by decide) 89 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_17_44_1
