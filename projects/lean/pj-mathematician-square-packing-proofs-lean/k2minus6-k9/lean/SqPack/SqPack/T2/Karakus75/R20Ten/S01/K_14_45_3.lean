import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_14_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,8,5,9,13,21,11,28,0,9,9,8,27,5,28,0,3,4,7,4,16,1,10,12,11,1,2,15,0,13,9,3,6,9,7,2,19,24,4,0,8,8,6,23,16,6,4,7,21,1,4,16,5,10,4,0,3,1,18,5,6,6,17,3,6,6,6,15,11,20,6,2,5,7,11,5,2,19,15,2,20,10,2,20,10,13,6,6,8,9,2,31,1,3,12,0,7,2,12,1,0,12,0,3,2,1,25,0,19,6,4,3,16]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [13,1,0,2,2,5,0,6,3,4,2,2,0,3,0,2,7,2,5,0,8,2,1,0,5,4,2,3,1,1,6,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,64]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,4,13,1,0,12,19,6,2,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,10,40,12,0,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,46,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,29,6,4,7,3,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,7,12,32,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,1,15,29]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,2,15,0,0,0,1,0,0,15,3,4,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,9,35,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,6,5,1,0,9,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,28]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [46]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,5,0,0,6,1,8,16]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [8,4,16,3,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,14,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19,22]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [30]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,25,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [8,5,29,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,7,5,2,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,8,1,6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,5,1,0,3,29,4]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [6,18,0,0,0,18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,44,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,27,7,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [52]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,9,3,19,9,0,8,0,2]
noncomputable def av029 := keep p029 av004
def p030 : List ℕ := [5,4,14,28,5,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,14,23,7,11]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,19,0,2,7,10,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,16,1,18]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,14,0,26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,40,9]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,14,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,9,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [3,14,5,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,7,1,5,6,8,3,10,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,1,8,1,3,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,7,1,6,5,26]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [13,13,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,18]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [2,7,6,8,8,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,6,4,0,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [27,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,8,1,3,2]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [14,2,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,8,8]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [0,6,3,6,0,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,26]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [10,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,14]
noncomputable def av064 := keep p064 av048
def p065 : List ℕ := [3,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [49]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,5,8,8,17]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [19,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,18,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [21,24,3]
noncomputable def av071 := keep p071 av031
def p072 : List ℕ := [3,24,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,18,0,20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,54]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [4,34,11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,6,11,0,3,18]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4,19,10,3,14,15,0,10,2]
noncomputable def av078 := keep p078 av003
def p079 : List ℕ := [9,16,20,2,20,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,26,4,4,9,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,48,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,46]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,51,4]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [3,1,0,10,9,0,9,3,15,17,1,9,0,2]
noncomputable def av084 := keep p084 av001
def p085 : List ℕ := [0,54,7,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,2,1,12,0,10,6,17,1,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [45,3,10,9,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,14,4,25]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,16,15,14,0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,18,1,0,21]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,15,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,11,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [32,3,13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,38]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [9,1,3,8,9,18]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [14,6,1,4,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [22]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [28]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [9,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [1,25]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [19,4]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [9,10,4]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [22]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [24]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [14]
noncomputable def av116 := keep p116 av098
def p117 : List ℕ := [20,6,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [23,4]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [12,25]
noncomputable def av121 := keep p121 av093
def p122 : List ℕ := [0,14,10,27]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [33]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,11,1,5,12,7]
noncomputable def av125 := keep p125 av092
def p126 : List ℕ := [5,7,1,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,34,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,11,26]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [11,15]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [39]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [18,1,3,2]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [9]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [27]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [24]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [20]
noncomputable def av137 := keep p137 av128
def p138 : List ℕ := [26]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3]
noncomputable def av139 := keep p139 av125
def p140 : List ℕ := [40,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [20,4,24]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [4,3,5,1,6,17,4,9,4]
noncomputable def av142 := keep p142 av088
def p143 : List ℕ := [47]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,6,7,1,5,14,2,5,1]
noncomputable def av145 := keep p145 av087
def p146 : List ℕ := [8,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [46,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,0,14,0,1,0,17,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [20,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [48,4]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [16,44,7]
noncomputable def av152 := keep p152 av084
def p153 : List ℕ := [5,0,2,4,3,9,10,12,5,0,11,10,8,0]
noncomputable def av153 := keep p153 av000
def p154 : List ℕ := [7,15,0,12,18,16,6]
noncomputable def av154 := keep p154 av153
end State
namespace L000
def region : Geom := ⟨40,8,56,58,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,65024),(1,508928),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17184148 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,228,728,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21884326 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,228,728,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,261143),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21884326 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,896,912,2928,2932,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4092),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,121503744),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27320626 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,1792,1808,5864,5872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31182304 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1808,1824,5864,5872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579196 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1808,1824,5864,5872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29603488 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1792,1808,5872,5880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523359),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031132 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1792,1808,5880,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,524287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031132 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,896,904,2936,2944,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2038),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523295),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31572070 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,896,904,2936,2944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523543),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30948342 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,1808,1824,5872,5880,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523359),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34175860 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,1024,1808,1824,5872,5880,257,272⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523351),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34175860 := PieceTen.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1808,1824,5872,5880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217226 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1808,1824,5880,5888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523359),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32594224 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1808,1824,5880,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523351),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32075072 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,448,456,1464,1468,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2038),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24282966 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,896,904,2936,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523543),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634036 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,896,904,2936,2944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634036 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,904,912,2936,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29046538 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,904,912,2936,2944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28070830 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,228,232,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,44),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,65024),(1,492544),(1,2087936),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23095302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,912,920,2928,2936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462470 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,920,928,2928,2936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30597646 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,920,928,2928,2936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28960692 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1824,1840,5872,5880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523295),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34219244 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1824,1840,5872,5880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33049234 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3648,3680,11760,11768,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949528 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3648,3680,11760,11768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949528 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,3648,3680,11768,11776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523359),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35064878 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1824,1840,5872,5880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31025736 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1824,1840,5880,5888,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33281944 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1824,1840,5880,5888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32405072 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3680,3696,11744,11760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33456134 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3680,3696,11744,11760,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32552054 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7360,7376,23520,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523359),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34872152 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,7376,7392,23520,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523359),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34872152 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7360,7376,23520,23552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34229552 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,7376,7392,23520,23552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813554 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3696,3712,11744,11760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32055420 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3696,3712,11744,11760,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31202054 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7392,7424,23520,23536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34354862 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,7392,7424,23536,23552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523359),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34874014 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7392,7408,23520,23552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33891638 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7408,7424,23520,23552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34601536 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3696,3712,11760,11776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32816548 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1840,1856,5872,5880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30656778 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1840,1856,5872,5880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29681070 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3680,3696,11760,11776,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32647712 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3680,3696,11760,11776,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3696,3712,11760,11776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545856 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3648,3680,11712,11768,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26857662 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,3648,3680,11768,11776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28686736 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,456,460,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16378),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25343694 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,3680,3712,11712,11768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26433438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,3680,3712,11768,11776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27956438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,112,116,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18060816 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,256,224,228,732,736,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,511),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25224602 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,256,224,228,732,736,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,511),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754906 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,228,232,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,255721472),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23053786 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,8,58,60,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17605668 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,116,120,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4084),(1,16370),(1,32758),(1,8190),(1,16383),(1,262143),(1,8190),(1,510),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,2139095040),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592048 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,464,472,1464,1468,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29119750 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,464,472,1464,1468,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28266384 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1856,1872,5872,5880,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31951496 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1856,1872,5872,5880,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31350428 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7424,7456,23520,23536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34345262 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,7456,7488,23520,23536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34731968 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,14848,14880,47072,47104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35790828 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,14848,14880,47072,47104,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35325028 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,14880,14912,47072,47104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36405674 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,14912,14944,47072,47104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523543),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36619096 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,256,29888,29920,94144,94208,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523543),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36885784 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,1024,59840,59904,188288,188352,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36308396 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,1024,59840,59904,188352,188416,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774196 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,1024,29920,29952,94144,94208,257,260⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36308396 := PieceTen.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,14912,14944,47072,47104,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36099944 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,14944,14976,47072,47104,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35789244 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3712,3744,11760,11768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873844 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7424,7456,23536,23552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34619398 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7424,7456,23536,23552,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33578456 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7456,7488,23536,23552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34600866 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1856,1872,5872,5880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27851350 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3712,3728,11760,11776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31468894 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3728,3744,11760,11776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432988 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1856,1872,5880,5888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30151898 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1872,1888,5872,5880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32793842 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7488,7520,23520,23536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34062310 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7488,7520,23520,23536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33888950 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,14976,15040,47072,47088,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733868 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,14976,15040,47072,47088,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35147276 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,29952,30016,94176,94208,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36253020 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,256,29952,30016,94176,94208,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733868 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,128,30016,30080,94176,94208,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733868 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7488,7520,23536,23552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34778260 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7488,7520,23536,23552,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34317386 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3760,3776,11760,11776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34508792 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3760,3776,11760,11776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33775214 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,3744,3776,11744,11768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32085154 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3744,3776,11768,11776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33245946 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,464,468,1464,1472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27401024 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,468,472,1464,1472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,2036),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383116 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,468,472,1464,1472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2036),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383116 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,944,960,2928,2940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29478268 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,944,960,2940,2944,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32378318 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,944,960,2940,2944,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954680 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,236,240,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28135968 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,16,58,60,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2036),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,496),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,134152192),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634962 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,8,56,60,180,183,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4),(1,16133),(1,12),(1,2036),(1,16370),(1,32763),(1,8191),(1,16383),(1,262143),(1,4094),(1,506),(1,261143),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,258048),(1,65024),(1,492544),(1,2087936),(1,1070596096),(1,3219128320),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19239786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,8,112,116,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2036),(1,16375),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,261143),(1,240),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(16,262144),(1,12851347456),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17213116 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,8,116,120,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,2036),(1,16370),(1,32759),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,523287),(1,240),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,520192),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,33488896),(1,524156928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17213116 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L110
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10894248 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10894248 11218980 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11218980 17184148 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11218980 14359424 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14359424 15769292 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15769292 18444964 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18444964 21884326 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 18444964 21115212 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21115212 25546496 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25546496 27320626 = true) ∧ (PieceTen.feeOK ⟨640,32,896,912,2932,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 27320626 28172318 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,5864,5872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 28172318 31182304 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10894248 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10894248 11218980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,56,58,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11218980 17184148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 11218980 14359424 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,56,58,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14359424 15769292 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,112,114,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15769292 18444964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,224,228,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18444964 21884326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,224,228,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 18444964 21115212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,224,228,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21115212 25546496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25546496 27320626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,896,912,2932,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 27320626 28172318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,5864,5872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 28172318 31182304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1808,1824,5864,5872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 28172318 29603488 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 29603488 30579196 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 25546496 28835408 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28835408 30359938 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 30359938 32031132 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 30359938 30948342 = true) ∧ (PieceTen.feeOK ⟨640,128,896,904,2936,2944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 30948342 31572070 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 28835408 30691028 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30691028 32217226 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 32217226 34175860 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,5880,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 30691028 32075072 = true) ∧ (PieceTen.feeOK ⟨1280,64,1808,1824,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 32075072 32594224 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av007 21115212 24282966 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 24282966 26562912 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2936,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 26562912 27634036 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2936,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 26562912 28070830 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,5864,5872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 28172318 29603488 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,5864,5872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 29603488 30579196 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 25546496 28835408 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28835408 30359938 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 30359938 32031132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 30359938 30948342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,896,904,2936,2944,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 30948342 31572070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 28835408 30691028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,5872,5880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30691028 32217226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 32217226 34175860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,5880,5888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av019 30691028 32075072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1824,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 32075072 32594224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,224,228,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av007 21115212 24282966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1468,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 24282966 26562912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2936,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 26562912 27634036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2936,2944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 26562912 28070830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,904,912,2936,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 28070830 29046538 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av004 15769292 19585960 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 19585960 23095302 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 19585960 23145630 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 23145630 25550194 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 25550194 27076834 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 27076834 28462470 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 27076834 28960692 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28960692 30597646 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av032 25550194 26687220 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 26687220 28254580 = true) ∧ (PieceTen.feeOK ⟨640,64,912,920,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 28254580 32645432 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 32645432 33049234 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,5872,5880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33049234 34219244 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av039 32645432 34545726 = true) ∧ (PieceTen.feeOK ⟨2560,64,3648,3680,11760,11768,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 34545726 34949528 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,904,912,2936,2944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 28070830 29046538 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,114,116,364,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av004 15769292 19585960 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,228,232,728,732,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 19585960 23095302 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,228,232,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 19585960 23145630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,228,232,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 23145630 25550194 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 25550194 27076834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 27076834 28462470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2928,2936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 27076834 28960692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2928,2936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28960692 30597646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av032 25550194 26687220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 26687220 28254580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,912,920,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 28254580 32645432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 32645432 33049234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,5872,5880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33049234 34219244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av039 32645432 34545726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3680,11760,11768,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 34545726 34949528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3648,3680,11768,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 34545726 35064878 = true) ∧ (PieceTen.feeOK ⟨640,64,912,920,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av038 28254580 31025736 = true) ∧ (PieceTen.feeOK ⟨1280,64,1824,1840,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 31025736 32405072 = true) ∧ (PieceTen.feeOK ⟨1280,128,1824,1840,5880,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 32405072 33281944 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av037 26687220 27944388 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27944388 30618636 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1848,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 30618636 31968636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 31968636 32552054 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 32552054 33456134 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av050 31968636 33813554 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 33813554 34872152 = true) ∧ (PieceTen.feeOK ⟨5120,128,7360,7376,23520,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av053 33813554 34229552 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3712,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av049 30618636 31202054 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 31202054 32055420 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3712,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av049 30618636 31502308 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 31502308 34354862 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3680,11768,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 34545726 35064878 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,912,920,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av038 28254580 31025736 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,1824,1840,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 31025736 32405072 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,1824,1840,5880,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 32405072 33281944 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,920,928,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av037 26687220 27944388 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27944388 30618636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1848,5872,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 30618636 31968636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 31968636 32552054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 32552054 33456134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av050 31968636 33813554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 33813554 34872152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,7360,7376,23520,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av053 33813554 34229552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,11744,11760,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av049 30618636 31202054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,11744,11760,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 31202054 32055420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av049 30618636 31502308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 31502308 34354862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7392,7424,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 34354862 34874014 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av058 31502308 32816548 = true) ∧ (PieceTen.feeOK ⟨2560,256,3696,3712,11760,11776,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 32816548 33891638 = true) ∧ (PieceTen.feeOK ⟨5120,256,7408,7424,23520,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 33891638 34601536 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av048 27944388 28616060 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 28616060 29681070 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 29681070 30656778 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av064 28616060 30835958 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 30835958 31513412 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3696,11760,11776,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 31513412 32647712 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3712,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av067 30835958 31545856 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av031 23145630 24211890 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 24211890 25343694 = true) ∧ (PieceTen.feeOK ⟨320,64,456,460,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 25343694 26857662 = true) ∧ (PieceTen.feeOK ⟨2560,64,3648,3680,11768,11776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 26857662 28686736 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av071 24211890 25065256 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 34354862 34874014 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,11760,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av058 31502308 32816548 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,3696,3712,11760,11776,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 32816548 33891638 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,7408,7424,23520,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 33891638 34601536 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,920,928,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av048 27944388 28616060 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,5872,5880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 28616060 29681070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,5872,5880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 29681070 30656778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av064 28616060 30835958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 30835958 31513412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3696,11760,11776,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 31513412 32647712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,11760,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av067 30835958 31545856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,228,232,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av031 23145630 24211890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 24211890 25343694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,456,460,1464,1472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 25343694 26857662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,3648,3680,11768,11776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 26857662 28686736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,460,464,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av071 24211890 25065256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3680,3712,11712,11768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 25065256 26433438 = true) ∧ (PieceTen.feeOK ⟨2560,32,3680,3712,11768,11776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av075 25065256 27956438 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av003 14359424 18060816 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,366,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 18060816 21252798 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 21252798 23640374 = true) ∧ (PieceTen.feeOK ⟨160,256,224,228,732,736,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 23640374 25224602 = true) ∧ (PieceTen.feeOK ⟨160,256,224,228,732,736,81,96⟩ (936329177/1000000000) (953413657/1000000000) (119176707/125000000) State.p082 State.av080 23640374 24754906 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av079 21252798 23053786 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av001 11218980 17605668 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 17605668 19533480 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 19533480 24592048 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 19533480 21732550 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 21732550 22420772 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 22420772 24776436 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 24776436 28266384 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,3680,3712,11712,11768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 25065256 26433438 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,3680,3712,11768,11776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av075 25065256 27956438 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,56,58,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av003 14359424 18060816 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,112,116,366,368,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 18060816 21252798 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,224,228,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 21252798 23640374 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,256,224,228,732,736,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 23640374 25224602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,256,224,228,732,736,81,96⟩ (936329177/1000000000) (953413657/1000000000) (119176707/125000000) State.p082 State.av080 23640374 24754906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,228,232,732,736,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av079 21252798 23053786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,8,29,30,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av001 11218980 17605668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,58,60,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 17605668 19533480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,116,120,364,366,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 19533480 24592048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,116,120,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 19533480 21732550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,232,236,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 21732550 22420772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,232,236,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 22420772 24776436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1464,1468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 24776436 28266384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,464,472,1464,1468,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 28266384 29119750 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av089 24776436 26389066 = true) ∧ (PieceTen.feeOK ⟨640,32,928,936,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 26389066 27056382 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 27056382 28360630 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 28360630 29664822 = true) ∧ (PieceTen.feeOK ⟨1280,256,1856,1872,5872,5880,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 29664822 31951496 = true) ∧ (PieceTen.feeOK ⟨1280,256,1856,1872,5872,5880,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p097 State.av095 29664822 31350428 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av094 28360630 31290426 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 31290426 33132170 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,11760,11768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 33132170 33767874 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 33767874 34345262 = true) ∧ (PieceTen.feeOK ⟨5120,128,7456,7488,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p102 State.av100 33767874 34731968 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,11768,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p103 State.av099 33132170 33774138 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 33774138 34805876 = true) ∧ (PieceTen.feeOK ⟨10240,128,14848,14880,47072,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 34805876 35325028 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14880,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 35325028 35790828 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1464,1468,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 28266384 29119750 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1468,1472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av089 24776436 26389066 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,928,936,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 26389066 27056382 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 27056382 28360630 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 28360630 29664822 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,256,1856,1872,5872,5880,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 29664822 31951496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,256,1856,1872,5872,5880,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p097 State.av095 29664822 31350428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av094 28360630 31290426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 31290426 33132170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,11760,11768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 33132170 33767874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 33767874 34345262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,7456,7488,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p102 State.av100 33767874 34731968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,11768,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p103 State.av099 33132170 33774138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 33774138 34805876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,14848,14880,47072,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 34805876 35325028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14880,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 35325028 35790828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14880,14912,47072,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av104 34805876 36405674 = true) ∧ (PieceTen.feeOK ⟨5120,128,7456,7488,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av103 33774138 35522556 = true) ∧ (PieceTen.feeOK ⟨5120,256,7456,7488,23536,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 35522556 36041708 = true) ∧ (PieceTen.feeOK ⟨10240,256,14912,14944,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 36041708 36619096 = true) ∧ (PieceTen.feeOK ⟨10240,256,14944,14976,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p111 State.av109 36041708 36308396 = true) ∧ (PieceTen.feeOK ⟨20480,256,29888,29920,94144,94208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 36308396 36885784 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59840,59904,188352,188416,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 36308396 36774196 = true) ∧ (PieceTen.feeOK ⟨10240,256,14912,14944,47072,47104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p114 State.av108 35522556 36099944 = true) ∧ (PieceTen.feeOK ⟨10240,256,14944,14976,47072,47104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av108 35522556 35789244 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av098 31290426 31873844 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,11768,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 31873844 33001068 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 33001068 33578456 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7456,23536,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av118 33578456 34619398 = true) ∧ (PieceTen.feeOK ⟨5120,128,7456,7488,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av117 33001068 34600866 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av093 27056382 27851350 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 27851350 30151898 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,14880,14912,47072,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p107 State.av104 34805876 36405674 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,7456,7488,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av103 33774138 35522556 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,7456,7488,23536,23552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 35522556 36041708 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,14912,14944,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 36041708 36619096 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,14944,14976,47072,47104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p111 State.av109 36041708 36308396 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,256,29888,29920,94144,94208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 36308396 36885784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,1024,59840,59904,188352,188416,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 36308396 36774196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,256,14912,14944,47072,47104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p114 State.av108 35522556 36099944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,14944,14976,47072,47104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av108 35522556 35789244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av098 31290426 31873844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,11768,11776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 31873844 33001068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 33001068 33578456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,23536,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p119 State.av118 33578456 34619398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,7456,7488,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p120 State.av117 33001068 34600866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av093 27056382 27851350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,5880,5888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 27851350 30151898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 30151898 31468894 = true) ∧ (PieceTen.feeOK ⟨2560,128,3728,3744,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 31468894 32432988 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av092 26389066 30284166 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 30284166 31669052 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 31669052 32793842 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av126 31669052 32938050 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3760,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 32938050 33888950 = true) ∧ (PieceTen.feeOK ⟨5120,128,7488,7520,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 33888950 34062310 = true) ∧ (PieceTen.feeOK ⟨5120,128,7488,7520,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av129 33888950 35147276 = true) ∧ (PieceTen.feeOK ⟨10240,256,14976,15040,47072,47088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 35147276 35733868 = true) ∧ (PieceTen.feeOK ⟨10240,128,14976,15040,47088,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p133 State.av131 35147276 35733868 = true) ∧ (PieceTen.feeOK ⟨20480,256,29952,30016,94176,94208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 35733868 36253020 = true) ∧ (PieceTen.feeOK ⟨5120,128,7488,7520,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av129 33888950 34317386 = true) ∧ (PieceTen.feeOK ⟨5120,256,7488,7520,23536,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 34317386 34778260 = true) ∧ (PieceTen.feeOK ⟨2560,64,3760,3776,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av128 32938050 33775214 = true) ∧ (PieceTen.feeOK ⟨2560,128,3760,3776,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 33775214 34508792 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,5880,5888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 30151898 31468894 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,3728,3744,11760,11776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 31468894 32432988 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2936,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av092 26389066 30284166 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2936,2944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 30284166 31669052 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5872,5880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 31669052 32793842 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,5880,5888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av126 31669052 32938050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3760,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 32938050 33888950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,7488,7520,23520,23536,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 33888950 34062310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,7488,7520,23536,23552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av129 33888950 35147276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,14976,15040,47072,47088,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 35147276 35733868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,128,14976,15040,47088,47104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p133 State.av131 35147276 35733868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20480,256,29952,30016,94176,94208,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 35733868 36253020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,7488,7520,23536,23552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p135 State.av129 33888950 34317386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,7488,7520,23536,23552,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p136 State.av135 34317386 34778260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,3760,3776,11760,11776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av128 32938050 33775214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,3760,3776,11760,11776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 33775214 34508792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,936,944,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av125 30284166 30765758 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3776,11744,11768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 30765758 32085154 = true) ∧ (PieceTen.feeOK ⟨2560,64,3744,3776,11768,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 30765758 33245946 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av088 22420772 26799698 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 26799698 27401024 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av142 26799698 27383116 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av087 21732550 26816572 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 26816572 28158872 = true) ∧ (PieceTen.feeOK ⟨640,32,944,960,2928,2940,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 28158872 29478268 = true) ∧ (PieceTen.feeOK ⟨640,32,944,960,2940,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av146 28158872 31473088 = true) ∧ (PieceTen.feeOK ⟨640,128,944,960,2940,2944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 31473088 32378318 = true) ∧ (PieceTen.feeOK ⟨640,128,944,960,2940,2944,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av148 31473088 31954680 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av145 26816572 28135968 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av084 17605668 19634962 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av000 10894248 17213116 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,180,183,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 17213116 19239786 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2936,2944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av125 30284166 30765758 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3776,11744,11768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 30765758 32085154 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,3744,3776,11768,11776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 30765758 33245946 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,232,236,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av088 22420772 26799698 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 26799698 27401024 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1464,1472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av142 26799698 27383116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,236,240,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av087 21732550 26816572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,236,240,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 26816572 28158872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,944,960,2928,2940,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 28158872 29478268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,944,960,2940,2944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av146 28158872 31473088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,128,944,960,2940,2944,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 31473088 32378318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,128,944,960,2940,2944,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p150 State.av148 31473088 31954680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,32,236,240,732,736,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av145 26816572 28135968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,16,58,60,182,184,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av084 17605668 19634962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10,8,14,15,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av000 10894248 17213116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨40,8,56,60,180,183,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 17213116 19239786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,180,182,2,3⟩ State.av002 17184148 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,180,182,2,3⟩ State.av001 11218980 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,728,732,8,9⟩ State.av006 21884326 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,728,732,9,10⟩ State.av006 21884326 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,728,732,4,5⟩ State.av006 21884326 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,728,732,4,5⟩ State.av005 18444964 := PieceTen.fee F006.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2928,2932,8,9⟩ State.av009 27320626 := L003.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5864,5872,8,9⟩ State.av011 31182304 := L004.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5864,5872,8,9⟩ State.av010 28172318 := PieceTen.fee F011.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5864,5872,16,17⟩ State.av013 30579196 := L005.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5864,5872,16,17⟩ State.av012 29603488 := PieceTen.fee F013.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5864,5872,17,18⟩ State.av012 29603488 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5864,5872,8,9⟩ State.av012 29603488 := PieceTen.cutT 2 (by decide) 17 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5864,5872,8,9⟩ State.av010 28172318 := PieceTen.fee F012.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2932,2936,8,9⟩ State.av010 28172318 := PieceTen.cutX 2 (by decide) 1808 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2932,2936,8,9⟩ State.av009 27320626 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1464,1468,8,9⟩ State.av009 27320626 := PieceTen.cutY 2 (by decide) 2932 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1464,1468,8,9⟩ State.av008 25546496 := PieceTen.fee F009.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,5872,5880,16,17⟩ State.av016 32031132 := L007.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,5880,5888,16,17⟩ State.av016 32031132 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,16,17⟩ State.av016 32031132 := PieceTen.cutY 2 (by decide) 5880 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,16,17⟩ State.av015 30359938 := PieceTen.fee F016.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2936,2944,34,35⟩ State.av018 31572070 := L009.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2936,2944,34,35⟩ State.av017 30948342 := PieceTen.fee F018.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,896,904,2936,2944,35,36⟩ State.av017 30948342 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,17,18⟩ State.av017 30948342 := PieceTen.cutT 2 (by decide) 35 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,17,18⟩ State.av015 30359938 := PieceTen.fee F017.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2936,2944,8,9⟩ State.av015 30359938 := PieceTen.cutT 2 (by decide) 17 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2936,2944,8,9⟩ State.av014 28835408 := PieceTen.fee F015.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,1024,1808,1824,5872,5880,256,257⟩ State.av021 34175860 := L011.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,1024,1808,1824,5872,5880,257,272⟩ State.av021 34175860 := L012.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5872,5880,16,17⟩ State.av021 34175860 := PieceTen.cutT 16 (by decide) 257 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5872,5880,16,17⟩ State.av020 32217226 := PieceTen.fee F021.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5872,5880,17,18⟩ State.av020 32217226 := L013.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5872,5880,8,9⟩ State.av020 32217226 := PieceTen.cutT 2 (by decide) 17 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5872,5880,8,9⟩ State.av019 30691028 := PieceTen.fee F020.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5880,5888,16,17⟩ State.av023 32594224 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5880,5888,16,17⟩ State.av022 32075072 := PieceTen.fee F023.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1808,1824,5880,5888,17,18⟩ State.av022 32075072 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5880,5888,8,9⟩ State.av022 32075072 := PieceTen.cutT 2 (by decide) 17 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,5880,5888,8,9⟩ State.av019 30691028 := PieceTen.fee F022.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2936,2944,8,9⟩ State.av019 30691028 := PieceTen.cutY 2 (by decide) 5880 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2936,2944,8,9⟩ State.av014 28835408 := PieceTen.fee F019.valid n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1468,1472,8,9⟩ State.av014 28835408 := PieceTen.cutX 2 (by decide) 904 n0035 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1468,1472,8,9⟩ State.av008 25546496 := PieceTen.fee F014.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,732,736,8,9⟩ State.av008 25546496 := PieceTen.cutY 2 (by decide) 1468 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,732,736,8,9⟩ State.av007 21115212 := PieceTen.fee F008.valid n0020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1464,1468,9,10⟩ State.av024 24282966 := L016.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,18,19⟩ State.av026 27634036 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,2936,2944,19,20⟩ State.av026 27634036 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2936,2944,9,10⟩ State.av026 27634036 := PieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2936,2944,9,10⟩ State.av025 26562912 := PieceTen.fee F026.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2936,2944,18,19⟩ State.av028 29046538 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2936,2944,18,19⟩ State.av027 28070830 := PieceTen.fee F028.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,904,912,2936,2944,19,20⟩ State.av027 28070830 := L020.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2936,2944,9,10⟩ State.av027 28070830 := PieceTen.cutT 2 (by decide) 19 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2936,2944,9,10⟩ State.av025 26562912 := PieceTen.fee F027.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1468,1472,9,10⟩ State.av025 26562912 := PieceTen.cutX 2 (by decide) 904 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1468,1472,9,10⟩ State.av024 24282966 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,732,736,9,10⟩ State.av024 24282966 := PieceTen.cutY 2 (by decide) 1468 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,732,736,9,10⟩ State.av007 21115212 := PieceTen.fee F024.valid n0061
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,732,736,4,5⟩ State.av007 21115212 := PieceTen.cutT 2 (by decide) 9 n0019 n0060
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,732,736,4,5⟩ State.av005 18444964 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,364,368,4,5⟩ State.av005 18444964 := PieceTen.cutY 2 (by decide) 732 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,364,368,4,5⟩ State.av004 15769292 := PieceTen.fee F005.valid n0012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,728,732,4,5⟩ State.av030 23095302 := L021.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,728,732,4,5⟩ State.av029 19585960 := PieceTen.fee F030.valid n0077
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2928,2936,8,9⟩ State.av034 28462470 := L022.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2928,2936,8,9⟩ State.av033 27076834 := PieceTen.fee F034.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2928,2936,16,17⟩ State.av036 30597646 := L023.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2928,2936,16,17⟩ State.av035 28960692 := PieceTen.fee F036.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2928,2936,17,18⟩ State.av035 28960692 := L024.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2928,2936,8,9⟩ State.av035 28960692 := PieceTen.cutT 2 (by decide) 17 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2928,2936,8,9⟩ State.av033 27076834 := PieceTen.fee F035.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1464,1468,8,9⟩ State.av033 27076834 := PieceTen.cutX 2 (by decide) 920 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1464,1468,8,9⟩ State.av032 25550194 := PieceTen.fee F033.valid n0083
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5872,5880,32,33⟩ State.av041 34219244 := L025.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5872,5880,32,33⟩ State.av040 33049234 := PieceTen.fee F041.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5872,5880,33,34⟩ State.av040 33049234 := L026.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5872,5880,16,17⟩ State.av040 33049234 := PieceTen.cutT 2 (by decide) 33 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5872,5880,16,17⟩ State.av039 32645432 := PieceTen.fee F040.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3680,11760,11768,32,33⟩ State.av043 34949528 := L027.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3648,3680,11760,11768,33,34⟩ State.av043 34949528 := L028.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11760,11768,16,17⟩ State.av043 34949528 := PieceTen.cutT 2 (by decide) 33 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11760,11768,16,17⟩ State.av042 34545726 := PieceTen.fee F043.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11768,11776,16,17⟩ State.av044 35064878 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11768,11776,16,17⟩ State.av042 34545726 := PieceTen.fee F044.valid n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5880,5888,16,17⟩ State.av042 34545726 := PieceTen.cutY 2 (by decide) 11768 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5880,5888,16,17⟩ State.av039 32645432 := PieceTen.fee F042.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2936,2944,16,17⟩ State.av039 32645432 := PieceTen.cutY 2 (by decide) 5880 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2936,2944,16,17⟩ State.av038 28254580 := PieceTen.fee F039.valid n0096
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5872,5880,17,18⟩ State.av045 31025736 := L030.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5880,5888,34,35⟩ State.av047 33281944 := L031.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5880,5888,34,35⟩ State.av046 32405072 := PieceTen.fee F047.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,1824,1840,5880,5888,35,36⟩ State.av046 32405072 := L032.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5880,5888,17,18⟩ State.av046 32405072 := PieceTen.cutT 2 (by decide) 35 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,1824,1840,5880,5888,17,18⟩ State.av045 31025736 := PieceTen.fee F046.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2936,2944,17,18⟩ State.av045 31025736 := PieceTen.cutY 2 (by decide) 5880 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,2936,2944,17,18⟩ State.av038 28254580 := PieceTen.fee F045.valid n0111
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2936,2944,8,9⟩ State.av038 28254580 := PieceTen.cutT 2 (by decide) 17 n0095 n0110
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2936,2944,8,9⟩ State.av037 26687220 := PieceTen.fee F038.valid n0094
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11744,11760,32,33⟩ State.av052 33456134 := L033.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11744,11760,32,33⟩ State.av051 32552054 := PieceTen.fee F052.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11744,11760,33,34⟩ State.av051 32552054 := L034.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11744,11760,16,17⟩ State.av051 32552054 := PieceTen.cutT 2 (by decide) 33 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11744,11760,16,17⟩ State.av050 31968636 := PieceTen.fee F051.valid n0125
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,23520,23552,32,33⟩ State.av054 34872152 := L035.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,23520,23552,32,33⟩ State.av054 34872152 := L036.paid State.av054
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11760,11776,32,33⟩ State.av054 34872152 := PieceTen.cutX 2 (by decide) 7376 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11760,11776,32,33⟩ State.av053 33813554 := PieceTen.fee F054.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,23520,23552,33,34⟩ State.av055 34229552 := L037.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,23520,23552,33,34⟩ State.av053 33813554 := PieceTen.fee F055.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,23520,23552,33,34⟩ State.av053 33813554 := L038.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,11760,11776,33,34⟩ State.av053 33813554 := PieceTen.cutX 2 (by decide) 7376 n0136 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11760,11776,16,17⟩ State.av053 33813554 := PieceTen.cutT 2 (by decide) 33 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11760,11776,16,17⟩ State.av050 31968636 := PieceTen.fee F053.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,5872,5888,16,17⟩ State.av050 31968636 := PieceTen.cutY 2 (by decide) 11760 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,5872,5888,16,17⟩ State.av049 30618636 := PieceTen.fee F050.valid n0123
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11744,11760,32,33⟩ State.av057 32055420 := L039.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11744,11760,32,33⟩ State.av056 31202054 := PieceTen.fee F057.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11744,11760,33,34⟩ State.av056 31202054 := L040.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11744,11760,16,17⟩ State.av056 31202054 := PieceTen.cutT 2 (by decide) 33 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11744,11760,16,17⟩ State.av049 30618636 := PieceTen.fee F056.valid n0141
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,23520,23536,32,33⟩ State.av059 34354862 := L041.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,23536,23552,32,33⟩ State.av060 34874014 := L042.paid State.av060
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,23536,23552,32,33⟩ State.av059 34354862 := PieceTen.fee F060.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11760,11776,32,33⟩ State.av059 34354862 := PieceTen.cutY 2 (by decide) 23536 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11760,11776,32,33⟩ State.av058 31502308 := PieceTen.fee F059.valid n0148
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7408,23520,23552,66,67⟩ State.av062 33891638 := L043.paid State.av062
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,23520,23552,66,67⟩ State.av063 34601536 := L044.paid State.av063
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,23520,23552,66,67⟩ State.av062 33891638 := PieceTen.fee F063.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11760,11776,66,67⟩ State.av062 33891638 := PieceTen.cutX 2 (by decide) 7408 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11760,11776,66,67⟩ State.av061 32816548 := PieceTen.fee F062.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,11760,11776,67,68⟩ State.av061 32816548 := L045.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11760,11776,33,34⟩ State.av061 32816548 := PieceTen.cutT 2 (by decide) 67 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,11760,11776,33,34⟩ State.av058 31502308 := PieceTen.fee F061.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11760,11776,16,17⟩ State.av058 31502308 := PieceTen.cutT 2 (by decide) 33 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11760,11776,16,17⟩ State.av049 30618636 := PieceTen.fee F058.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,5872,5888,16,17⟩ State.av049 30618636 := PieceTen.cutY 2 (by decide) 11760 n0140 n0145
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2936,2944,16,17⟩ State.av049 30618636 := PieceTen.cutX 2 (by decide) 1848 n0122 n0139
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2936,2944,16,17⟩ State.av048 27944388 := PieceTen.fee F049.valid n0121
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5872,5880,34,35⟩ State.av066 30656778 := L046.paid State.av066
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5872,5880,34,35⟩ State.av065 29681070 := PieceTen.fee F066.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,5872,5880,35,36⟩ State.av065 29681070 := L047.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,5872,5880,17,18⟩ State.av065 29681070 := PieceTen.cutT 2 (by decide) 35 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,5872,5880,17,18⟩ State.av064 28616060 := PieceTen.fee F065.valid n0163
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,11760,11776,68,69⟩ State.av069 32647712 := L048.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,11760,11776,68,69⟩ State.av068 31513412 := PieceTen.fee F069.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,11760,11776,69,72⟩ State.av068 31513412 := L049.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11760,11776,17,18⟩ State.av068 31513412 := PieceTen.cutT 4 (by decide) 69 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,11760,11776,17,18⟩ State.av067 30835958 := PieceTen.fee F068.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11760,11776,17,18⟩ State.av070 31545856 := L050.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,11760,11776,17,18⟩ State.av067 30835958 := PieceTen.fee F070.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,5880,5888,17,18⟩ State.av067 30835958 := PieceTen.cutX 2 (by decide) 3696 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,5880,5888,17,18⟩ State.av064 28616060 := PieceTen.fee F067.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2936,2944,17,18⟩ State.av064 28616060 := PieceTen.cutY 2 (by decide) 5880 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,2936,2944,17,18⟩ State.av048 27944388 := PieceTen.fee F064.valid n0161
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2936,2944,8,9⟩ State.av048 27944388 := PieceTen.cutT 2 (by decide) 17 n0120 n0160
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,2936,2944,8,9⟩ State.av037 26687220 := PieceTen.fee F048.valid n0119
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1468,1472,8,9⟩ State.av037 26687220 := PieceTen.cutX 2 (by decide) 920 n0093 n0118
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1468,1472,8,9⟩ State.av032 25550194 := PieceTen.fee F037.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,732,736,8,9⟩ State.av032 25550194 := PieceTen.cutY 2 (by decide) 1468 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,732,736,8,9⟩ State.av031 23145630 := PieceTen.fee F032.valid n0081
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11712,11768,18,19⟩ State.av073 26857662 := L051.paid State.av073
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11768,11776,18,19⟩ State.av074 28686736 := L052.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,3648,3680,11768,11776,18,19⟩ State.av073 26857662 := PieceTen.fee F074.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,456,460,1464,1472,18,19⟩ State.av073 26857662 := PieceTen.cutY 8 (by decide) 11768 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,456,460,1464,1472,18,19⟩ State.av072 25343694 := PieceTen.fee F073.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,456,460,1464,1472,19,20⟩ State.av072 25343694 := L053.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1464,1472,9,10⟩ State.av072 25343694 := PieceTen.cutT 2 (by decide) 19 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,1464,1472,9,10⟩ State.av071 24211890 := PieceTen.fee F072.valid n0179
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,32,3680,3712,11712,11768,9,10⟩ State.av076 26433438 := L054.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,32,3680,3712,11712,11768,9,10⟩ State.av075 25065256 := PieceTen.fee F076.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,3680,3712,11768,11776,9,10⟩ State.av077 27956438 := L055.paid State.av077
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,3680,3712,11768,11776,9,10⟩ State.av075 25065256 := PieceTen.fee F077.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1464,1472,9,10⟩ State.av075 25065256 := PieceTen.cutY 8 (by decide) 11768 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,1464,1472,9,10⟩ State.av071 24211890 := PieceTen.fee F075.valid n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,732,736,9,10⟩ State.av071 24211890 := PieceTen.cutX 2 (by decide) 460 n0178 n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,732,736,9,10⟩ State.av031 23145630 := PieceTen.fee F071.valid n0177
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,732,736,4,5⟩ State.av031 23145630 := PieceTen.cutT 2 (by decide) 9 n0080 n0176
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,732,736,4,5⟩ State.av029 19585960 := PieceTen.fee F031.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,364,368,4,5⟩ State.av029 19585960 := PieceTen.cutY 2 (by decide) 732 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,364,368,4,5⟩ State.av004 15769292 := PieceTen.fee F029.valid n0075
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,4,5⟩ State.av004 15769292 := PieceTen.cutX 2 (by decide) 114 n0011 n0074
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,4,5⟩ State.av003 14359424 := PieceTen.fee F004.valid n0010
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,364,366,5,6⟩ State.av078 18060816 := L056.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,256,224,228,732,736,80,81⟩ State.av081 25224602 := L057.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,256,224,228,732,736,80,81⟩ State.av080 23640374 := PieceTen.fee F081.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,256,224,228,732,736,81,96⟩ State.av082 24754906 := L058.paid State.av082
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,256,224,228,732,736,81,96⟩ State.av080 23640374 := PieceTen.fee F082.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,732,736,5,6⟩ State.av080 23640374 := PieceTen.cutT 16 (by decide) 81 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,732,736,5,6⟩ State.av079 21252798 := PieceTen.fee F080.valid n0198
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,732,736,5,6⟩ State.av083 23053786 := L059.paid State.av083
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,732,736,5,6⟩ State.av079 21252798 := PieceTen.fee F083.valid n0204
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,366,368,5,6⟩ State.av079 21252798 := PieceTen.cutX 2 (by decide) 228 n0197 n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,366,368,5,6⟩ State.av078 18060816 := PieceTen.fee F079.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,5,6⟩ State.av078 18060816 := PieceTen.cutY 2 (by decide) 366 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,182,184,5,6⟩ State.av003 14359424 := PieceTen.fee F078.valid n0193
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,182,184,2,3⟩ State.av003 14359424 := PieceTen.cutT 2 (by decide) 5 n0009 n0192
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,182,184,2,3⟩ State.av001 11218980 := PieceTen.fee F003.valid n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,90,92,2,3⟩ State.av001 11218980 := PieceTen.cutY 2 (by decide) 182 n0005 n0007
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,180,182,2,3⟩ State.av084 17605668 := L060.paid State.av084
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,364,366,4,5⟩ State.av086 24592048 := L061.paid State.av086
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,364,366,4,5⟩ State.av085 19533480 := PieceTen.fee F086.valid n0212
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1464,1468,16,17⟩ State.av091 29119750 := L062.paid State.av091
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1464,1468,16,17⟩ State.av090 28266384 := PieceTen.fee F091.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1464,1468,17,18⟩ State.av090 28266384 := L063.paid State.av090
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1464,1468,8,9⟩ State.av090 28266384 := PieceTen.cutT 2 (by decide) 17 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1464,1468,8,9⟩ State.av089 24776436 := PieceTen.fee F090.valid n0220
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1872,5872,5880,64,65⟩ State.av096 31951496 := L064.paid State.av096
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1872,5872,5880,64,65⟩ State.av095 29664822 := PieceTen.fee F096.valid n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1872,5872,5880,65,68⟩ State.av097 31350428 := L065.paid State.av097
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,1856,1872,5872,5880,65,68⟩ State.av095 29664822 := PieceTen.fee F097.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5872,5880,16,17⟩ State.av095 29664822 := PieceTen.cutT 4 (by decide) 65 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5872,5880,16,17⟩ State.av094 28360630 := PieceTen.fee F095.valid n0231
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23520,23536,32,33⟩ State.av101 34345262 := L066.paid State.av101
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23520,23536,32,33⟩ State.av100 33767874 := PieceTen.fee F101.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23520,23536,32,33⟩ State.av102 34731968 := L067.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23520,23536,32,33⟩ State.av100 33767874 := PieceTen.fee F102.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11760,11768,32,33⟩ State.av100 33767874 := PieceTen.cutX 2 (by decide) 7456 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11760,11768,32,33⟩ State.av099 33132170 := PieceTen.fee F100.valid n0241
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,47072,47104,64,65⟩ State.av106 35790828 := L068.paid State.av106
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,47072,47104,64,65⟩ State.av105 35325028 := PieceTen.fee F106.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,47072,47104,65,66⟩ State.av105 35325028 := L069.paid State.av105
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,14848,14880,47072,47104,32,33⟩ State.av105 35325028 := PieceTen.cutT 2 (by decide) 65 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,14848,14880,47072,47104,32,33⟩ State.av104 34805876 := PieceTen.fee F105.valid n0251
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,14880,14912,47072,47104,32,33⟩ State.av107 36405674 := L070.paid State.av107
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,14880,14912,47072,47104,32,33⟩ State.av104 34805876 := PieceTen.fee F107.valid n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23536,23552,32,33⟩ State.av104 34805876 := PieceTen.cutX 2 (by decide) 14880 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23536,23552,32,33⟩ State.av103 33774138 := PieceTen.fee F104.valid n0249
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,256,14912,14944,47072,47104,64,65⟩ State.av110 36619096 := L071.paid State.av110
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,14912,14944,47072,47104,64,65⟩ State.av109 36041708 := PieceTen.fee F110.valid n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,29888,29920,94144,94208,64,65⟩ State.av112 36885784 := L072.paid State.av112
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,29888,29920,94144,94208,64,65⟩ State.av111 36308396 := PieceTen.fee F112.valid n0266
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,1024,59840,59904,188288,188352,256,257⟩ State.av111 36308396 := L073.paid State.av111
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,1024,59840,59904,188352,188416,256,257⟩ State.av113 36774196 := L074.paid State.av113
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,1024,59840,59904,188352,188416,256,257⟩ State.av111 36308396 := PieceTen.fee F113.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,1024,29920,29952,94144,94208,256,257⟩ State.av111 36308396 := PieceTen.cutY 2 (by decide) 188352 n0269 n0270
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,1024,29920,29952,94144,94208,257,260⟩ State.av111 36308396 := L075.paid State.av111
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,29920,29952,94144,94208,64,65⟩ State.av111 36308396 := PieceTen.cutT 4 (by decide) 257 n0268 n0272
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,256,14944,14976,47072,47104,64,65⟩ State.av111 36308396 := PieceTen.cutX 2 (by decide) 29920 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,256,14944,14976,47072,47104,64,65⟩ State.av109 36041708 := PieceTen.fee F111.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,7456,7488,23536,23552,64,65⟩ State.av109 36041708 := PieceTen.cutX 2 (by decide) 14944 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,7456,7488,23536,23552,64,65⟩ State.av108 35522556 := PieceTen.fee F109.valid n0260
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,14912,14944,47072,47104,65,66⟩ State.av114 36099944 := L076.paid State.av114
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,14912,14944,47072,47104,65,66⟩ State.av108 35522556 := PieceTen.fee F114.valid n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,14944,14976,47072,47104,65,66⟩ State.av115 35789244 := L077.paid State.av115
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,14944,14976,47072,47104,65,66⟩ State.av108 35522556 := PieceTen.fee F115.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,7456,7488,23536,23552,65,66⟩ State.av108 35522556 := PieceTen.cutX 2 (by decide) 14944 n0274 n0276
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23536,23552,32,33⟩ State.av108 35522556 := PieceTen.cutT 2 (by decide) 65 n0259 n0273
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23536,23552,32,33⟩ State.av103 33774138 := PieceTen.fee F108.valid n0258
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11768,11776,32,33⟩ State.av103 33774138 := PieceTen.cutX 2 (by decide) 7456 n0248 n0257
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11768,11776,32,33⟩ State.av099 33132170 := PieceTen.fee F103.valid n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,32,33⟩ State.av099 33132170 := PieceTen.cutY 2 (by decide) 11768 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,32,33⟩ State.av098 31290426 := PieceTen.fee F099.valid n0239
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11760,11768,33,34⟩ State.av116 31873844 := L078.paid State.av116
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23536,23552,66,67⟩ State.av119 34619398 := L079.paid State.av119
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23536,23552,66,67⟩ State.av118 33578456 := PieceTen.fee F119.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,23536,23552,67,68⟩ State.av118 33578456 := L080.paid State.av118
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23536,23552,33,34⟩ State.av118 33578456 := PieceTen.cutT 2 (by decide) 67 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,23536,23552,33,34⟩ State.av117 33001068 := PieceTen.fee F118.valid n0284
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23536,23552,33,34⟩ State.av120 34600866 := L081.paid State.av120
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,7456,7488,23536,23552,33,34⟩ State.av117 33001068 := PieceTen.fee F120.valid n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11768,11776,33,34⟩ State.av117 33001068 := PieceTen.cutX 2 (by decide) 7456 n0283 n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,11768,11776,33,34⟩ State.av116 31873844 := PieceTen.fee F117.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,33,34⟩ State.av116 31873844 := PieceTen.cutY 2 (by decide) 11768 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,33,34⟩ State.av098 31290426 := PieceTen.fee F116.valid n0279
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5880,5888,16,17⟩ State.av098 31290426 := PieceTen.cutT 2 (by decide) 33 n0238 n0278
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5880,5888,16,17⟩ State.av094 28360630 := PieceTen.fee F098.valid n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2936,2944,16,17⟩ State.av094 28360630 := PieceTen.cutY 2 (by decide) 5880 n0230 n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2936,2944,16,17⟩ State.av093 27056382 := PieceTen.fee F094.valid n0229
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5872,5880,17,18⟩ State.av121 27851350 := L082.paid State.av121
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,11760,11776,34,35⟩ State.av123 31468894 := L083.paid State.av123
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,11760,11776,34,35⟩ State.av124 32432988 := L084.paid State.av124
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,11760,11776,34,35⟩ State.av123 31468894 := PieceTen.fee F124.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,34,35⟩ State.av123 31468894 := PieceTen.cutX 2 (by decide) 3728 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,34,35⟩ State.av122 30151898 := PieceTen.fee F123.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,5880,5888,35,36⟩ State.av122 30151898 := L085.paid State.av122
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5880,5888,17,18⟩ State.av122 30151898 := PieceTen.cutT 2 (by decide) 35 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,5880,5888,17,18⟩ State.av121 27851350 := PieceTen.fee F122.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2936,2944,17,18⟩ State.av121 27851350 := PieceTen.cutY 2 (by decide) 5880 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2936,2944,17,18⟩ State.av093 27056382 := PieceTen.fee F121.valid n0291
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2936,2944,8,9⟩ State.av093 27056382 := PieceTen.cutT 2 (by decide) 17 n0228 n0290
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,2936,2944,8,9⟩ State.av092 26389066 := PieceTen.fee F093.valid n0227
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5872,5880,16,17⟩ State.av127 32793842 := L086.paid State.av127
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5872,5880,16,17⟩ State.av126 31669052 := PieceTen.fee F127.valid n0306
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23520,23536,32,33⟩ State.av130 34062310 := L087.paid State.av130
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23520,23536,32,33⟩ State.av129 33888950 := PieceTen.fee F130.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23520,23536,33,34⟩ State.av129 33888950 := L088.paid State.av129
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,7488,7520,23520,23536,16,17⟩ State.av129 33888950 := PieceTen.cutT 2 (by decide) 33 n0312 n0314
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,14976,15040,47072,47088,64,65⟩ State.av132 35733868 := L089.paid State.av132
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,14976,15040,47072,47088,64,65⟩ State.av131 35147276 := PieceTen.fee F132.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,14976,15040,47072,47088,65,66⟩ State.av131 35147276 := L090.paid State.av131
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47072,47088,32,33⟩ State.av131 35147276 := PieceTen.cutT 2 (by decide) 65 n0319 n0321
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,256,29952,30016,94176,94208,64,65⟩ State.av134 36253020 := L091.paid State.av134
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,256,29952,30016,94176,94208,64,65⟩ State.av133 35733868 := PieceTen.fee F134.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,256,29952,30016,94176,94208,65,66⟩ State.av133 35733868 := L092.paid State.av133
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,128,29952,30016,94176,94208,32,33⟩ State.av133 35733868 := PieceTen.cutT 2 (by decide) 65 n0325 n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,128,30016,30080,94176,94208,32,33⟩ State.av133 35733868 := L093.paid State.av133
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47088,47104,32,33⟩ State.av133 35733868 := PieceTen.cutX 2 (by decide) 30016 n0324 n0328
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,128,14976,15040,47088,47104,32,33⟩ State.av131 35147276 := PieceTen.fee F133.valid n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23536,23552,32,33⟩ State.av131 35147276 := PieceTen.cutY 2 (by decide) 47088 n0318 n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23536,23552,32,33⟩ State.av129 33888950 := PieceTen.fee F131.valid n0317
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,7488,7520,23536,23552,66,67⟩ State.av136 34778260 := L094.paid State.av136
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,7488,7520,23536,23552,66,67⟩ State.av135 34317386 := PieceTen.fee F136.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,7488,7520,23536,23552,67,68⟩ State.av135 34317386 := L095.paid State.av135
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23536,23552,33,34⟩ State.av135 34317386 := PieceTen.cutT 2 (by decide) 67 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,7488,7520,23536,23552,33,34⟩ State.av129 33888950 := PieceTen.fee F135.valid n0330
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,7488,7520,23536,23552,16,17⟩ State.av129 33888950 := PieceTen.cutT 2 (by decide) 33 n0316 n0329
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,11760,11776,16,17⟩ State.av129 33888950 := PieceTen.cutY 2 (by decide) 23536 n0311 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3760,11760,11776,16,17⟩ State.av128 32938050 := PieceTen.fee F129.valid n0310
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,11760,11776,32,33⟩ State.av138 34508792 := L096.paid State.av138
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,11760,11776,32,33⟩ State.av137 33775214 := PieceTen.fee F138.valid n0337
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,11760,11776,33,34⟩ State.av137 33775214 := L097.paid State.av137
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,11760,11776,16,17⟩ State.av137 33775214 := PieceTen.cutT 2 (by decide) 33 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,11760,11776,16,17⟩ State.av128 32938050 := PieceTen.fee F137.valid n0335
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5880,5888,16,17⟩ State.av128 32938050 := PieceTen.cutX 2 (by decide) 3760 n0309 n0334
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,5880,5888,16,17⟩ State.av126 31669052 := PieceTen.fee F128.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2936,2944,16,17⟩ State.av126 31669052 := PieceTen.cutY 2 (by decide) 5880 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2936,2944,16,17⟩ State.av125 30284166 := PieceTen.fee F126.valid n0304
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11744,11768,17,18⟩ State.av140 32085154 := L098.paid State.av140
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11744,11768,17,18⟩ State.av139 30765758 := PieceTen.fee F140.valid n0342
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11768,11776,17,18⟩ State.av141 33245946 := L099.paid State.av141
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,3744,3776,11768,11776,17,18⟩ State.av139 30765758 := PieceTen.fee F141.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2936,2944,17,18⟩ State.av139 30765758 := PieceTen.cutY 4 (by decide) 11768 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2936,2944,17,18⟩ State.av125 30284166 := PieceTen.fee F139.valid n0340
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2936,2944,8,9⟩ State.av125 30284166 := PieceTen.cutT 2 (by decide) 17 n0303 n0339
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2936,2944,8,9⟩ State.av092 26389066 := PieceTen.fee F125.valid n0302
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1468,1472,8,9⟩ State.av092 26389066 := PieceTen.cutX 2 (by decide) 936 n0226 n0301
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1468,1472,8,9⟩ State.av089 24776436 := PieceTen.fee F092.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,732,736,8,9⟩ State.av089 24776436 := PieceTen.cutY 2 (by decide) 1468 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,732,736,8,9⟩ State.av088 22420772 := PieceTen.fee F089.valid n0218
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1464,1472,9,10⟩ State.av143 27401024 := L100.paid State.av143
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1464,1472,9,10⟩ State.av142 26799698 := PieceTen.fee F143.valid n0348
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1464,1472,18,19⟩ State.av144 27383116 := L101.paid State.av144
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1464,1472,19,20⟩ State.av144 27383116 := L102.paid State.av144
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1464,1472,9,10⟩ State.av144 27383116 := PieceTen.cutT 2 (by decide) 19 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1464,1472,9,10⟩ State.av142 26799698 := PieceTen.fee F144.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,732,736,9,10⟩ State.av142 26799698 := PieceTen.cutX 2 (by decide) 468 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,732,736,9,10⟩ State.av088 22420772 := PieceTen.fee F142.valid n0346
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,732,736,4,5⟩ State.av088 22420772 := PieceTen.cutT 2 (by decide) 9 n0217 n0345
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,732,736,4,5⟩ State.av087 21732550 := PieceTen.fee F088.valid n0216
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2928,2940,8,9⟩ State.av147 29478268 := L103.paid State.av147
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2928,2940,8,9⟩ State.av146 28158872 := PieceTen.fee F147.valid n0358
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2940,2944,32,33⟩ State.av149 32378318 := L104.paid State.av149
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2940,2944,32,33⟩ State.av148 31473088 := PieceTen.fee F149.valid n0362
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2940,2944,33,36⟩ State.av150 31954680 := L105.paid State.av150
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2940,2944,33,36⟩ State.av148 31473088 := PieceTen.fee F150.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2940,2944,8,9⟩ State.av148 31473088 := PieceTen.cutT 4 (by decide) 33 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,944,960,2940,2944,8,9⟩ State.av146 28158872 := PieceTen.fee F148.valid n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,732,736,8,9⟩ State.av146 28158872 := PieceTen.cutY 4 (by decide) 2940 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,732,736,8,9⟩ State.av145 26816572 := PieceTen.fee F146.valid n0356
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,732,736,9,10⟩ State.av151 28135968 := L106.paid State.av151
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,732,736,9,10⟩ State.av145 26816572 := PieceTen.fee F151.valid n0366
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,732,736,4,5⟩ State.av145 26816572 := PieceTen.cutT 2 (by decide) 9 n0355 n0365
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,732,736,4,5⟩ State.av087 21732550 := PieceTen.fee F145.valid n0354
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,366,368,4,5⟩ State.av087 21732550 := PieceTen.cutX 2 (by decide) 236 n0215 n0353
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,366,368,4,5⟩ State.av085 19533480 := PieceTen.fee F087.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,182,184,4,5⟩ State.av085 19533480 := PieceTen.cutY 2 (by decide) 366 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,182,184,4,5⟩ State.av084 17605668 := PieceTen.fee F085.valid n0210
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,182,184,5,6⟩ State.av152 19634962 := L107.paid State.av152
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,182,184,5,6⟩ State.av084 17605668 := PieceTen.fee F152.valid n0368
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,182,184,2,3⟩ State.av084 17605668 := PieceTen.cutT 2 (by decide) 5 n0209 n0367
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,90,92,2,3⟩ State.av084 17605668 := PieceTen.cutY 2 (by decide) 182 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,90,92,2,3⟩ State.av001 11218980 := PieceTen.fee F084.valid n0206
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,45,46,2,3⟩ State.av001 11218980 := PieceTen.cutX 2 (by decide) 29 n0004 n0205
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,45,46,2,3⟩ State.av000 10894248 := PieceTen.fee F001.valid n0003
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,180,183,3,4⟩ State.av154 19239786 := L108.paid State.av154
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,180,183,3,4⟩ State.av153 17213116 := PieceTen.fee F154.valid n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,366,368,3,4⟩ State.av153 17213116 := L109.paid State.av153
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,366,368,3,4⟩ State.av153 17213116 := L110.paid State.av153
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,183,184,3,4⟩ State.av153 17213116 := PieceTen.cutX 2 (by decide) 116 n0374 n0375
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,45,46,3,4⟩ State.av153 17213116 := PieceTen.cutY 4 (by decide) 183 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,45,46,3,4⟩ State.av000 10894248 := PieceTen.fee F153.valid n0370
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,45,46,1,2⟩ State.av000 10894248 := PieceTen.cutT 2 (by decide) 3 n0002 n0369
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_14_45_3
