import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_47_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,20,4,18,15,32,17,2,33,14,5,19,0,12,11,17,1,18,19,9,29,10,12,10,16,18,9,18,16,14,0,28,10,7,18,14,16,24,1,7,12,25,33,22,5,0,4,5,19,2,9,30,9,10,7,19,4,24,3,15,7,1,40,7,20,4,37,10,17,46,4,14]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,2,2,2,0,1,4,6,0,2,0,0,1,2,1,1,3,2,7,2,1,3,1,0,7,2,1,1,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,0,11,0,24,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,15,0,4,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,5,14,10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,0,3,0,0,2,2,3,14,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,3,14,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,3,2,3,4,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,10,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,16,8]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [13,2,11,4,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,2,0,0,0,7,0,2,1,2,1,2,3,1,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,0,0,1,0,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,8,0,5,1,0,1,2,3,17,3]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [5,5,2,10,1,3,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,4,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,3,7,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [5,0,4,6,2,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [2,0,6,1,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [24,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,11,17,4,1]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,3,3,3,5,2,0,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,0,9,3,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,5,6,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,2,4]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,3,4,0,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,2,6,3,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [10,8,0,0,3]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [0,3,0,1,0,0,0,6,1,3,6,5,2,0,6,2,4]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [1,0,2,0,6,2,1,3,0,8,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,2,1,0,10,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,4,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,8,1]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [2,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,11,0,0,0]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [2,3,1,9,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,2,1,13,0]
noncomputable def av055 := keep p055 av042
def p056 : List ℕ := [2,3,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,3,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,3,4,4,5]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [7,2,1,1,18]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [21,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,3,0,5,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,12,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,2,4,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [2,6,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,5,1,0,2,0]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [2,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [12]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [8,1,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [1,5,2,2,1,4]
noncomputable def av085 := keep p085 av063
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,4,1,11,1,1]
noncomputable def av089 := keep p089 av062
def p090 : List ℕ := [13,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,3,2,1,0,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [5,0,2,1,1,2]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,2,0,3,1,1,1,2,4]
noncomputable def av095 := keep p095 av062
def p096 : List ℕ := [8,9,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,3,0,3,1,6,5,0]
noncomputable def av098 := keep p098 av061
def p099 : List ℕ := [8,12,0,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,6,3,5,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [7,3]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,4]
noncomputable def av108 := keep p108 av099
def p109 : List ℕ := [5,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [1,7,5,3]
noncomputable def av111 := keep p111 av098
def p112 : List ℕ := [11,4,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,5,6,21]
noncomputable def av113 := keep p113 av000
def p114 : List ℕ := [3,5,21,4,10,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,11,0,1,12,0,1,4,1,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [13,10,6,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,5,5,3,21]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,0,0,5,0,2,0,2,3,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,9,0,4,1,3,3,5,3,5]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [2,0,2,1,4,3,2,0,12,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,3,5,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [7,5,2,3,4,0,12,10,5]
noncomputable def av125 := keep p125 av113
def p126 : List ℕ := [13,8,1,11,0,6,3,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,6,5,0,3,7,3,5,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,5,0,7,3,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,10,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [5,4,9,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,4,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [22,16]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [0,2,2,0,2,10,3,4,2,4,1,2]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [2,3,2,0,1,0,0,6,8,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,9,0,2,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,2,4,8,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,1,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,2,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,1,2]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [12,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,2,5]
noncomputable def av144 := keep p144 av136
def p145 : List ℕ := [9,0,3,1,13,1,3]
noncomputable def av145 := keep p145 av135
def p146 : List ℕ := [14,8,0,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [15,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,5,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14]
noncomputable def av150 := keep p150 av147
end State
namespace L000
def region : Geom := ⟨80,16,376,380,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,3997696),(1,255721472),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23431934 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,752,760,388,390,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073027095),(1,64512),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625006 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,752,760,388,390,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625006 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,752,760,390,392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,253952),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072962583),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30481584 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,752,760,390,392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29983860 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,752,760,390,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,376,380,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,219938816),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22893986 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,752,756,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8454144),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68468342784),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26278050 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1512,1520,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4194304),(1,138149888),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,69570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29392732 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1512,1520,780,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,171704320),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,122880),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30164550 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1512,1520,780,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30164550 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,760,764,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,15532032),(1,171704320),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1520,1528,776,780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,18612224),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,253952),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28038270 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,3040,3048,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072961559),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752792 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,3048,3056,1560,1568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667252 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3048,3056,1560,1568,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667252 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1520,1528,776,780,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,253952),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29916020 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1520,1528,776,780,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666),(1,16992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29916020 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,6080,6104,3120,3136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073551383),(1,130048),(1,516096),(1,597954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32797702 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,6104,6112,3120,3136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32025884 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,764,768,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,13434880),(1,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674),(1,25184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26629456 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,764,768,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27241288 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,764,768,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4093640704),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27241288 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,760,764,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136183808),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,73666),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24771422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,764,768,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136052736),(1,561854738860055),(1,8573157376),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24771422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1520,1528,776,780,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,597954),(1,16992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31223340 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1520,1528,776,780,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,253952),(1,1122242),(1,576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31223340 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1520,1528,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,385024),(1,1908674),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995158 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1520,1528,780,784,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,569001563390987)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,253952),(1,329154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33860002 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1520,1528,780,784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,516096),(1,853442),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33690974 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,3040,3048,1560,1568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072962583),(1,130048),(1,122880),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084898 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,3048,3056,1560,1568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073551383),(1,130048),(1,516096),(1,1843138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084898 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1528,1536,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,136052736),(1,561854738860055),(1,4278190080),(1,200802304),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3825205248),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29755958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1528,1536,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29755958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,752,756,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,253952),(1,4179712),(1,4194272),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253098 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,752,756,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4244635648),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,4480),(1,253952),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253098 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,3024,3040,1568,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31351258 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,6048,6064,3160,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130304),(1,1072695319),(1,130048),(1,122880),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059948 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,6064,6080,3160,3168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,385024),(1,71106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31299066 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6064,6080,3160,3168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,253952),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31299066 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,3024,3040,1568,1580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30737378 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,3024,3040,1580,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370994 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1504,1516,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27256804 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,16,3032,3040,1568,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30512880 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,3032,3040,1576,1584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29675716 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,3032,3040,1576,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29675716 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,752,756,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,307317795980299),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,253952),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821320 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1512,1516,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,385024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504270 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1516,1520,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4179456),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130624),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986256 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1516,1520,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,85721088),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986256 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,752,756,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34326183936),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28091096 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,756,760,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28091096 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1520,1528,784,788,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,87949312),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30944036 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1520,1528,788,792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,18612224),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466196 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1520,1528,784,788,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,102498304),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31554564 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1520,1528,784,788,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31961652 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,3040,3048,1576,1584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,71106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30413102 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,3048,3056,1576,1584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1646530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30413102 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,3040,3048,1568,1576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1115586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32110848 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,3040,3048,1568,1576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32110848 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,32,48640,48752,25216,25280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,266178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31501882 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,32,48752,48768,25216,25280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,329154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31501882 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,6080,6096,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791984 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,3048,3056,1568,1576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,1122242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32794134 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,3048,3056,1568,1576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,335810),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32237774 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,3048,3056,1576,1584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1902018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30551360 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,3048,3056,1576,1584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30551360 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1520,1524,792,800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28447150 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1520,1524,792,800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28447150 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1524,1528,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27903716 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1520,1524,792,800,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130240),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28442822 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1520,1524,792,800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130368),(1,1072695319),(1,130048),(1,516096),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28442822 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1524,1528,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28035734 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1528,1536,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,240451059712),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2093024),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,1908674),(1,32864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29665786 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1528,1536,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,212992),(1,4163072),(1,2080736),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1908674),(1,41056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30416468 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,764,768,392,396,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2080736),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30038106 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,764,768,392,396,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29722874 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,3056,3064,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130304),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927188 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,3064,3072,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,200802304),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30474250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,3056,3064,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27389594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,3064,3072,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611)]
noncomputable def ver := R19Ten.Physical.table [(84,155648),(1,4163072),(1,8368096),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27389594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1528,1536,792,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,200802304),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27389594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1528,1536,796,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,8368096),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27389594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,6080,6096,3136,3144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,37486592),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,335810)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32465976 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,6080,6096,3144,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1312194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31501882 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,3040,3048,1576,1584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,868068726146059)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791984 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,1524,1528,784,792,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30958448 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1524,1528,784,792,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30958448 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1524,1528,784,792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30958448 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1520,1524,784,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,253952),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30791984 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1524,1528,784,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248550 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,764,768,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2093024),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073220631),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29363244 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,764,768,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899342 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,760,764,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,1593835520),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130624),(1,1072695319),(1,130048),(1,516096),(1,1050050),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28012978 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,760,764,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130240),(1,1072695319),(1,130048),(1,516096),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28012978 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,764,768,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,171731582976),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27009970 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,376,378,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21674088 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,16,1512,1520,768,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23710848 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1512,1520,780,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,7929856),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28785264 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1512,1520,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27709598 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,188,190,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136052736),(1,561854738860055),(1,1593835520),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,3841982464),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,2065920),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1474),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19302830 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,376,378,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22607166 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,32,378,380,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,253952),(1,4163328),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24915884 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,378,380,196,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2686976),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,253952),(1,4163072),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24915884 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,16,376,378,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6291456),(1,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,17163091968),(1,68602822656),(1,34292629504),(1,4244635648),(1,34638912291851),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130688),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19364972 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,378,380,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4259840),(1,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,253952),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,122880),(1,1836482),(1,33376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19364972 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,16,380,384,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,1028064),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,122880),(1,1908674),(1,49248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901870 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,760,768,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,136052736),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,253952),(1,1056706),(1,16992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29797940 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1520,1528,780,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,1048576),(1,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,122880),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098524 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,1520,1528,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,136052736),(1,561854738860055),(1,2130706432),(1,200802304),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,122880),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30394738 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1528,1536,780,784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,262144),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,569001563390987)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250098 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1528,1536,780,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16908288),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4110417920),(1,850476540101643)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250098 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1528,1536,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1836482),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250098 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,16,380,382,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,3758096384),(1,6051609969675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21887692 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,382,384,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,1836482),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21887692 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,760,764,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,385024),(1,1836482),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29132282 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,1528,1536,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073551383),(1,130048),(1,516096),(1,1836482),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31624762 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,1528,1536,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29433948 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1528,1536,784,788,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,2097152),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2076128),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072765975),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31309530 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1528,1536,784,788,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,1048576),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,850476540101643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073027095),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31309530 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1528,1536,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29433948 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,380,384,198,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,133693440),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,588792772690955),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076128),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25459038 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,32,380,384,198,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2076128),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,7515146263),(1,130048),(1,516096),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25459038 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,760,764,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,136052736),(1,561854738860055),(1,1056964608),(1,133693440),(1,274409193472),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25954820 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1528,1536,784,788,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,18874368),(1,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30367042 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1528,1536,784,788,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,135790592),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2067936),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28663256 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,1528,1536,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4110417920),(1,588792772690955),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,2065920),(1,2076128),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27808724 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,16,380,384,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,520093696),(1,200802304),(1,548750229504),(1,68685922304),(1,17175674880),(1,17163091968),(1,68451565568),(1,68652367872),(1,4110417920),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,253952),(1,4163072),(1,2067936),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,516096),(1,1836482),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23269366 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L127
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11353894 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11353894 13036686 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13036686 15858934 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15858934 17848692 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17848692 23431934 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23431934 25660912 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25660912 26625006 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,390,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 25660912 28467992 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28467992 29983860 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,390,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29983860 30481584 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av007 28467992 29653594 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 17848692 19495550 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 19495550 22893986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11353894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11353894 13036686 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,96,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13036686 15858934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15858934 17848692 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,188,190,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17848692 23431934 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,376,380,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23431934 25660912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,752,760,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25660912 26625006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,752,760,390,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 25660912 28467992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,752,760,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28467992 29983860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,752,760,390,392,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29983860 30481584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,752,760,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av007 28467992 29653594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,188,190,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 17848692 19495550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,376,380,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 19495550 22893986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,376,380,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 19495550 26278050 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26278050 29392732 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 29392732 30164550 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av002 15858934 21698284 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21698284 26118194 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26118194 26561510 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26561510 27494836 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27494836 28038270 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 28038270 29155990 = true) ∧ (PieceTen.feeOK ⟨640,32,3040,3048,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 29155990 30752792 = true) ∧ (PieceTen.feeOK ⟨640,32,3048,3056,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 29155990 29667252 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av019 27494836 29916020 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 29916020 32025884 = true) ∧ (PieceTen.feeOK ⟨1280,32,6080,6104,3120,3136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 32025884 32797702 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av017 26118194 26629456 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26629456 27241288 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,376,380,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 19495550 26278050 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,756,760,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26278050 29392732 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 29392732 30164550 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,190,192,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av002 15858934 21698284 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,190,192,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21698284 26118194 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,380,382,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26118194 26561510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,760,764,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26561510 27494836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,760,764,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27494836 28038270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 28038270 29155990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,3040,3048,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 29155990 30752792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,3048,3056,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 29155990 29667252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,760,764,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av019 27494836 29916020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 29916020 32025884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,6080,6104,3120,3136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 32025884 32797702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,382,384,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av017 26118194 26629456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,764,768,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26629456 27241288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,190,192,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av016 21698284 23859934 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 23859934 24771422 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 23859934 27261142 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 27261142 28751092 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1528,776,780,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28751092 31223340 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,776,780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 31223340 31995158 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1528,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 28751092 30585210 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,780,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 30585210 33316568 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,780,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 33316568 33860002 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,780,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av036 33316568 33690974 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,780,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av035 30585210 33084898 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av031 27261142 29755958 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 13036686 19692136 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 19692136 23873964 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23873964 24417398 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 24417398 27942174 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,190,192,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av016 21698284 23859934 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,380,384,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 23859934 24771422 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,380,384,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 23859934 27261142 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,760,764,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 27261142 28751092 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1520,1528,776,780,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28751092 31223340 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,776,780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 31223340 31995158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1520,1528,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 28751092 30585210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,780,784,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 30585210 33316568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,780,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 33316568 33860002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,780,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av036 33316568 33690974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,780,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av035 30585210 33084898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,764,768,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av031 27261142 29755958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,94,96,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 13036686 19692136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,188,190,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 19692136 23873964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,376,380,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23873964 24417398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,376,380,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 24417398 27942174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,752,756,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27942174 28253098 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 27942174 29274976 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3040,1568,1580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29274976 31351258 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3040,1580,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 29274976 30059948 = true) ∧ (PieceTen.feeOK ⟨1280,32,6064,6080,3160,3168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 30059948 31299066 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av044 27942174 29370994 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3040,1568,1580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 29370994 30737378 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av043 24417398 27256804 = true) ∧ (PieceTen.feeOK ⟨320,16,1516,1520,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 27256804 29675716 = true) ∧ (PieceTen.feeOK ⟨640,16,3032,3040,1568,1576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 29675716 30512880 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av042 23873964 26061348 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 26061348 27303306 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 27303306 27821320 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av056 27303306 28986256 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1516,792,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 28986256 29504270 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av055 26061348 28091096 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,752,756,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27942174 28253098 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,756,760,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 27942174 29274976 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,3024,3040,1568,1580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29274976 31351258 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,3024,3040,1580,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av046 29274976 30059948 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,6064,6080,3160,3168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 30059948 31299066 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,756,760,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av044 27942174 29370994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,3024,3040,1568,1580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 29370994 30737378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,376,380,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av043 24417398 27256804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1516,1520,784,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 27256804 29675716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,3032,3040,1568,1576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 29675716 30512880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,376,380,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av042 23873964 26061348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,376,380,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 26061348 27303306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,752,756,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 27303306 27821320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,756,760,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av056 27303306 28986256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1512,1516,792,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 28986256 29504270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,376,380,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av055 26061348 28091096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,190,192,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av041 19692136 21793072 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 21793072 23476022 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 23476022 25678082 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25678082 27076490 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 27076490 28623552 = true) ∧ (PieceTen.feeOK ⟨160,64,760,764,392,396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 28623552 29482218 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,784,788,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 29482218 30944036 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,788,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 29482218 30466196 = true) ∧ (PieceTen.feeOK ⟨160,64,760,764,392,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av065 28623552 30038696 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,784,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 30038696 31554564 = true) ∧ (PieceTen.feeOK ⟨320,128,1520,1528,784,788,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av070 31554564 31961652 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1528,788,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av069 30038696 30413102 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av064 27076490 29486334 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,784,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 29486334 30436856 = true) ∧ (PieceTen.feeOK ⟨640,32,3040,3048,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 30436856 31146754 = true) ∧ (PieceTen.feeOK ⟨640,64,3040,3048,1568,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 31146754 32110848 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,190,192,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av041 19692136 21793072 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,190,192,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 21793072 23476022 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,380,382,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 23476022 25678082 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,760,764,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 25678082 27076490 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,760,764,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 27076490 28623552 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,64,760,764,392,396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 28623552 29482218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,784,788,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 29482218 30944036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,788,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 29482218 30466196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,64,760,764,392,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av065 28623552 30038696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,784,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 30038696 31554564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,128,1520,1528,784,788,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av070 31554564 31961652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1520,1528,788,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av069 30038696 30413102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,760,764,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av064 27076490 29486334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,784,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 29486334 30436856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,3040,3048,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 30436856 31146754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,3040,3048,1568,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 31146754 32110848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3040,3048,1568,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av075 31146754 32110848 = true) ∧ (PieceTen.feeOK ⟨640,32,3040,3048,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av074 30436856 30791984 = true) ∧ (PieceTen.feeOK ⟨1280,32,6080,6096,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 30791984 31501882 = true) ∧ (PieceTen.feeOK ⟨320,32,1524,1528,784,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av073 29486334 30196232 = true) ∧ (PieceTen.feeOK ⟨640,32,3048,3056,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 30196232 31882646 = true) ∧ (PieceTen.feeOK ⟨640,64,3048,3056,1568,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 31882646 32794134 = true) ∧ (PieceTen.feeOK ⟨640,64,3048,3056,1568,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av081 31882646 32237774 = true) ∧ (PieceTen.feeOK ⟨640,32,3048,3056,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av080 30196232 30551360 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av063 25678082 27903716 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 27903716 28447150 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 27903716 28035734 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 28035734 28442822 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av062 23476022 26865400 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 26865400 27790204 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 27790204 29665786 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av090 27790204 30416468 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,3040,3048,1568,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av075 31146754 32110848 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,3040,3048,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av074 30436856 30791984 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,6080,6096,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 30791984 31501882 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1524,1528,784,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av073 29486334 30196232 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,3048,3056,1568,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 30196232 31882646 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,3048,3056,1568,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 31882646 32794134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,3048,3056,1568,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av081 31882646 32237774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,3048,3056,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av080 30196232 30551360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,760,764,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av063 25678082 27903716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 27903716 28447150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,760,764,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av085 27903716 28035734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 28035734 28442822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,764,768,392,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av062 23476022 26865400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 26865400 27790204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 27790204 29665786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av090 27790204 30416468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,764,768,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av089 26865400 29722874 = true) ∧ (PieceTen.feeOK ⟨160,64,764,768,392,396,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 29722874 30038106 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av062 23476022 27389594 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,792,796,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 27389594 28927188 = true) ∧ (PieceTen.feeOK ⟨640,32,3064,3072,1584,1592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 28927188 30474250 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av061 21793072 25694762 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 25694762 27093170 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 27093170 29152276 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 29152276 30248550 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 30248550 30791984 = true) ∧ (PieceTen.feeOK ⟨640,32,3040,3048,1568,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 30791984 31501882 = true) ∧ (PieceTen.feeOK ⟨1280,32,6080,6096,3136,3144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 31501882 32465976 = true) ∧ (PieceTen.feeOK ⟨320,32,1524,1528,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av101 30248550 30958448 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av100 29152276 30248550 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 30248550 30791984 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av099 27093170 28189444 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av089 26865400 29722874 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,764,768,392,396,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 29722874 30038106 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,764,768,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av062 23476022 27389594 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,792,796,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 27389594 28927188 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,3064,3072,1584,1592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 28927188 30474250 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,190,192,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av061 21793072 25694762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,380,384,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 25694762 27093170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,760,764,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 27093170 29152276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,760,764,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 29152276 30248550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 30248550 30791984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,3040,3048,1568,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 30791984 31501882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,6080,6096,3136,3144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 31501882 32465976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1524,1528,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av101 30248550 30958448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,760,764,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av100 29152276 30248550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 30248550 30791984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,764,768,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av099 27093170 28189444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,764,768,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 28189444 29363244 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 28189444 28899342 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av098 25694762 27009970 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 27009970 28012978 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av000 11353894 12367896 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 12367896 14762494 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 14762494 19302830 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 19302830 20902270 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 20902270 21674088 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av116 20902270 23710848 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 23710848 27709598 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 27709598 28785264 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av114 14762494 18808240 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 18808240 22607166 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 22607166 24915884 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 18808240 19364972 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 28189444 29363244 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 28189444 28899342 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,380,384,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av098 25694762 27009970 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,760,764,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 27009970 28012978 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10,8,47,48,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av000 11353894 12367896 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20,8,94,95,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 12367896 14762494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,8,188,190,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 14762494 19302830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,188,190,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 19302830 20902270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,376,378,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 20902270 21674088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,16,378,380,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av116 20902270 23710848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 23710848 27709598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 27709598 28785264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,188,190,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av114 14762494 18808240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,16,188,190,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 18808240 22607166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,378,380,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 22607166 24915884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,16,188,190,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 18808240 19364972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,95,96,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av113 12367896 15592866 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 15592866 20366632 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 20366632 24901870 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 24901870 27872220 = true) ∧ (PieceTen.feeOK ⟨160,16,760,768,388,390,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 27872220 29797940 = true) ∧ (PieceTen.feeOK ⟨160,16,760,768,390,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av128 27872220 28286004 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1528,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 28286004 30394738 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1528,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 30394738 32098524 = true) ∧ (PieceTen.feeOK ⟨320,16,1528,1536,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av130 28286004 29250098 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av126 20366632 21887692 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av125 15592866 20042900 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 20042900 24435460 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 24435460 27237714 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 27237714 29132282 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av137 27237714 28074878 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,392,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 28074878 29433948 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨20,8,95,96,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av113 12367896 15592866 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,8,190,192,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 15592866 20366632 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,16,190,192,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 20366632 24901870 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,380,384,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 24901870 27872220 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,760,768,388,390,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 27872220 29797940 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,760,768,390,392,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av128 27872220 28286004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,1520,1528,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 28286004 30394738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1520,1528,780,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 30394738 32098524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1528,1536,780,784,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av130 28286004 29250098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,16,190,192,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av126 20366632 21887692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,8,190,192,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av125 15592866 20042900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,16,190,192,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 20042900 24435460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,380,384,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 24435460 27237714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,760,764,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 27237714 29132282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,764,768,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av137 27237714 28074878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 28074878 29433948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1528,1536,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 29433948 31624762 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av139 28074878 29433948 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 29433948 31309530 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av136 24435460 25459038 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av135 20042900 23269366 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 23269366 25954820 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,392,396,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 25954820 27436536 = true) ∧ (PieceTen.feeOK ⟨320,16,1528,1536,784,788,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 27436536 28663256 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,784,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 28663256 30367042 = true) ∧ (PieceTen.feeOK ⟨320,16,1528,1536,788,792,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av147 27436536 27808724 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 29433948 31624762 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,764,768,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av139 28074878 29433948 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 29433948 31309530 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,380,384,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av136 24435460 25459038 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40,16,190,192,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av135 20042900 23269366 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨80,16,380,384,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 23269366 25954820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,764,768,392,396,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 25954820 27436536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,1528,1536,784,788,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 27436536 28663256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,784,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 28663256 30367042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,16,1528,1536,788,792,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av147 27436536 27808724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,192,194,4,5⟩ State.av004 23431934 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,388,390,8,9⟩ State.av006 26625006 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,388,390,9,10⟩ State.av006 26625006 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,388,390,4,5⟩ State.av006 26625006 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,388,390,4,5⟩ State.av005 25660912 := PieceTen.fee F006.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,390,392,16,17⟩ State.av009 30481584 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,390,392,16,17⟩ State.av008 29983860 := PieceTen.fee F009.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,390,392,17,18⟩ State.av008 29983860 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,390,392,8,9⟩ State.av008 29983860 := PieceTen.cutT 2 (by decide) 17 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,390,392,8,9⟩ State.av007 28467992 := PieceTen.fee F008.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,390,392,9,10⟩ State.av010 29653594 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,390,392,9,10⟩ State.av007 28467992 := PieceTen.fee F010.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,390,392,4,5⟩ State.av007 28467992 := PieceTen.cutT 2 (by decide) 9 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,390,392,4,5⟩ State.av005 25660912 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,194,196,4,5⟩ State.av005 25660912 := PieceTen.cutY 2 (by decide) 390 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,194,196,4,5⟩ State.av004 23431934 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,4,5⟩ State.av004 23431934 := PieceTen.cutY 2 (by decide) 194 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,4,5⟩ State.av003 17848692 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,192,194,5,6⟩ State.av012 22893986 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,192,194,5,6⟩ State.av011 19495550 := PieceTen.fee F012.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,388,392,5,6⟩ State.av013 26278050 := L007.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,776,780,5,6⟩ State.av014 29392732 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,780,784,10,11⟩ State.av015 30164550 := L009.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,780,784,11,12⟩ State.av015 30164550 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,780,784,5,6⟩ State.av015 30164550 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,780,784,5,6⟩ State.av014 29392732 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,388,392,5,6⟩ State.av014 29392732 := PieceTen.cutY 2 (by decide) 780 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,388,392,5,6⟩ State.av013 26278050 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,194,196,5,6⟩ State.av013 26278050 := PieceTen.cutX 2 (by decide) 756 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,194,196,5,6⟩ State.av011 19495550 := PieceTen.fee F013.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,5,6⟩ State.av011 19495550 := PieceTen.cutY 2 (by decide) 194 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,5,6⟩ State.av003 17848692 := PieceTen.fee F011.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,96,98,2,3⟩ State.av003 17848692 := PieceTen.cutT 2 (by decide) 5 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,96,98,2,3⟩ State.av002 15858934 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,384,388,4,5⟩ State.av018 26561510 := L011.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,776,780,8,9⟩ State.av020 28038270 := L012.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1560,1568,8,9⟩ State.av022 30752792 := L013.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1560,1568,8,9⟩ State.av021 29155990 := PieceTen.fee F022.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1560,1568,16,17⟩ State.av023 29667252 := L014.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1560,1568,17,18⟩ State.av023 29667252 := L015.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1560,1568,8,9⟩ State.av023 29667252 := PieceTen.cutT 2 (by decide) 17 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1560,1568,8,9⟩ State.av021 29155990 := PieceTen.fee F023.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,8,9⟩ State.av021 29155990 := PieceTen.cutX 2 (by decide) 3048 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,8,9⟩ State.av020 28038270 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,388,392,8,9⟩ State.av020 28038270 := PieceTen.cutY 2 (by decide) 780 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,388,392,8,9⟩ State.av019 27494836 := PieceTen.fee F020.valid n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,776,780,18,19⟩ State.av024 29916020 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,776,780,19,20⟩ State.av024 29916020 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,776,780,9,10⟩ State.av024 29916020 := PieceTen.cutT 2 (by decide) 19 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6104,3120,3136,9,10⟩ State.av026 32797702 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6104,3120,3136,9,10⟩ State.av025 32025884 := PieceTen.fee F026.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,6104,6112,3120,3136,9,10⟩ State.av025 32025884 := L019.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,9,10⟩ State.av025 32025884 := PieceTen.cutX 4 (by decide) 6104 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,9,10⟩ State.av024 29916020 := PieceTen.fee F025.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,388,392,9,10⟩ State.av024 29916020 := PieceTen.cutY 2 (by decide) 780 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,388,392,9,10⟩ State.av019 27494836 := PieceTen.fee F024.valid n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,388,392,4,5⟩ State.av019 27494836 := PieceTen.cutT 2 (by decide) 9 n0049 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,388,392,4,5⟩ State.av018 26561510 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,192,196,4,5⟩ State.av018 26561510 := PieceTen.cutY 2 (by decide) 388 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,192,196,4,5⟩ State.av017 26118194 := PieceTen.fee F018.valid n0045
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,384,388,4,5⟩ State.av027 26629456 := L020.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,388,392,8,9⟩ State.av028 27241288 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,388,392,9,10⟩ State.av028 27241288 := L022.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,388,392,4,5⟩ State.av028 27241288 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,388,392,4,5⟩ State.av027 26629456 := PieceTen.fee F028.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,192,196,4,5⟩ State.av027 26629456 := PieceTen.cutY 2 (by decide) 388 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,192,196,4,5⟩ State.av017 26118194 := PieceTen.fee F027.valid n0071
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,4,5⟩ State.av017 26118194 := PieceTen.cutX 2 (by decide) 382 n0044 n0070
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,4,5⟩ State.av016 21698284 := PieceTen.fee F017.valid n0043
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,384,388,5,6⟩ State.av030 24771422 := L023.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,384,388,5,6⟩ State.av030 24771422 := L024.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,192,194,5,6⟩ State.av030 24771422 := PieceTen.cutX 2 (by decide) 764 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,192,194,5,6⟩ State.av029 23859934 := PieceTen.fee F030.valid n0080
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,776,780,20,21⟩ State.av033 31223340 := L025.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,776,780,21,22⟩ State.av033 31223340 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,776,780,10,11⟩ State.av033 31223340 := PieceTen.cutT 2 (by decide) 21 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,776,780,11,12⟩ State.av034 31995158 := L027.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,776,780,11,12⟩ State.av033 31223340 := PieceTen.fee F034.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,776,780,5,6⟩ State.av033 31223340 := PieceTen.cutT 2 (by decide) 11 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,776,780,5,6⟩ State.av032 28751092 := PieceTen.fee F033.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,780,784,20,21⟩ State.av037 33860002 := L028.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,780,784,20,21⟩ State.av036 33316568 := PieceTen.fee F037.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,780,784,21,22⟩ State.av038 33690974 := L029.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,780,784,21,22⟩ State.av036 33316568 := PieceTen.fee F038.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,10,11⟩ State.av036 33316568 := PieceTen.cutT 2 (by decide) 21 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,10,11⟩ State.av035 30585210 := PieceTen.fee F036.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1560,1568,11,12⟩ State.av039 33084898 := L030.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1560,1568,11,12⟩ State.av039 33084898 := L031.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,11,12⟩ State.av039 33084898 := PieceTen.cutX 2 (by decide) 3048 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,11,12⟩ State.av035 30585210 := PieceTen.fee F039.valid n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,780,784,5,6⟩ State.av035 30585210 := PieceTen.cutT 2 (by decide) 11 n0096 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,780,784,5,6⟩ State.av032 28751092 := PieceTen.fee F035.valid n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,388,392,5,6⟩ State.av032 28751092 := PieceTen.cutY 2 (by decide) 780 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,388,392,5,6⟩ State.av031 27261142 := PieceTen.fee F032.valid n0086
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,776,780,5,6⟩ State.av040 29755958 := L032.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,780,784,5,6⟩ State.av040 29755958 := L033.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,388,392,5,6⟩ State.av040 29755958 := PieceTen.cutY 2 (by decide) 780 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,388,392,5,6⟩ State.av031 27261142 := PieceTen.fee F040.valid n0107
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,194,196,5,6⟩ State.av031 27261142 := PieceTen.cutX 2 (by decide) 764 n0085 n0106
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,194,196,5,6⟩ State.av029 23859934 := PieceTen.fee F031.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,5,6⟩ State.av029 23859934 := PieceTen.cutY 2 (by decide) 194 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,5,6⟩ State.av016 21698284 := PieceTen.fee F029.valid n0078
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,96,98,2,3⟩ State.av016 21698284 := PieceTen.cutT 2 (by decide) 5 n0042 n0077
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,96,98,2,3⟩ State.av002 15858934 := PieceTen.fee F016.valid n0041
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,48,49,2,3⟩ State.av002 15858934 := PieceTen.cutX 2 (by decide) 190 n0006 n0040
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,48,49,2,3⟩ State.av001 13036686 := PieceTen.fee F002.valid n0005
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,392,396,8,9⟩ State.av045 28253098 := L034.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,392,396,9,10⟩ State.av045 28253098 := L035.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,392,396,4,5⟩ State.av045 28253098 := PieceTen.cutT 2 (by decide) 9 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,392,396,4,5⟩ State.av044 27942174 := PieceTen.fee F045.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1568,1580,8,9⟩ State.av047 31351258 := L036.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1568,1580,8,9⟩ State.av046 29274976 := PieceTen.fee F047.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,6048,6064,3160,3168,8,9⟩ State.av048 30059948 := L037.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,3160,3168,16,17⟩ State.av049 31299066 := L038.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,3160,3168,17,18⟩ State.av049 31299066 := L039.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,6064,6080,3160,3168,8,9⟩ State.av049 31299066 := PieceTen.cutT 2 (by decide) 17 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,6064,6080,3160,3168,8,9⟩ State.av048 30059948 := PieceTen.fee F049.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1580,1584,8,9⟩ State.av048 30059948 := PieceTen.cutX 2 (by decide) 6064 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1580,1584,8,9⟩ State.av046 29274976 := PieceTen.fee F048.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,392,396,8,9⟩ State.av046 29274976 := PieceTen.cutY 4 (by decide) 1580 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,392,396,8,9⟩ State.av044 27942174 := PieceTen.fee F046.valid n0124
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1568,1580,9,10⟩ State.av051 30737378 := L040.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1568,1580,9,10⟩ State.av050 29370994 := PieceTen.fee F051.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,1580,1584,9,10⟩ State.av050 29370994 := L041.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,392,396,9,10⟩ State.av050 29370994 := PieceTen.cutY 4 (by decide) 1580 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,392,396,9,10⟩ State.av044 27942174 := PieceTen.fee F050.valid n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,392,396,4,5⟩ State.av044 27942174 := PieceTen.cutT 2 (by decide) 9 n0123 n0134
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,196,198,4,5⟩ State.av044 27942174 := PieceTen.cutX 2 (by decide) 756 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,196,198,4,5⟩ State.av043 24417398 := PieceTen.fee F044.valid n0117
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1516,784,792,5,6⟩ State.av052 27256804 := L042.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,3032,3040,1568,1576,5,6⟩ State.av054 30512880 := L043.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,3032,3040,1568,1576,5,6⟩ State.av053 29675716 := PieceTen.fee F054.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,3032,3040,1576,1584,10,11⟩ State.av053 29675716 := L044.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,3032,3040,1576,1584,11,12⟩ State.av053 29675716 := L045.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,3032,3040,1576,1584,5,6⟩ State.av053 29675716 := PieceTen.cutT 2 (by decide) 11 n0147 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,784,792,5,6⟩ State.av053 29675716 := PieceTen.cutY 2 (by decide) 1576 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,784,792,5,6⟩ State.av052 27256804 := PieceTen.fee F053.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,196,198,5,6⟩ State.av052 27256804 := PieceTen.cutX 4 (by decide) 1516 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,196,198,5,6⟩ State.av043 24417398 := PieceTen.fee F052.valid n0140
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,196,198,2,3⟩ State.av043 24417398 := PieceTen.cutT 2 (by decide) 5 n0116 n0139
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,196,198,2,3⟩ State.av042 23873964 := PieceTen.fee F043.valid n0115
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,396,400,4,5⟩ State.av057 27821320 := L046.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,396,400,4,5⟩ State.av056 27303306 := PieceTen.fee F057.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,792,800,4,5⟩ State.av059 29504270 := L047.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,792,800,4,5⟩ State.av058 28986256 := PieceTen.fee F059.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,792,800,8,9⟩ State.av058 28986256 := L048.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,792,800,9,10⟩ State.av058 28986256 := L049.paid State.av058
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,792,800,4,5⟩ State.av058 28986256 := PieceTen.cutT 2 (by decide) 9 n0160 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,396,400,4,5⟩ State.av058 28986256 := PieceTen.cutX 2 (by decide) 1516 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,396,400,4,5⟩ State.av056 27303306 := PieceTen.fee F058.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,198,200,4,5⟩ State.av056 27303306 := PieceTen.cutX 2 (by decide) 756 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,198,200,4,5⟩ State.av055 26061348 := PieceTen.fee F056.valid n0152
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,396,400,5,6⟩ State.av060 28091096 := L050.paid State.av060
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,396,400,5,6⟩ State.av060 28091096 := L051.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,198,200,5,6⟩ State.av060 28091096 := PieceTen.cutX 2 (by decide) 756 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,198,200,5,6⟩ State.av055 26061348 := PieceTen.fee F060.valid n0163
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,198,200,2,3⟩ State.av055 26061348 := PieceTen.cutT 2 (by decide) 5 n0151 n0162
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,198,200,2,3⟩ State.av042 23873964 := PieceTen.fee F055.valid n0150
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,98,100,2,3⟩ State.av042 23873964 := PieceTen.cutY 2 (by decide) 198 n0114 n0149
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,98,100,2,3⟩ State.av041 19692136 := PieceTen.fee F042.valid n0113
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,784,788,16,17⟩ State.av067 30944036 := L052.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,784,788,16,17⟩ State.av066 29482218 := PieceTen.fee F067.valid n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,788,792,16,17⟩ State.av068 30466196 := L053.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,788,792,16,17⟩ State.av066 29482218 := PieceTen.fee F068.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,392,396,16,17⟩ State.av066 29482218 := PieceTen.cutY 2 (by decide) 788 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,392,396,16,17⟩ State.av065 28623552 := PieceTen.fee F066.valid n0177
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1528,784,788,34,35⟩ State.av070 31554564 := L054.paid State.av070
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1528,784,788,35,36⟩ State.av071 31961652 := L055.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1528,784,788,35,36⟩ State.av070 31554564 := PieceTen.fee F071.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,784,788,17,18⟩ State.av070 31554564 := PieceTen.cutT 2 (by decide) 35 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,784,788,17,18⟩ State.av069 30038696 := PieceTen.fee F070.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3048,1576,1584,17,18⟩ State.av072 30413102 := L056.paid State.av072
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1576,1584,17,18⟩ State.av072 30413102 := L057.paid State.av072
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,788,792,17,18⟩ State.av072 30413102 := PieceTen.cutX 2 (by decide) 3048 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1528,788,792,17,18⟩ State.av069 30038696 := PieceTen.fee F072.valid n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,392,396,17,18⟩ State.av069 30038696 := PieceTen.cutY 2 (by decide) 788 n0184 n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,392,396,17,18⟩ State.av065 28623552 := PieceTen.fee F069.valid n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,8,9⟩ State.av065 28623552 := PieceTen.cutT 2 (by decide) 17 n0176 n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,8,9⟩ State.av064 27076490 := PieceTen.fee F065.valid n0175
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3048,1568,1576,18,19⟩ State.av076 32110848 := L058.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3048,1568,1576,18,19⟩ State.av075 31146754 := PieceTen.fee F076.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3048,1568,1576,19,20⟩ State.av077 32110848 := L059.paid State.av077
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3048,1568,1576,19,20⟩ State.av075 31146754 := PieceTen.fee F077.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1568,1576,9,10⟩ State.av075 31146754 := PieceTen.cutT 2 (by decide) 19 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1568,1576,9,10⟩ State.av074 30436856 := PieceTen.fee F075.valid n0198
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,32,48640,48752,25216,25280,9,10⟩ State.av079 31501882 := L060.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,32,48752,48768,25216,25280,9,10⟩ State.av079 31501882 := L061.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3152,3160,9,10⟩ State.av079 31501882 := PieceTen.cutX 8 (by decide) 48752 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3152,3160,9,10⟩ State.av078 30791984 := PieceTen.fee F079.valid n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3160,3168,9,10⟩ State.av078 30791984 := L062.paid State.av078
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1576,1584,9,10⟩ State.av078 30791984 := PieceTen.cutY 2 (by decide) 3160 n0205 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1576,1584,9,10⟩ State.av074 30436856 := PieceTen.fee F078.valid n0204
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,9,10⟩ State.av074 30436856 := PieceTen.cutY 2 (by decide) 1576 n0197 n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,9,10⟩ State.av073 29486334 := PieceTen.fee F074.valid n0196
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1568,1576,18,19⟩ State.av082 32794134 := L063.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1568,1576,18,19⟩ State.av081 31882646 := PieceTen.fee F082.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1568,1576,19,20⟩ State.av083 32237774 := L064.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1568,1576,19,20⟩ State.av081 31882646 := PieceTen.fee F083.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1568,1576,9,10⟩ State.av081 31882646 := PieceTen.cutT 2 (by decide) 19 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1568,1576,9,10⟩ State.av080 30196232 := PieceTen.fee F081.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1576,1584,18,19⟩ State.av084 30551360 := L065.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,3048,3056,1576,1584,19,20⟩ State.av084 30551360 := L066.paid State.av084
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1576,1584,9,10⟩ State.av084 30551360 := PieceTen.cutT 2 (by decide) 19 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,1576,1584,9,10⟩ State.av080 30196232 := PieceTen.fee F084.valid n0219
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,784,792,9,10⟩ State.av080 30196232 := PieceTen.cutY 2 (by decide) 1576 n0212 n0218
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,784,792,9,10⟩ State.av073 29486334 := PieceTen.fee F080.valid n0211
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,9,10⟩ State.av073 29486334 := PieceTen.cutX 2 (by decide) 1524 n0195 n0210
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,9,10⟩ State.av064 27076490 := PieceTen.fee F073.valid n0194
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,4,5⟩ State.av064 27076490 := PieceTen.cutT 2 (by decide) 9 n0174 n0193
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,4,5⟩ State.av063 25678082 := PieceTen.fee F064.valid n0173
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,792,800,16,17⟩ State.av086 28447150 := L067.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,792,800,17,18⟩ State.av086 28447150 := L068.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,792,800,8,9⟩ State.av086 28447150 := PieceTen.cutT 2 (by decide) 17 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,792,800,8,9⟩ State.av085 27903716 := PieceTen.fee F086.valid n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,792,800,8,9⟩ State.av085 27903716 := L069.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,396,400,8,9⟩ State.av085 27903716 := PieceTen.cutX 2 (by decide) 1524 n0225 n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,792,800,18,19⟩ State.av088 28442822 := L070.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,792,800,19,20⟩ State.av088 28442822 := L071.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,792,800,9,10⟩ State.av088 28442822 := PieceTen.cutT 2 (by decide) 19 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,792,800,9,10⟩ State.av087 28035734 := PieceTen.fee F088.valid n0233
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,792,800,9,10⟩ State.av087 28035734 := L072.paid State.av087
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,396,400,9,10⟩ State.av087 28035734 := PieceTen.cutX 2 (by decide) 1524 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,396,400,9,10⟩ State.av085 27903716 := PieceTen.fee F087.valid n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,396,400,4,5⟩ State.av085 27903716 := PieceTen.cutT 2 (by decide) 9 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,396,400,4,5⟩ State.av063 25678082 := PieceTen.fee F085.valid n0223
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,196,200,4,5⟩ State.av063 25678082 := PieceTen.cutY 2 (by decide) 396 n0172 n0222
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,196,200,4,5⟩ State.av062 23476022 := PieceTen.fee F063.valid n0171
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,8,9⟩ State.av091 29665786 := L073.paid State.av091
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,8,9⟩ State.av090 27790204 := PieceTen.fee F091.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,788,792,8,9⟩ State.av092 30416468 := L074.paid State.av092
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,788,792,8,9⟩ State.av090 27790204 := PieceTen.fee F092.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,8,9⟩ State.av090 27790204 := PieceTen.cutY 2 (by decide) 788 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,8,9⟩ State.av089 26865400 := PieceTen.fee F090.valid n0241
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,392,396,18,19⟩ State.av094 30038106 := L075.paid State.av094
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,392,396,18,19⟩ State.av093 29722874 := PieceTen.fee F094.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,392,396,19,20⟩ State.av093 29722874 := L076.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,9,10⟩ State.av093 29722874 := PieceTen.cutT 2 (by decide) 19 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,9,10⟩ State.av089 26865400 := PieceTen.fee F093.valid n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,4,5⟩ State.av089 26865400 := PieceTen.cutT 2 (by decide) 9 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,4,5⟩ State.av062 23476022 := PieceTen.fee F089.valid n0239
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3064,1584,1592,8,9⟩ State.av096 28927188 := L077.paid State.av096
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,1584,1592,8,9⟩ State.av097 30474250 := L078.paid State.av097
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,1584,1592,8,9⟩ State.av096 28927188 := PieceTen.fee F097.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,792,796,8,9⟩ State.av096 28927188 := PieceTen.cutX 2 (by decide) 3064 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,792,796,8,9⟩ State.av095 27389594 := PieceTen.fee F096.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3064,1592,1600,8,9⟩ State.av095 27389594 := L079.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,1592,1600,8,9⟩ State.av095 27389594 := L080.paid State.av095
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,796,800,8,9⟩ State.av095 27389594 := PieceTen.cutX 2 (by decide) 3064 n0260 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,396,400,8,9⟩ State.av095 27389594 := PieceTen.cutY 2 (by decide) 796 n0254 n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,792,796,9,10⟩ State.av095 27389594 := L081.paid State.av095
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,796,800,9,10⟩ State.av095 27389594 := L082.paid State.av095
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,396,400,9,10⟩ State.av095 27389594 := PieceTen.cutY 2 (by decide) 796 n0263 n0264
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,396,400,4,5⟩ State.av095 27389594 := PieceTen.cutT 2 (by decide) 9 n0253 n0262
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,396,400,4,5⟩ State.av062 23476022 := PieceTen.fee F095.valid n0252
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,196,200,4,5⟩ State.av062 23476022 := PieceTen.cutY 2 (by decide) 396 n0238 n0251
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,4,5⟩ State.av062 23476022 := PieceTen.cutX 2 (by decide) 382 n0170 n0237
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,4,5⟩ State.av061 21793072 := PieceTen.fee F062.valid n0169
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3136,3144,10,11⟩ State.av104 32465976 := L083.paid State.av104
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3136,3144,10,11⟩ State.av103 31501882 := PieceTen.fee F104.valid n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,6080,6096,3144,3152,10,11⟩ State.av103 31501882 := L084.paid State.av103
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1568,1576,10,11⟩ State.av103 31501882 := PieceTen.cutY 2 (by decide) 3144 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1568,1576,10,11⟩ State.av102 30791984 := PieceTen.fee F103.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,3040,3048,1576,1584,10,11⟩ State.av102 30791984 := L085.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,10,11⟩ State.av102 30791984 := PieceTen.cutY 2 (by decide) 1576 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,10,11⟩ State.av101 30248550 := PieceTen.fee F102.valid n0274
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,128,1524,1528,784,792,40,41⟩ State.av105 30958448 := L086.paid State.av105
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,128,1524,1528,784,792,41,42⟩ State.av105 30958448 := L087.paid State.av105
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1524,1528,784,792,20,21⟩ State.av105 30958448 := PieceTen.cutT 2 (by decide) 41 n0284 n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1524,1528,784,792,21,22⟩ State.av105 30958448 := L088.paid State.av105
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,784,792,10,11⟩ State.av105 30958448 := PieceTen.cutT 2 (by decide) 21 n0283 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,784,792,10,11⟩ State.av101 30248550 := PieceTen.fee F105.valid n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,10,11⟩ State.av101 30248550 := PieceTen.cutX 2 (by decide) 1524 n0273 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,10,11⟩ State.av100 29152276 := PieceTen.fee F101.valid n0272
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,11,12⟩ State.av107 30791984 := L089.paid State.av107
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,784,792,11,12⟩ State.av106 30248550 := PieceTen.fee F107.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,784,792,11,12⟩ State.av106 30248550 := L090.paid State.av106
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,11,12⟩ State.av106 30248550 := PieceTen.cutX 2 (by decide) 1524 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,392,396,11,12⟩ State.av100 29152276 := PieceTen.fee F106.valid n0288
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,5,6⟩ State.av100 29152276 := PieceTen.cutT 2 (by decide) 11 n0271 n0287
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,5,6⟩ State.av099 27093170 := PieceTen.fee F100.valid n0270
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,10,11⟩ State.av109 29363244 := L091.paid State.av109
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,10,11⟩ State.av108 28189444 := PieceTen.fee F109.valid n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,11,12⟩ State.av110 28899342 := L092.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,11,12⟩ State.av108 28189444 := PieceTen.fee F110.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,5,6⟩ State.av108 28189444 := PieceTen.cutT 2 (by decide) 11 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,5,6⟩ State.av099 27093170 := PieceTen.fee F108.valid n0293
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,5,6⟩ State.av099 27093170 := PieceTen.cutX 2 (by decide) 764 n0269 n0292
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,5,6⟩ State.av098 25694762 := PieceTen.fee F099.valid n0268
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,396,400,10,11⟩ State.av112 28012978 := L093.paid State.av112
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,396,400,11,12⟩ State.av112 28012978 := L094.paid State.av112
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,396,400,5,6⟩ State.av112 28012978 := PieceTen.cutT 2 (by decide) 11 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,396,400,5,6⟩ State.av111 27009970 := PieceTen.fee F112.valid n0301
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,396,400,5,6⟩ State.av111 27009970 := L095.paid State.av111
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,5,6⟩ State.av111 27009970 := PieceTen.cutX 2 (by decide) 764 n0300 n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,5,6⟩ State.av098 25694762 := PieceTen.fee F111.valid n0299
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,5,6⟩ State.av098 25694762 := PieceTen.cutY 2 (by decide) 198 n0267 n0298
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,5,6⟩ State.av061 21793072 := PieceTen.fee F098.valid n0266
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,98,100,2,3⟩ State.av061 21793072 := PieceTen.cutT 2 (by decide) 5 n0168 n0265
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,98,100,2,3⟩ State.av041 19692136 := PieceTen.fee F061.valid n0167
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,49,50,2,3⟩ State.av041 19692136 := PieceTen.cutX 2 (by decide) 190 n0112 n0166
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,49,50,2,3⟩ State.av001 13036686 := PieceTen.fee F041.valid n0111
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,24,25,2,3⟩ State.av001 13036686 := PieceTen.cutY 2 (by decide) 49 n0004 n0110
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,24,25,2,3⟩ State.av000 11353894 := PieceTen.fee F001.valid n0003
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,192,196,6,7⟩ State.av117 21674088 := L096.paid State.av117
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,192,196,6,7⟩ State.av116 20902270 := PieceTen.fee F117.valid n0314
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,768,780,6,7⟩ State.av118 23710848 := L097.paid State.av118
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,780,784,12,13⟩ State.av120 28785264 := L098.paid State.av120
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,780,784,12,13⟩ State.av119 27709598 := PieceTen.fee F120.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,780,784,13,14⟩ State.av119 27709598 := L099.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,780,784,6,7⟩ State.av119 27709598 := PieceTen.cutT 2 (by decide) 13 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,780,784,6,7⟩ State.av118 23710848 := PieceTen.fee F119.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,192,196,6,7⟩ State.av118 23710848 := PieceTen.cutY 4 (by decide) 780 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,192,196,6,7⟩ State.av116 20902270 := PieceTen.fee F118.valid n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,6,7⟩ State.av116 20902270 := PieceTen.cutX 2 (by decide) 378 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,6,7⟩ State.av115 19302830 := PieceTen.fee F116.valid n0312
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,96,98,7,8⟩ State.av115 19302830 := L100.paid State.av115
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,96,98,3,4⟩ State.av115 19302830 := PieceTen.cutT 2 (by decide) 7 n0311 n0323
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,96,98,3,4⟩ State.av114 14762494 := PieceTen.fee F115.valid n0310
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,196,200,6,7⟩ State.av122 22607166 := L101.paid State.av122
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,196,200,12,13⟩ State.av123 24915884 := L102.paid State.av123
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,196,200,13,14⟩ State.av123 24915884 := L103.paid State.av123
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,196,200,6,7⟩ State.av123 24915884 := PieceTen.cutT 2 (by decide) 13 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,196,200,6,7⟩ State.av122 22607166 := PieceTen.fee F123.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,98,100,6,7⟩ State.av122 22607166 := PieceTen.cutX 2 (by decide) 378 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,98,100,6,7⟩ State.av121 18808240 := PieceTen.fee F122.valid n0327
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,196,200,7,8⟩ State.av124 19364972 := L104.paid State.av124
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,196,200,7,8⟩ State.av124 19364972 := L105.paid State.av124
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,98,100,7,8⟩ State.av124 19364972 := PieceTen.cutX 2 (by decide) 378 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,98,100,7,8⟩ State.av121 18808240 := PieceTen.fee F124.valid n0334
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,98,100,3,4⟩ State.av121 18808240 := PieceTen.cutT 2 (by decide) 7 n0326 n0333
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,98,100,3,4⟩ State.av114 14762494 := PieceTen.fee F121.valid n0325
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,48,50,3,4⟩ State.av114 14762494 := PieceTen.cutY 2 (by decide) 98 n0309 n0324
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,48,50,3,4⟩ State.av113 12367896 := PieceTen.fee F114.valid n0308
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,192,194,6,7⟩ State.av127 24901870 := L106.paid State.av127
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,388,390,6,7⟩ State.av129 29797940 := L107.paid State.av129
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,388,390,6,7⟩ State.av128 27872220 := PieceTen.fee F129.valid n0347
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,12,13⟩ State.av132 32098524 := L108.paid State.av132
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,12,13⟩ State.av131 30394738 := PieceTen.fee F132.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1528,780,784,13,14⟩ State.av131 30394738 := L109.paid State.av131
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,780,784,6,7⟩ State.av131 30394738 := PieceTen.cutT 2 (by decide) 13 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,780,784,6,7⟩ State.av130 28286004 := PieceTen.fee F131.valid n0351
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,780,784,24,25⟩ State.av133 29250098 := L110.paid State.av133
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,780,784,25,26⟩ State.av133 29250098 := L111.paid State.av133
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,780,784,12,13⟩ State.av133 29250098 := PieceTen.cutT 2 (by decide) 25 n0358 n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,780,784,13,14⟩ State.av133 29250098 := L112.paid State.av133
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,780,784,6,7⟩ State.av133 29250098 := PieceTen.cutT 2 (by decide) 13 n0357 n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,780,784,6,7⟩ State.av130 28286004 := PieceTen.fee F133.valid n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,390,392,6,7⟩ State.av130 28286004 := PieceTen.cutX 2 (by decide) 1528 n0350 n0355
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,390,392,6,7⟩ State.av128 27872220 := PieceTen.fee F130.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,194,196,6,7⟩ State.av128 27872220 := PieceTen.cutY 2 (by decide) 390 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,194,196,6,7⟩ State.av127 24901870 := PieceTen.fee F128.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,6,7⟩ State.av127 24901870 := PieceTen.cutY 2 (by decide) 194 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,6,7⟩ State.av126 20366632 := PieceTen.fee F127.valid n0342
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,192,196,7,8⟩ State.av134 21887692 := L113.paid State.av134
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,192,196,7,8⟩ State.av134 21887692 := L114.paid State.av134
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,7,8⟩ State.av134 21887692 := PieceTen.cutX 2 (by decide) 382 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,96,98,7,8⟩ State.av126 20366632 := PieceTen.fee F134.valid n0362
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,96,98,3,4⟩ State.av126 20366632 := PieceTen.cutT 2 (by decide) 7 n0341 n0361
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,96,98,3,4⟩ State.av125 15592866 := PieceTen.fee F126.valid n0340
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,6,7⟩ State.av138 29132282 := L115.paid State.av138
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,6,7⟩ State.av137 27237714 := PieceTen.fee F138.valid n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,12,13⟩ State.av141 31624762 := L116.paid State.av141
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,12,13⟩ State.av140 29433948 := PieceTen.fee F141.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,788,792,12,13⟩ State.av140 29433948 := L117.paid State.av140
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,12,13⟩ State.av140 29433948 := PieceTen.cutY 2 (by decide) 788 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,12,13⟩ State.av139 28074878 := PieceTen.fee F140.valid n0376
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,784,788,26,27⟩ State.av143 31309530 := L118.paid State.av143
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,784,788,27,28⟩ State.av143 31309530 := L119.paid State.av143
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,13,14⟩ State.av143 31309530 := PieceTen.cutT 2 (by decide) 27 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,13,14⟩ State.av142 29433948 := PieceTen.fee F143.valid n0383
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,788,792,13,14⟩ State.av142 29433948 := L120.paid State.av142
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,13,14⟩ State.av142 29433948 := PieceTen.cutY 2 (by decide) 788 n0382 n0386
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,392,396,13,14⟩ State.av139 28074878 := PieceTen.fee F142.valid n0381
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,6,7⟩ State.av139 28074878 := PieceTen.cutT 2 (by decide) 13 n0375 n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,6,7⟩ State.av137 27237714 := PieceTen.fee F139.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,6,7⟩ State.av137 27237714 := PieceTen.cutX 2 (by decide) 764 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,6,7⟩ State.av136 24435460 := PieceTen.fee F137.valid n0370
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,198,200,12,13⟩ State.av144 25459038 := L121.paid State.av144
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,198,200,13,14⟩ State.av144 25459038 := L122.paid State.av144
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,6,7⟩ State.av144 25459038 := PieceTen.cutT 2 (by decide) 13 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,6,7⟩ State.av136 24435460 := PieceTen.fee F144.valid n0388
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,6,7⟩ State.av136 24435460 := PieceTen.cutY 2 (by decide) 198 n0369 n0387
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,6,7⟩ State.av135 20042900 := PieceTen.fee F136.valid n0368
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,392,396,7,8⟩ State.av146 25954820 := L123.paid State.av146
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,14,15⟩ State.av149 30367042 := L124.paid State.av149
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,14,15⟩ State.av148 28663256 := PieceTen.fee F149.valid n0401
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,784,788,15,16⟩ State.av148 28663256 := L125.paid State.av148
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,784,788,7,8⟩ State.av148 28663256 := PieceTen.cutT 2 (by decide) 15 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,784,788,7,8⟩ State.av147 27436536 := PieceTen.fee F148.valid n0399
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,788,792,7,8⟩ State.av150 27808724 := L126.paid State.av150
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,788,792,7,8⟩ State.av147 27436536 := PieceTen.fee F150.valid n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,7,8⟩ State.av147 27436536 := PieceTen.cutY 2 (by decide) 788 n0398 n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,392,396,7,8⟩ State.av146 25954820 := PieceTen.fee F147.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,7,8⟩ State.av146 25954820 := PieceTen.cutX 2 (by decide) 764 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,196,198,7,8⟩ State.av145 23269366 := PieceTen.fee F146.valid n0394
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,198,200,7,8⟩ State.av145 23269366 := L127.paid State.av145
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,7,8⟩ State.av145 23269366 := PieceTen.cutY 2 (by decide) 198 n0393 n0405
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,98,100,7,8⟩ State.av135 20042900 := PieceTen.fee F145.valid n0392
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,98,100,3,4⟩ State.av135 20042900 := PieceTen.cutT 2 (by decide) 7 n0367 n0391
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,98,100,3,4⟩ State.av125 15592866 := PieceTen.fee F135.valid n0366
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,48,50,3,4⟩ State.av125 15592866 := PieceTen.cutY 2 (by decide) 98 n0339 n0365
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,48,50,3,4⟩ State.av113 12367896 := PieceTen.fee F125.valid n0338
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,24,25,3,4⟩ State.av113 12367896 := PieceTen.cutX 2 (by decide) 95 n0307 n0337
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,24,25,3,4⟩ State.av000 11353894 := PieceTen.fee F113.valid n0306
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,24,25,1,2⟩ State.av000 11353894 := PieceTen.cutT 2 (by decide) 3 n0002 n0305
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_47_24_3
