import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,6,16,1,5,2,8,11,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,19,7,1,5,0,8,2,2,2,4,10,22,3,7,0,1,10,4,34,1,1,0,6,0,13,13,2,1,7,25,0,2,1,4,2,5,8,7,0,4,5,8,12,2,0,7,3,1,0,0,17,4,3,2,1,21,3,8,5,2,3,7,1,1,5,0,4,3,17,4,5,9,1,5,2,5,1,4,2,7,16,3,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,9,0,3,9,6,9,1,2,8,4,4,0,10,0,5,1,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,2,0,1,1,2,1,1,0,2,1,0,0,0,0,2,1,0,0,0,1,1,0,0,0,1,0,2,0,0,2,0,0,1,1,1,1,0,0,1,0,0,1,3,0,0,1,2,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,2,2,0,0,0,0,0,1,0,0,1,2,0,1,0,2,0,2,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,4,0,0,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,2,1,1,0,3,0,3,12,1,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,3,1,1,1,0,4,5,5,4,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,12,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,6,10]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,7,2,5,0]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [27]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,11,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,17,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,1,9]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [20,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,8]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [2,17,0,0]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [3,3,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [7,9]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av016
def p031 : List ℕ := [0,2,3,0,9]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,0,11,4]
noncomputable def av033 := keep p033 av015
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,13,3,0,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,1,9]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,12,4]
noncomputable def av041 := keep p041 av015
def p042 : List ℕ := [4,0,11]
noncomputable def av042 := keep p042 av015
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,1,9]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,6,10]
noncomputable def av048 := keep p048 av015
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,0,11]
noncomputable def av050 := keep p050 av015
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,13,3,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,16,1,0,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2,1,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [19,1,0,0]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,17]
noncomputable def av060 := keep p060 av015
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av014
def p062 : List ℕ := [11,10,1,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av014
def p064 : List ℕ := [4,0,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,0,3,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,1,0,8]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [9,1,17]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [4,10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av013
def p076 : List ℕ := [28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [26]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4,0,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,13,2,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,9,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,9]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [0,6,10]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [22]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [26,3]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [4,0,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,12,2,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,8,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,9]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [14]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [2,16,1,0,2]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,9]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [19]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,13,2,1,0,2]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [7,4,3,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,11]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [6,8]
noncomputable def av105 := keep p105 av090
def p106 : List ℕ := [9]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [2,15,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,0,7]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [2,16,1,0]
noncomputable def av110 := keep p110 av090
def p111 : List ℕ := [3,1,0,8]
noncomputable def av111 := keep p111 av090
def p112 : List ℕ := [21,0]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [5,9]
noncomputable def av113 := keep p113 av090
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,13,1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,16,1,0,2]
noncomputable def av116 := keep p116 av090
def p117 : List ℕ := [7,1,7,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,1,0,8]
noncomputable def av119 := keep p119 av090
def p120 : List ℕ := [15]
noncomputable def av120 := keep p120 av090
def p121 : List ℕ := [2,12,2,1,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [7,1,5,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [19,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,2,14]
noncomputable def av127 := keep p127 av089
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [9,12,3,6,0,9,5]
noncomputable def av133 := keep p133 av001
def p134 : List ℕ := [4,2,2,1,1,6,4,8,5,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,0,5,0,7,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,1,8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [10,4]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [16]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,15,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,1,0,7]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,5]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [9,2]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [16,0,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,2,4,4,7]
noncomputable def av148 := keep p148 av134
def p149 : List ℕ := [13,4,3,2,5]
noncomputable def av149 := keep p149 av133
def p150 : List ℕ := [39,7,1]
noncomputable def av150 := keep p150 av000
end State
namespace L000
def region : Geom := ⟨160,64,560,561,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8137),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44771594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1122,1123,512,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33549824),(1,1098457810967),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8141),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,764),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45508322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4492,4494,2048,2112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,448),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8141),(1,32533),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,512,35952,35964,16384,16640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,2001931),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394952 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,512,71928,71936,32768,33024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,34315),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394952 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,1024,71928,71936,33024,33280,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394952 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,1024,71928,71936,33024,33280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,164875),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394952 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,8988,8992,4096,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16587520)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47394952 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,17976,17980,8320,8448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488980 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,1024,17980,17984,8320,8448,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488980 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,1024,17980,17984,8320,8448,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488980 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,1024,17980,17984,8320,8448,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488980 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,17980,17984,8320,8448,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47488980 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,4494,4496,2048,2112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522134 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,8984,8988,4224,4288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1609227),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,8984,8988,4288,4352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936270 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,8984,8988,4288,4352,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,508),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46936270 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,4494,4496,2112,2176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47192520 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,8988,8992,4224,4288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47192520 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,8988,8992,4288,4352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47192520 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8988,8992,4224,4288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47192520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8988,8992,4288,4352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47192520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2246,2247,1024,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8141),(1,16149),(1,65084),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46084072 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2247,2248,1024,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46084072 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,280,281,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541888),(1,1098457810967),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,1020),(1,130821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44237396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,1024,71936,71944,32768,33024,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,1024,71936,71944,32768,33024,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,295947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,71944,71968,32768,33024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,32533),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,17984,17992,8256,8320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,35968,35976,16384,16512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,35851),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,512,71936,71944,33024,33280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223476 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,71944,71952,33024,33280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,527371),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223476 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,1024,35976,35984,16384,16512,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,16213),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48071792 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,2048,35976,35984,16384,16512,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48071792 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,2048,35976,35984,16384,16512,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,33803),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48071792 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,35976,35984,16512,16640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,1024,8992,8996,4160,4224,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47534422 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,2048,8992,8996,4160,4224,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47534422 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,2048,8992,8996,4160,4224,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47534422 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,4498,4500,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880462 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,17984,17992,8192,8256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,297995),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47942670 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,35968,35976,16512,16640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,2048,35976,35984,16512,16640,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519168)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,2048,35976,35984,16512,16640,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519168)]
noncomputable def ver := R19Ten.Physical.table [(60,1707019),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,1024,35976,35984,16512,16640,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,560139),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,17984,17988,8320,8448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47183532 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,17984,17988,8320,8448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47183532 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,17988,17992,8320,8448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47183532 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,17988,17992,8320,8448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1999883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47183532 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,71968,71984,32768,32896,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132619),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48729860 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,512,71984,72000,32768,32896,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,16213),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48729860 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,35984,36000,16448,16512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48511794 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,17992,18000,8256,8320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,35984,35992,16384,16512,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,35851),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,35984,35992,16512,16640,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1050123),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48107578 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,35984,35992,16512,16640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,820235),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48107578 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,71984,72000,32768,32896,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48342032 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,71984,72000,32896,33280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,336),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,4096,8996,9000,4160,4224,144,159⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46927282 := PieceTen.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,4096,8996,9000,4160,4224,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46927282 := PieceTen.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,17984,17998,8448,8704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47325342 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,17998,18000,8448,8704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47789792 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,8992,8994,4224,4352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47325342 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,8992,8994,4224,4352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,508),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47325342 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,8994,9000,4224,4352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47325342 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,9000,9004,4096,4160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172422 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,9000,9004,4096,4160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172422 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,9000,9004,4160,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,524297),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47704618 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,9000,9004,4160,4224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47704618 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,4502,4504,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,16221),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880462 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,9000,9008,4096,4128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1026),(1,510),(1,62),(1,8137),(1,16157),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,9000,9008,4128,4160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954964 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9000,9004,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47221536 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,9004,9008,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47685986 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2250,2252,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47239288 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4500,4502,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47239288 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4502,4504,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,525323),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47239288 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4496,4498,2048,2112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1084939),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,17992,18000,8192,8256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,297995),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,35984,35992,16512,16640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47978456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,1024,35992,36000,16512,16640,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47978456 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,1024,35992,36000,16512,16640,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519168)]
noncomputable def ver := R19Ten.Physical.table [(60,1082891),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47978456 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,17992,17996,8320,8448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47221536 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,17992,17996,8320,8448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1870859),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47221536 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,17996,18000,8320,8448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47477786 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,17996,18000,8320,8448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47477786 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,8996,8998,4096,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8137),(1,16149),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,8998,9000,4096,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,953355),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,8992,8996,4224,4288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209444 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,8992,8996,4288,4352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1705483),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209444 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,4496,4498,2112,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,508),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46953194 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,4498,4500,2112,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46953194 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,8996,9000,4224,4288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46953194 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,8996,9000,4288,4352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46953194 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,36000,36016,16384,16448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,36000,36016,16448,16640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,36000,36008,16384,16512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,34315),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,1024,36000,36008,16512,16640,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1311755),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,1024,36000,36008,16512,16640,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,3083),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,36008,36016,16384,16512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8141),(1,32541),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097534 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,512,36008,36016,16512,16640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,9004,9008,4096,4160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47595258 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4500,4504,2080,2112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46567576 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,18000,18008,8192,8256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,166923),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47569516 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,256,72000,72024,33024,33280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,560139),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223476 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,72024,72032,33024,33280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515584)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223476 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,72024,72032,33024,33280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48223476 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,18000,18004,8320,8448,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777568 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,18004,18008,8320,8448,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777568 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,18000,18004,8320,8448,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777568 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,18004,18008,8320,8448,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777568 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,512,72032,72064,32768,32832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,512,72032,72064,32832,33280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800100 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,36016,36024,16384,16512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,295947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47942670 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,36024,36032,16384,16512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47942670 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,512,72032,72040,33024,33280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(60,527371),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,512,72040,72064,33024,33280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47440394 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,9004,9008,4160,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2250,2252,1056,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46774838 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,2250,2252,1056,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46774838 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,2252,2256,1024,1040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47220280 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,2252,2256,1024,1040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47220280 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2252,2256,1040,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46025662 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,9008,9012,4096,4160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1034),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47537146 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,9012,9016,4096,4160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,64),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47537146 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,9008,9012,4160,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1034),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47923090 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,9012,9016,4160,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47923090 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,4504,4508,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46730748 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,4504,4508,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328072 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,4504,4508,2112,2144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565446 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,4504,4508,2112,2144,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,525314),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565446 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,4504,4508,2112,2144,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565446 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4504,4508,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,525323),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46565446 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,512,2254,2256,1024,1056,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639478 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,512,4508,4512,2048,2080,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16517888)]
noncomputable def ver := R19Ten.Physical.table [(60,3),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47628194 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,512,4508,4512,2080,2112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46755376 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2254,2256,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46351130 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,4496,4500,2048,2144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33549824),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,16213),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45761202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4496,4500,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548738 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4496,4500,2144,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46548738 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,4500,4502,2048,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,953355),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,4500,4502,2048,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1478155),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,18008,18012,8192,8320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47419196 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,36024,36032,16384,16512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,295947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47711156 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,36024,36032,16512,16640,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1050123),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48328280 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,9004,9008,4096,4160,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47303298 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,18008,18012,8320,8448,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955924 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,18012,18016,8320,8448,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955924 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,512,36016,36028,16640,16896,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1999883),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955924 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,512,36028,36032,16640,16896,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16587520)]
noncomputable def ver := R19Ten.Physical.table [(60,1180683),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955924 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,9004,9008,4160,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955924 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2250,2252,1024,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,272),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,953867),(1,510),(1,62),(1,8137),(1,16213),(1,32300),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46417862 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,9000,9004,4224,4288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069092 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,9000,9004,4224,4288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1870859),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069092 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,9004,9008,4224,4288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069092 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,9004,9008,4224,4288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069092 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4500,4504,2144,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47187642 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,4500,4504,2144,2176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47975178 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,9000,9008,4224,4320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,16352),(1,764),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47740730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,9000,9008,4320,4352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47740730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,18016,18024,8192,8256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48562734 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,1024,18016,18024,8192,8256,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48562734 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,1024,18016,18024,8192,8256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,33803),(1,510),(1,62),(1,8141),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48562734 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,512,72064,72096,33024,33088,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036320 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,512,72064,72096,33024,33088,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036320 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,256,72064,72096,33088,33280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036320 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,9012,9016,4096,4160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,64),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47498258 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,4504,4508,2080,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46972528 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,18016,18024,8192,8256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455096 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,256,36032,36040,16512,16640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47814802 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,512,36040,36048,16512,16640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47814802 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,512,36040,36048,16512,16640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47814802 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,512,36032,36040,16640,16768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1967627),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347872 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,512,36040,36048,16640,16768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,32),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347872 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,1024,18016,18024,8320,8384,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347872 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,1024,18016,18024,8320,8384,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1213451),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47347872 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,18016,18024,8384,8448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47034986 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,36048,36064,16384,16448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49274480 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,36048,36064,16448,16512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49112104 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,18024,18032,8256,8320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47956442 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,9012,9016,4160,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47112880 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,512,4508,4512,2048,2080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1026),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47935548 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,512,4508,4512,2048,2080,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47453370 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,512,4508,4512,2080,2112,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387988 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,512,4508,4512,2080,2112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47387988 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,9016,9024,4096,4192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47356618 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,512,9016,9024,4192,4224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407134 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,512,9016,9024,4192,4224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407134 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,9008,9016,4096,4128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47077782 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,512,36032,36056,16512,16640,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47077782 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,512,36056,36064,16512,16640,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,368),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47077782 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,9008,9016,4128,4160,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47077782 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,9008,9012,4160,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47034986 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,512,18024,18032,8320,8384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48010578 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,512,18024,18032,8320,8384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,527371),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48010578 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,18024,18032,8384,8448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150884 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,18024,18032,8320,8384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47034986 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,256,18024,18032,8384,8448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47034986 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,512,18032,18048,8192,8224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737638 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,512,18032,18048,8192,8224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737638 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,18032,18048,8224,8256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,132107),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49097344 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,9016,9024,4128,4160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455096 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,4508,4512,2080,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407134 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,256,36064,36080,16384,16576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,34315),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48634780 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,512,36064,36080,16576,16640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48018900 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,512,36064,36080,16576,16640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48018900 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,256,18040,18048,8192,8256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,510),(1,62),(1,8141),(1,16157),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49123086 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,18040,18048,8256,8320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47840544 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,512,36064,36072,16640,16768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615844 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,512,36064,36072,16640,16768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615844 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,256,36072,36096,16640,16768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16580608)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615844 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,256,9016,9024,4192,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47034986 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,256,2252,2254,1056,1088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47226048 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,256,2252,2254,1056,1088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,12256),(1,16352),(1,764),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47226048 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,4508,4512,2112,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1049603),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47397120 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,256,36064,36092,16896,17152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47397120 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,256,36092,36096,16896,17152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47397120 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,4508,4512,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16587520),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,525323),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,508),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47397120 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,9008,9012,4224,4288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47176672 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,256,9008,9012,4224,4288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47176672 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,9012,9016,4224,4288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47176672 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,128,4504,4508,2144,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47148154 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,256,2254,2256,1056,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47404404 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,256,2254,2256,1056,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47404404 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40,64,141,142,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42846814 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,256,1128,1130,512,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46495910 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,256,9024,9028,4096,4160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,368),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32541),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47311072 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,256,9024,9028,4160,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46960360 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,256,4514,4520,2048,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16149),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46495910 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,128,4512,4516,2048,2080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32541),(1,32316),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47451306 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,128,9024,9032,4160,4192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47814708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,9024,9032,4192,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47912710 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,256,4516,4520,2048,2080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515328)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878424 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,256,4516,4520,2048,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515328)]
noncomputable def ver := R19Ten.Physical.table [(60,1026),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878424 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,256,4516,4520,2080,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47469732 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,256,4516,4520,2080,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47469732 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,128,1128,1130,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,1027),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,512,4512,4516,2112,2144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,512,4512,4516,2112,2144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,525322),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,256,4512,4516,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,128,4516,4520,2112,2144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,525313),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,128,2256,2260,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,525322),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,508),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,64,565,568,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44209964 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨20,32,71,72,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35795568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L243
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34036400 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34036400 40904152 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40904152 44065310 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44065310 44237396 = true) ∧ (PieceTen.feeOK ⟨80,64,280,281,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44237396 44771594 = true) ∧ (PieceTen.feeOK ⟨160,64,561,562,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44771594 45508322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34036400 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34036400 40904152 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40904152 44065310 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44065310 44237396 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,280,281,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44237396 44771594 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,561,562,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44771594 45508322 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1123,1124,512,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45508322 46084072 = true) ∧ (PieceTen.feeOK ⟨640,128,2246,2248,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46084072 46522134 = true) ∧ (PieceTen.feeOK ⟨1280,256,4494,4496,2048,2112,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46522134 46835020 = true) ∧ (PieceTen.feeOK ⟨2560,256,8988,8992,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 46835020 47394952 = true) ∧ (PieceTen.feeOK ⟨2560,256,8988,8992,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 46835020 47488980 = true) ∧ (PieceTen.feeOK ⟨640,128,2246,2248,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 46084072 46936270 = true) ∧ (PieceTen.feeOK ⟨1280,128,4494,4496,2112,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 46936270 47192520 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 44065310 45589116 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 45589116 45928910 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 45928910 46100996 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2250,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 46100996 46567576 = true) ∧ (PieceTen.feeOK ⟨640,256,2248,2250,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46567576 46880462 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,8996,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 46880462 47569516 = true) ∧ (PieceTen.feeOK ⟨10240,512,35968,35976,16512,16640,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 47569516 48223476 = true) ∧ (PieceTen.feeOK ⟨10240,512,35976,35984,16384,16512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av018 47569516 48071792 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,8996,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 46880462 47534422 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1123,1124,512,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45508322 46084072 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,2246,2248,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46084072 46522134 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,256,4494,4496,2048,2112,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46522134 46835020 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,256,8988,8992,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 46835020 47394952 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,256,8988,8992,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 46835020 47488980 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2246,2248,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 46084072 46936270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,4494,4496,2112,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 46936270 47192520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,281,282,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 44065310 45589116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,281,282,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 45589116 45928910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,562,563,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 45928910 46100996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2248,2250,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 46100996 46567576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,256,2248,2250,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46567576 46880462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,8992,8996,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 46880462 47569516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,512,35968,35976,16512,16640,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 47569516 48223476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,512,35976,35984,16384,16512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av018 47569516 48071792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,8992,8996,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 46880462 47534422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8992,8996,4096,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av016 46567576 47440394 = true) ∧ (PieceTen.feeOK ⟨5120,256,17984,17992,8192,8256,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 47440394 47942670 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,8996,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av016 46567576 47183532 = true) ∧ (PieceTen.feeOK ⟨2560,256,8996,9000,4096,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av016 46567576 47569516 = true) ∧ (PieceTen.feeOK ⟨5120,512,17992,18000,8192,8256,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 47569516 48511794 = true) ∧ (PieceTen.feeOK ⟨10240,512,35984,36000,16384,16448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 48511794 48729860 = true) ∧ (PieceTen.feeOK ⟨10240,512,35984,35992,16512,16640,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av025 47569516 48107578 = true) ∧ (PieceTen.feeOK ⟨20480,512,71984,72000,32768,32896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av025 47569516 48342032 = true) ∧ (PieceTen.feeOK ⟨2560,256,8996,9000,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av016 46567576 46927282 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2250,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av015 46100996 47325342 = true) ∧ (PieceTen.feeOK ⟨5120,256,17998,18000,8448,8704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 47325342 47789792 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av015 46100996 46567576 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 46567576 46880462 = true) ∧ (PieceTen.feeOK ⟨2560,256,9000,9004,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 46880462 47172422 = true) ∧ (PieceTen.feeOK ⟨2560,256,9000,9004,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 46880462 47704618 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 46567576 47595258 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,8992,8996,4096,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av016 46567576 47440394 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,17984,17992,8192,8256,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 47440394 47942670 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,256,8992,8996,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av016 46567576 47183532 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,8996,9000,4096,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av016 46567576 47569516 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,512,17992,18000,8192,8256,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 47569516 48511794 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,512,35984,36000,16384,16448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 48511794 48729860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,512,35984,35992,16512,16640,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av025 47569516 48107578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20480,512,71984,72000,32768,32896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av025 47569516 48342032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,8996,9000,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av016 46567576 46927282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2248,2250,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av015 46100996 47325342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,256,17998,18000,8448,8704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 47325342 47789792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av015 46100996 46567576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,1024,1056,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 46567576 46880462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9004,4096,4160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 46880462 47172422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9004,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 46880462 47704618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,2048,2080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 46567576 47595258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9000,9008,4128,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 47595258 47954964 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av033 46567576 47221536 = true) ∧ (PieceTen.feeOK ⟨2560,256,9004,9008,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 47221536 47685986 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av015 46100996 47239288 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2250,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av015 46100996 46417862 = true) ∧ (PieceTen.feeOK ⟨1280,256,4498,4500,2048,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 46417862 46567576 = true) ∧ (PieceTen.feeOK ⟨2560,256,8996,9000,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 46567576 47440394 = true) ∧ (PieceTen.feeOK ⟨5120,256,17992,18000,8256,8320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 47440394 47978456 = true) ∧ (PieceTen.feeOK ⟨2560,256,8996,9000,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av043 46567576 47221536 = true) ∧ (PieceTen.feeOK ⟨5120,256,17996,18000,8320,8448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 47221536 47477786 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2250,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av015 46100996 46953194 = true) ∧ (PieceTen.feeOK ⟨1280,256,4496,4498,2112,2176,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 46953194 47209444 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av015 46100996 46417862 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 46417862 46567576 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 46567576 47595258 = true) ∧ (PieceTen.feeOK ⟨10240,512,36008,36016,16384,16512,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av052 47595258 48097534 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9008,4128,4160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 47595258 47954964 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,2080,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av033 46567576 47221536 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,9004,9008,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 47221536 47685986 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av015 46100996 47239288 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2248,2250,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av015 46100996 46417862 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,256,4498,4500,2048,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 46417862 46567576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,8996,9000,4096,4160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 46567576 47440394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,17992,18000,8256,8320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 47440394 47978456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,8996,9000,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av043 46567576 47221536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,17996,18000,8320,8448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 47221536 47477786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,2248,2250,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av015 46100996 46953194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,256,4496,4498,2112,2176,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 46953194 47209444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av015 46100996 46417862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 46417862 46567576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 46567576 47595258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,512,36008,36016,16384,16512,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p053 State.av052 47595258 48097534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,9000,9004,4096,4160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av050 46417862 47569516 = true) ∧ (PieceTen.feeOK ⟨5120,256,18000,18008,8256,8320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 47569516 48223476 = true) ∧ (PieceTen.feeOK ⟨2560,256,9000,9004,4160,4224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av050 46417862 46777568 = true) ∧ (PieceTen.feeOK ⟨2560,256,9004,9008,4096,4160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av050 46417862 47440394 = true) ∧ (PieceTen.feeOK ⟨20480,512,72032,72064,32832,33280,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 47440394 47800100 = true) ∧ (PieceTen.feeOK ⟨5120,512,18008,18016,8192,8256,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av057 47440394 47942670 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av015 46100996 46774838 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,256,272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av014 45928910 46025662 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2256,1024,1040,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 46025662 47220280 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av014 45928910 46100996 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2254,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 46100996 46417862 = true) ∧ (PieceTen.feeOK ⟨640,256,2252,2254,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 46417862 46664328 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 46664328 47537146 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 46664328 47923090 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av064 46417862 46730748 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av064 46417862 47328072 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9004,4096,4160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av050 46417862 47569516 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,18000,18008,8256,8320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 47569516 48223476 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,9000,9004,4160,4224,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av050 46417862 46777568 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,9004,9008,4096,4160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av050 46417862 47440394 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,512,72032,72064,32832,33280,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 47440394 47800100 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,512,18008,18016,8192,8256,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av057 47440394 47942670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av015 46100996 46774838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,128,563,564,256,272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av014 45928910 46025662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,2252,2256,1024,1040,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av061 46025662 47220280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,128,563,564,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av014 45928910 46100996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2252,2254,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 46100996 46417862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,256,2252,2254,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 46417862 46664328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 46664328 47537146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 46664328 47923090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av064 46417862 46730748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av064 46417862 47328072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2252,2254,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av063 46100996 46565446 = true) ∧ (PieceTen.feeOK ⟨320,128,1127,1128,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av063 46100996 46351130 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 46351130 46639478 = true) ∧ (PieceTen.feeOK ⟨640,512,2254,2256,1024,1056,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av072 46639478 46755376 = true) ∧ (PieceTen.feeOK ⟨1280,512,4508,4512,2048,2080,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av073 46755376 47628194 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av013 45589116 45761202 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4500,2144,2176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 45761202 46548738 = true) ∧ (PieceTen.feeOK ⟨320,64,1125,1126,512,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av075 45761202 46100996 = true) ∧ (PieceTen.feeOK ⟨640,64,2250,2252,1024,1056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 46100996 46417862 = true) ∧ (PieceTen.feeOK ⟨2560,128,9004,9008,4096,4160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 46417862 47303298 = true) ∧ (PieceTen.feeOK ⟨2560,512,9004,9008,4096,4160,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 47303298 47419196 = true) ∧ (PieceTen.feeOK ⟨5120,512,18012,18016,8192,8320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 47419196 47711156 = true) ∧ (PieceTen.feeOK ⟨10240,512,36024,36032,16512,16640,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 47711156 48328280 = true) ∧ (PieceTen.feeOK ⟨2560,128,9004,9008,4160,4224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av078 46417862 46955924 = true) ∧ (PieceTen.feeOK ⟨640,64,2250,2252,1056,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av077 46100996 46953194 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 46953194 47069092 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,2252,2254,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av063 46100996 46565446 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,128,1127,1128,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av063 46100996 46351130 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 46351130 46639478 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,512,2254,2256,1024,1056,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p073 State.av072 46639478 46755376 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,512,4508,4512,2048,2080,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p074 State.av073 46755376 47628194 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,64,281,282,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av013 45589116 45761202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4500,2144,2176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 45761202 46548738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,1125,1126,512,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av075 45761202 46100996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2250,2252,1024,1056,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av077 46100996 46417862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,9004,9008,4096,4160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 46417862 47303298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,512,9004,9008,4096,4160,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 47303298 47419196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,512,18012,18016,8192,8320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av080 47419196 47711156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,512,36024,36032,16512,16640,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 47711156 48328280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,9004,9008,4160,4224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av078 46417862 46955924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2250,2252,1056,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av077 46100996 46953194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 46953194 47069092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4500,4504,2144,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 47069092 47187642 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,2144,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p087 State.av086 47187642 47975178 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p088 State.av084 46953194 47740730 = true) ∧ (PieceTen.feeOK ⟨160,64,563,564,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av075 45761202 46180058 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 46180058 46496924 = true) ∧ (PieceTen.feeOK ⟨640,256,2252,2254,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 46496924 46612822 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 46612822 47498258 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18024,8192,8256,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 47498258 48562734 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18024,8256,8320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av092 47498258 48036320 = true) ∧ (PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av091 46612822 46972528 = true) ∧ (PieceTen.feeOK ⟨2560,256,9008,9012,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p096 State.av090 46496924 47455096 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18024,8256,8320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 47455096 47814802 = true) ∧ (PieceTen.feeOK ⟨2560,256,9008,9012,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av090 46496924 47034986 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18024,8320,8384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 47034986 47347872 = true) ∧ (PieceTen.feeOK ⟨2560,256,9012,9016,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av090 46496924 47480838 = true) ∧ (PieceTen.feeOK ⟨5120,256,18024,18032,8192,8256,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av100 47480838 48752398 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,4500,4504,2144,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 47069092 47187642 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,2144,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p087 State.av086 47187642 47975178 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,1056,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p088 State.av084 46953194 47740730 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,563,564,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av075 45761202 46180058 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 46180058 46496924 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,256,2252,2254,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 46496924 46612822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 46612822 47498258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18024,8192,8256,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 47498258 48562734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18024,8256,8320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av092 47498258 48036320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,256,4504,4508,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av091 46612822 46972528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,256,9008,9012,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p096 State.av090 46496924 47455096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18024,8256,8320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 47455096 47814802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,9008,9012,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av090 46496924 47034986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18024,8320,8384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p099 State.av098 47034986 47347872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,9012,9016,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av090 46496924 47480838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,18024,18032,8192,8256,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av100 47480838 48752398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,36048,36064,16384,16448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p102 State.av101 48752398 49274480 = true) ∧ (PieceTen.feeOK ⟨10240,256,36048,36064,16448,16512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p103 State.av101 48752398 49112104 = true) ∧ (PieceTen.feeOK ⟨5120,256,18024,18032,8256,8320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p104 State.av100 47480838 47956442 = true) ∧ (PieceTen.feeOK ⟨2560,256,9012,9016,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p105 State.av090 46496924 47112880 = true) ∧ (PieceTen.feeOK ⟨640,256,2254,2256,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p106 State.av090 46496924 46593676 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 46593676 47453370 = true) ∧ (PieceTen.feeOK ⟨1280,512,4508,4512,2048,2080,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 47453370 47935548 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av106 46593676 47387988 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,4096,4192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av090 46496924 47356618 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,4192,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av090 46496924 47407134 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av090 46496924 47077782 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av090 46496924 47034986 = true) ∧ (PieceTen.feeOK ⟨2560,256,9012,9016,4160,4224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 47034986 47150884 = true) ∧ (PieceTen.feeOK ⟨5120,256,18024,18032,8320,8384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 47150884 48010578 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av090 46496924 47455096 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,4096,4128,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 47455096 48737638 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,256,36048,36064,16384,16448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p102 State.av101 48752398 49274480 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,36048,36064,16448,16512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p103 State.av101 48752398 49112104 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,18024,18032,8256,8320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p104 State.av100 47480838 47956442 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,9012,9016,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p105 State.av090 46496924 47112880 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,256,2254,2256,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p106 State.av090 46496924 46593676 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 46593676 47453370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,512,4508,4512,2048,2080,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 47453370 47935548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av106 46593676 47387988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,4096,4192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av090 46496924 47356618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,4192,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av090 46496924 47407134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av090 46496924 47077782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av090 46496924 47034986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,9012,9016,4160,4224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 47034986 47150884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,18024,18032,8320,8384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 47150884 48010578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av090 46496924 47455096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,4096,4128,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p117 State.av116 47455096 48737638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,18032,18048,8224,8256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p118 State.av117 48737638 49097344 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p119 State.av090 46496924 47407134 = true) ∧ (PieceTen.feeOK ⟨640,256,2254,2256,1024,1056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p120 State.av090 46496924 46856630 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p121 State.av120 46856630 47840544 = true) ∧ (PieceTen.feeOK ⟨10240,256,36064,36080,16384,16576,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p122 State.av121 47840544 48634780 = true) ∧ (PieceTen.feeOK ⟨10240,256,36064,36080,16576,16640,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av121 47840544 48018900 = true) ∧ (PieceTen.feeOK ⟨5120,256,18040,18048,8192,8256,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p124 State.av121 47840544 49123086 = true) ∧ (PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p125 State.av120 46856630 47034986 = true) ∧ (PieceTen.feeOK ⟨2560,256,9016,9024,4160,4192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p126 State.av125 47034986 47615844 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av089 46180058 46969798 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,528,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 46969798 47226048 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 47226048 47397120 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av127 46969798 47148154 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,2112,2144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 47148154 47176672 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1056,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av130 47148154 47404404 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av001 40904152 42846814 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,18032,18048,8224,8256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p118 State.av117 48737638 49097344 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p119 State.av090 46496924 47407134 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,256,2254,2256,1024,1056,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p120 State.av090 46496924 46856630 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2048,2080,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p121 State.av120 46856630 47840544 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,256,36064,36080,16384,16576,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p122 State.av121 47840544 48634780 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,36064,36080,16576,16640,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av121 47840544 48018900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,256,18040,18048,8192,8256,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p124 State.av121 47840544 49123086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,256,4508,4512,2080,2112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p125 State.av120 46856630 47034986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,256,9016,9024,4160,4192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p126 State.av125 47034986 47615844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p127 State.av089 46180058 46969798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,528,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 46969798 47226048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 47226048 47397120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av127 46969798 47148154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,2112,2144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 47148154 47176672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1056,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av130 47148154 47404404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,32,141,142,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av001 40904152 42846814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,564,565,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 42846814 44761892 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 44761892 46196980 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 46196980 46495910 = true) ∧ (PieceTen.feeOK ⟨2560,256,9024,9028,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 46495910 47311072 = true) ∧ (PieceTen.feeOK ⟨2560,256,9024,9028,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av136 46495910 46960360 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av135 46196980 46463754 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2258,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 46463754 46591612 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4516,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 46591612 47451306 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4516,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av140 46591612 47501822 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9032,4160,4192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 47501822 47814708 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9032,4192,4224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av142 47501822 47912710 = true) ∧ (PieceTen.feeOK ⟨640,128,2258,2260,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av139 46463754 46645576 = true) ∧ (PieceTen.feeOK ⟨1280,128,4516,4520,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 46645576 47878424 = true) ∧ (PieceTen.feeOK ⟨1280,128,4516,4520,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 46645576 47469732 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av134 44761892 45904634 = true) ∧ (PieceTen.feeOK ⟨160,64,565,568,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av133 42846814 44209964 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨160,64,564,565,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 42846814 44761892 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 44761892 46196980 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,512,528,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p136 State.av135 46196980 46495910 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,256,9024,9028,4096,4160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 46495910 47311072 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,256,9024,9028,4160,4224,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av136 46495910 46960360 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av135 46196980 46463754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,128,2256,2258,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 46463754 46591612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4516,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 46591612 47451306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4516,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av140 46591612 47501822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9032,4160,4192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 47501822 47814708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9032,4192,4224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av142 47501822 47912710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,128,2258,2260,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av139 46463754 46645576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,128,4516,4520,2048,2080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 46645576 47878424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,4516,4520,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 46645576 47469732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av134 44761892 45904634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,64,565,568,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av133 42846814 44209964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,71,72,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av000 34036400 35795568 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨20,32,71,72,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av000 34036400 35795568 = true := G010.all
end F150
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,560,561,256,272,2,3⟩ State.av004 44771594 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1123,512,544,2,3⟩ State.av005 45508322 := L001.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,2048,2112,4,5⟩ State.av007 46522134 := L002.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10240,512,35952,35964,16384,16640,16,17⟩ State.av009 47394952 := L003.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20480,512,71928,71936,32768,33024,16,17⟩ State.av009 47394952 := L004.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20480,1024,71928,71936,33024,33280,32,33⟩ State.av009 47394952 := L005.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20480,1024,71928,71936,33024,33280,33,34⟩ State.av009 47394952 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20480,512,71928,71936,33024,33280,16,17⟩ State.av009 47394952 := PieceTen.cutT 2 (by decide) 33 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10240,512,35964,35968,16384,16640,16,17⟩ State.av009 47394952 := PieceTen.cutY 2 (by decide) 33024 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8992,4096,4160,16,17⟩ State.av009 47394952 := PieceTen.cutX 4 (by decide) 35964 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8992,4096,4160,17,18⟩ State.av009 47394952 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4096,4160,8,9⟩ State.av009 47394952 := PieceTen.cutT 2 (by decide) 17 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4096,4160,8,9⟩ State.av008 46835020 := PieceTen.fee F009.valid n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17980,8320,8448,8,9⟩ State.av010 47488980 := L008.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,8320,8448,32,33⟩ State.av010 47488980 := L009.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,8320,8448,33,34⟩ State.av010 47488980 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,512,17980,17984,8320,8448,16,17⟩ State.av010 47488980 := PieceTen.cutT 2 (by decide) 33 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,8320,8448,34,35⟩ State.av010 47488980 := L011.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,8320,8448,35,36⟩ State.av010 47488980 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,512,17980,17984,8320,8448,17,18⟩ State.av010 47488980 := PieceTen.cutT 2 (by decide) 35 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,17980,17984,8320,8448,8,9⟩ State.av010 47488980 := PieceTen.cutT 2 (by decide) 17 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4160,4224,8,9⟩ State.av010 47488980 := PieceTen.cutX 2 (by decide) 17980 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4160,4224,8,9⟩ State.av008 46835020 := PieceTen.fee F010.valid n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,2048,2112,8,9⟩ State.av008 46835020 := PieceTen.cutY 2 (by decide) 4160 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,2048,2112,8,9⟩ State.av007 46522134 := PieceTen.fee F008.valid n0022
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,2048,2112,9,10⟩ State.av007 46522134 := L013.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,2048,2112,4,5⟩ State.av007 46522134 := PieceTen.cutT 2 (by decide) 9 n0021 n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1024,1056,4,5⟩ State.av007 46522134 := PieceTen.cutX 2 (by decide) 4494 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1024,1056,4,5⟩ State.av006 46084072 := PieceTen.fee F007.valid n0018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8988,4224,4288,4,5⟩ State.av011 46936270 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8988,4288,4352,16,17⟩ State.av011 46936270 := L015.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8988,4288,4352,17,20⟩ State.av011 46936270 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,8984,8988,4288,4352,4,5⟩ State.av011 46936270 := PieceTen.cutT 4 (by decide) 17 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,2112,2176,4,5⟩ State.av011 46936270 := PieceTen.cutY 2 (by decide) 4288 n0047 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,2112,2176,16,17⟩ State.av012 47192520 := L017.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8992,4224,4288,17,18⟩ State.av012 47192520 := L018.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8992,4288,4352,17,18⟩ State.av012 47192520 := L019.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,2112,2176,17,18⟩ State.av012 47192520 := PieceTen.cutY 2 (by decide) 4288 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,2112,2176,8,9⟩ State.av012 47192520 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4224,4288,9,10⟩ State.av012 47192520 := L020.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,4288,4352,9,10⟩ State.av012 47192520 := L021.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,2112,2176,9,10⟩ State.av012 47192520 := PieceTen.cutY 2 (by decide) 4288 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,2112,2176,4,5⟩ State.av012 47192520 := PieceTen.cutT 2 (by decide) 9 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,2112,2176,4,5⟩ State.av011 46936270 := PieceTen.fee F012.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1056,1088,4,5⟩ State.av011 46936270 := PieceTen.cutX 2 (by decide) 4494 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,1056,1088,4,5⟩ State.av006 46084072 := PieceTen.fee F011.valid n0045
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,512,544,4,5⟩ State.av006 46084072 := PieceTen.cutY 2 (by decide) 1056 n0017 n0044
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2247,1024,1088,5,6⟩ State.av006 46084072 := L022.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2247,2248,1024,1088,5,6⟩ State.av006 46084072 := L023.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,512,544,5,6⟩ State.av006 46084072 := PieceTen.cutX 2 (by decide) 2247 n0062 n0063
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,512,544,2,3⟩ State.av006 46084072 := PieceTen.cutT 2 (by decide) 5 n0016 n0061
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,512,544,2,3⟩ State.av005 45508322 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,256,272,2,3⟩ State.av005 45508322 := PieceTen.cutX 2 (by decide) 1123 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,256,272,2,3⟩ State.av004 44771594 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,280,281,128,136,2,3⟩ State.av004 44771594 := PieceTen.cutX 2 (by decide) 561 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,280,281,128,136,2,3⟩ State.av003 44237396 := PieceTen.fee F004.valid n0009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,280,281,128,136,3,4⟩ State.av003 44237396 := L024.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,128,136,1,2⟩ State.av003 44237396 := PieceTen.cutT 2 (by decide) 3 n0008 n0064
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,128,136,1,2⟩ State.av002 44065310 := PieceTen.fee F003.valid n0007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,1024,71936,71944,32768,33024,32,33⟩ State.av018 47569516 := L025.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,1024,71936,71944,32768,33024,33,34⟩ State.av018 47569516 := L026.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20480,512,71936,71944,32768,33024,16,17⟩ State.av018 47569516 := PieceTen.cutT 2 (by decide) 33 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,512,71944,71968,32768,33024,16,17⟩ State.av018 47569516 := L027.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,8192,8256,16,17⟩ State.av018 47569516 := PieceTen.cutX 4 (by decide) 71944 n0082 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,8256,8320,16,17⟩ State.av018 47569516 := L028.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,4096,4160,16,17⟩ State.av018 47569516 := PieceTen.cutY 2 (by decide) 8256 n0081 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,512,35968,35976,16384,16512,17,18⟩ State.av018 47569516 := L029.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,512,71936,71944,33024,33280,17,18⟩ State.av019 48223476 := L030.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,512,71944,71952,33024,33280,17,18⟩ State.av019 48223476 := L031.paid State.av019
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,512,35968,35976,16512,16640,17,18⟩ State.av019 48223476 := PieceTen.cutX 2 (by decide) 71944 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,512,35968,35976,16512,16640,17,18⟩ State.av018 47569516 := PieceTen.fee F019.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17988,8192,8320,17,18⟩ State.av018 47569516 := PieceTen.cutY 2 (by decide) 16512 n0089 n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,16384,16512,34,35⟩ State.av020 48071792 := L032.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,2048,35976,35984,16384,16512,70,71⟩ State.av020 48071792 := L033.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,2048,35976,35984,16384,16512,71,72⟩ State.av020 48071792 := L034.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,16384,16512,35,36⟩ State.av020 48071792 := PieceTen.cutT 2 (by decide) 71 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35984,16384,16512,17,18⟩ State.av020 48071792 := PieceTen.cutT 2 (by decide) 35 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35984,16384,16512,17,18⟩ State.av018 47569516 := PieceTen.fee F020.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35984,16512,16640,17,18⟩ State.av018 47569516 := L035.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,512,17988,17992,8192,8320,17,18⟩ State.av018 47569516 := PieceTen.cutY 2 (by decide) 16512 n0095 n0101
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,4096,4160,17,18⟩ State.av018 47569516 := PieceTen.cutX 2 (by decide) 17988 n0088 n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4096,4160,8,9⟩ State.av018 47569516 := PieceTen.cutT 2 (by decide) 17 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4096,4160,8,9⟩ State.av017 46880462 := PieceTen.fee F018.valid n0079
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,1024,8992,8996,4160,4224,32,35⟩ State.av021 47534422 := L036.paid State.av021
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,2048,8992,8996,4160,4224,70,71⟩ State.av021 47534422 := L037.paid State.av021
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,2048,8992,8996,4160,4224,71,72⟩ State.av021 47534422 := L038.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,1024,8992,8996,4160,4224,35,36⟩ State.av021 47534422 := PieceTen.cutT 2 (by decide) 71 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4160,4224,8,9⟩ State.av021 47534422 := PieceTen.cutT 4 (by decide) 35 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4160,4224,8,9⟩ State.av017 46880462 := PieceTen.fee F021.valid n0103
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,2048,2112,8,9⟩ State.av017 46880462 := PieceTen.cutY 2 (by decide) 4160 n0078 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2048,2112,8,9⟩ State.av017 46880462 := L039.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1024,1056,8,9⟩ State.av017 46880462 := PieceTen.cutX 2 (by decide) 4498 n0077 n0108
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1024,1056,8,9⟩ State.av016 46567576 := PieceTen.fee F017.valid n0076
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,8192,8256,9,10⟩ State.av023 47942670 := L040.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,8192,8256,9,10⟩ State.av022 47440394 := PieceTen.fee F023.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,256,35968,35976,16512,16640,9,10⟩ State.av022 47440394 := L041.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,2048,35976,35984,16512,16640,72,73⟩ State.av022 47440394 := L042.paid State.av022
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,2048,35976,35984,16512,16640,73,74⟩ State.av022 47440394 := L043.paid State.av022
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,16512,16640,36,37⟩ State.av022 47440394 := PieceTen.cutT 2 (by decide) 73 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,16512,16640,37,40⟩ State.av022 47440394 := L044.paid State.av022
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,256,35976,35984,16512,16640,9,10⟩ State.av022 47440394 := PieceTen.cutT 4 (by decide) 37 n0118 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,8256,8320,9,10⟩ State.av022 47440394 := PieceTen.cutX 2 (by decide) 35976 n0116 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4096,4160,9,10⟩ State.av022 47440394 := PieceTen.cutY 2 (by decide) 8256 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4096,4160,9,10⟩ State.av016 46567576 := PieceTen.fee F022.valid n0112
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17988,8320,8448,18,19⟩ State.av024 47183532 := L045.paid State.av024
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17988,8320,8448,19,20⟩ State.av024 47183532 := L046.paid State.av024
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17988,8320,8448,9,10⟩ State.av024 47183532 := PieceTen.cutT 2 (by decide) 19 n0125 n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,17988,17992,8320,8448,18,19⟩ State.av024 47183532 := L047.paid State.av024
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,512,17988,17992,8320,8448,19,20⟩ State.av024 47183532 := L048.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,17988,17992,8320,8448,9,10⟩ State.av024 47183532 := PieceTen.cutT 2 (by decide) 19 n0128 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4160,4224,9,10⟩ State.av024 47183532 := PieceTen.cutX 2 (by decide) 17988 n0124 n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4160,4224,9,10⟩ State.av016 46567576 := PieceTen.fee F024.valid n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,2048,2112,9,10⟩ State.av016 46567576 := PieceTen.cutY 2 (by decide) 4160 n0111 n0122
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,512,71968,71984,32768,32896,18,19⟩ State.av027 48729860 := L049.paid State.av027
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,512,71984,72000,32768,32896,18,19⟩ State.av027 48729860 := L050.paid State.av027
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,36000,16384,16448,18,19⟩ State.av027 48729860 := PieceTen.cutX 2 (by decide) 71984 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,36000,16384,16448,18,19⟩ State.av026 48511794 := PieceTen.fee F027.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,36000,16448,16512,18,19⟩ State.av026 48511794 := L051.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,8192,8256,18,19⟩ State.av026 48511794 := PieceTen.cutY 2 (by decide) 16448 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,8192,8256,18,19⟩ State.av025 47569516 := PieceTen.fee F026.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,8256,8320,18,19⟩ State.av025 47569516 := L052.paid State.av025
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,512,8996,9000,4096,4160,18,19⟩ State.av025 47569516 := PieceTen.cutY 2 (by decide) 8256 n0134 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,35992,16384,16512,19,20⟩ State.av025 47569516 := L053.paid State.av025
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,1024,35984,35992,16512,16640,38,39⟩ State.av028 48107578 := L054.paid State.av028
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,1024,35984,35992,16512,16640,39,40⟩ State.av028 48107578 := L055.paid State.av028
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,35992,16512,16640,19,20⟩ State.av028 48107578 := PieceTen.cutT 2 (by decide) 39 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,35992,16512,16640,19,20⟩ State.av025 47569516 := PieceTen.fee F028.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,17996,8192,8320,19,20⟩ State.av025 47569516 := PieceTen.cutY 2 (by decide) 16512 n0144 n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,512,71984,72000,32768,32896,19,20⟩ State.av029 48342032 := L056.paid State.av029
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,512,71984,72000,32768,32896,19,20⟩ State.av025 47569516 := PieceTen.fee F029.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,512,71984,72000,32896,33280,19,20⟩ State.av025 47569516 := L057.paid State.av025
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,512,17996,18000,8192,8320,19,20⟩ State.av025 47569516 := PieceTen.cutY 4 (by decide) 32896 n0150 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,512,8996,9000,4096,4160,19,20⟩ State.av025 47569516 := PieceTen.cutX 2 (by decide) 17996 n0143 n0149
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4096,4160,9,10⟩ State.av025 47569516 := PieceTen.cutT 2 (by decide) 19 n0133 n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4096,4160,9,10⟩ State.av016 46567576 := PieceTen.fee F025.valid n0132
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,4096,8996,9000,4160,4224,144,159⟩ State.av030 46927282 := L058.paid State.av030
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,4096,8996,9000,4160,4224,159,160⟩ State.av030 46927282 := L059.paid State.av030
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4160,4224,9,10⟩ State.av030 46927282 := PieceTen.cutT 16 (by decide) 159 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4160,4224,9,10⟩ State.av016 46567576 := PieceTen.fee F030.valid n0154
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2048,2112,9,10⟩ State.av016 46567576 := PieceTen.cutY 2 (by decide) 4160 n0131 n0153
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1024,1056,9,10⟩ State.av016 46567576 := PieceTen.cutX 2 (by decide) 4498 n0110 n0130
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1024,1056,4,5⟩ State.av016 46567576 := PieceTen.cutT 2 (by decide) 9 n0075 n0109
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1024,1056,4,5⟩ State.av015 46100996 := PieceTen.fee F016.valid n0074
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17998,8448,8704,8,9⟩ State.av031 47325342 := L060.paid State.av031
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,17998,18000,8448,8704,8,9⟩ State.av032 47789792 := L061.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,17998,18000,8448,8704,8,9⟩ State.av031 47325342 := PieceTen.fee F032.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1056,1088,8,9⟩ State.av031 47325342 := PieceTen.cutX 8 (by decide) 17998 n0160 n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8994,4224,4352,18,19⟩ State.av031 47325342 := L062.paid State.av031
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8994,4224,4352,19,20⟩ State.av031 47325342 := L063.paid State.av031
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8994,4224,4352,9,10⟩ State.av031 47325342 := PieceTen.cutT 2 (by decide) 19 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,256,8994,9000,4224,4352,9,10⟩ State.av031 47325342 := L064.paid State.av031
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,1056,1088,9,10⟩ State.av031 47325342 := PieceTen.cutX 4 (by decide) 8994 n0164 n0167
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1056,1088,4,5⟩ State.av031 47325342 := PieceTen.cutT 2 (by decide) 9 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1056,1088,4,5⟩ State.av015 46100996 := PieceTen.fee F031.valid n0158
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,512,544,4,5⟩ State.av015 46100996 := PieceTen.cutY 2 (by decide) 1056 n0073 n0157
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4096,4160,16,17⟩ State.av035 47172422 := L065.paid State.av035
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4096,4160,17,18⟩ State.av035 47172422 := L066.paid State.av035
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4096,4160,8,9⟩ State.av035 47172422 := PieceTen.cutT 2 (by decide) 17 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4096,4160,8,9⟩ State.av034 46880462 := PieceTen.fee F035.valid n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4160,4224,16,17⟩ State.av036 47704618 := L067.paid State.av036
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4160,4224,17,18⟩ State.av036 47704618 := L068.paid State.av036
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4160,4224,8,9⟩ State.av036 47704618 := PieceTen.cutT 2 (by decide) 17 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4160,4224,8,9⟩ State.av034 46880462 := PieceTen.fee F036.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,2048,2112,8,9⟩ State.av034 46880462 := PieceTen.cutY 2 (by decide) 4160 n0174 n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,2048,2112,8,9⟩ State.av034 46880462 := L069.paid State.av034
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,8,9⟩ State.av034 46880462 := PieceTen.cutX 2 (by decide) 4502 n0173 n0182
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,8,9⟩ State.av033 46567576 := PieceTen.fee F034.valid n0172
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,4096,4128,9,10⟩ State.av037 47595258 := L070.paid State.av037
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,4128,4160,9,10⟩ State.av038 47954964 := L071.paid State.av038
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,4128,4160,9,10⟩ State.av037 47595258 := PieceTen.fee F038.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2048,2080,9,10⟩ State.av037 47595258 := PieceTen.cutY 2 (by decide) 4128 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2048,2080,9,10⟩ State.av033 46567576 := PieceTen.fee F037.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4160,4224,9,10⟩ State.av039 47221536 := L072.paid State.av039
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4160,4224,9,10⟩ State.av040 47685986 := L073.paid State.av040
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4160,4224,9,10⟩ State.av039 47221536 := PieceTen.fee F040.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2080,2112,9,10⟩ State.av039 47221536 := PieceTen.cutX 2 (by decide) 9004 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2080,2112,9,10⟩ State.av033 46567576 := PieceTen.fee F039.valid n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,9,10⟩ State.av033 46567576 := PieceTen.cutY 2 (by decide) 2080 n0184 n0189
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,4,5⟩ State.av033 46567576 := PieceTen.cutT 2 (by decide) 9 n0171 n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,4,5⟩ State.av015 46100996 := PieceTen.fee F033.valid n0170
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1056,1088,8,9⟩ State.av041 47239288 := L074.paid State.av041
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,2112,2176,9,10⟩ State.av041 47239288 := L075.paid State.av041
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,2112,2176,9,10⟩ State.av041 47239288 := L076.paid State.av041
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1056,1088,9,10⟩ State.av041 47239288 := PieceTen.cutX 2 (by decide) 4502 n0198 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,4,5⟩ State.av041 47239288 := PieceTen.cutT 2 (by decide) 9 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,4,5⟩ State.av015 46100996 := PieceTen.fee F041.valid n0195
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,512,544,4,5⟩ State.av015 46100996 := PieceTen.cutY 2 (by decide) 1056 n0169 n0194
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,256,272,4,5⟩ State.av015 46100996 := PieceTen.cutX 2 (by decide) 1125 n0072 n0168
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4498,2048,2112,5,6⟩ State.av042 46417862 := L077.paid State.av042
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,18000,8192,8256,10,11⟩ State.av044 47440394 := L078.paid State.av044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,35984,35992,16512,16640,10,11⟩ State.av045 47978456 := L079.paid State.av045
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,1024,35992,36000,16512,16640,40,41⟩ State.av045 47978456 := L080.paid State.av045
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,1024,35992,36000,16512,16640,41,44⟩ State.av045 47978456 := L081.paid State.av045
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,35992,36000,16512,16640,10,11⟩ State.av045 47978456 := PieceTen.cutT 4 (by decide) 41 n0215 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,18000,8256,8320,10,11⟩ State.av045 47978456 := PieceTen.cutX 2 (by decide) 35992 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,18000,8256,8320,10,11⟩ State.av044 47440394 := PieceTen.fee F045.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4096,4160,10,11⟩ State.av044 47440394 := PieceTen.cutY 2 (by decide) 8256 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4096,4160,10,11⟩ State.av043 46567576 := PieceTen.fee F044.valid n0209
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,17996,8320,8448,20,21⟩ State.av046 47221536 := L082.paid State.av046
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,17996,8320,8448,21,22⟩ State.av046 47221536 := L083.paid State.av046
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,17996,8320,8448,10,11⟩ State.av046 47221536 := PieceTen.cutT 2 (by decide) 21 n0220 n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,17996,18000,8320,8448,20,21⟩ State.av047 47477786 := L084.paid State.av047
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,512,17996,18000,8320,8448,21,22⟩ State.av047 47477786 := L085.paid State.av047
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,17996,18000,8320,8448,10,11⟩ State.av047 47477786 := PieceTen.cutT 2 (by decide) 21 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,17996,18000,8320,8448,10,11⟩ State.av046 47221536 := PieceTen.fee F047.valid n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4160,4224,10,11⟩ State.av046 47221536 := PieceTen.cutX 2 (by decide) 17996 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4160,4224,10,11⟩ State.av043 46567576 := PieceTen.fee F046.valid n0218
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2048,2112,10,11⟩ State.av043 46567576 := PieceTen.cutY 2 (by decide) 4160 n0208 n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2048,2112,10,11⟩ State.av042 46417862 := PieceTen.fee F043.valid n0207
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,8998,4096,4224,11,12⟩ State.av042 46417862 := L086.paid State.av042
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,8998,9000,4096,4224,11,12⟩ State.av042 46417862 := L087.paid State.av042
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2048,2112,11,12⟩ State.av042 46417862 := PieceTen.cutX 2 (by decide) 8998 n0227 n0228
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,4498,4500,2048,2112,5,6⟩ State.av042 46417862 := PieceTen.cutT 2 (by decide) 11 n0206 n0226
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1024,1056,5,6⟩ State.av042 46417862 := PieceTen.cutX 2 (by decide) 4498 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1024,1056,5,6⟩ State.av015 46100996 := PieceTen.fee F042.valid n0203
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4224,4288,10,11⟩ State.av049 47209444 := L088.paid State.av049
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,4288,4352,10,11⟩ State.av049 47209444 := L089.paid State.av049
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,2112,2176,10,11⟩ State.av049 47209444 := PieceTen.cutY 2 (by decide) 4288 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,2112,2176,10,11⟩ State.av048 46953194 := PieceTen.fee F049.valid n0233
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,2112,2176,11,12⟩ State.av048 46953194 := L090.paid State.av048
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4498,2112,2176,5,6⟩ State.av048 46953194 := PieceTen.cutT 2 (by decide) 11 n0232 n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2112,2176,10,11⟩ State.av048 46953194 := L091.paid State.av048
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4224,4288,11,12⟩ State.av048 46953194 := L092.paid State.av048
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,4288,4352,11,12⟩ State.av048 46953194 := L093.paid State.av048
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,2112,2176,11,12⟩ State.av048 46953194 := PieceTen.cutY 2 (by decide) 4288 n0240 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,4498,4500,2112,2176,5,6⟩ State.av048 46953194 := PieceTen.cutT 2 (by decide) 11 n0238 n0239
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1056,1088,5,6⟩ State.av048 46953194 := PieceTen.cutX 2 (by decide) 4498 n0231 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1056,1088,5,6⟩ State.av015 46100996 := PieceTen.fee F048.valid n0230
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,512,544,5,6⟩ State.av015 46100996 := PieceTen.cutY 2 (by decide) 1056 n0202 n0229
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,16384,16448,20,21⟩ State.av052 47595258 := L094.paid State.av052
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36016,16448,16640,20,21⟩ State.av052 47595258 := L095.paid State.av052
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4096,4160,20,21⟩ State.av052 47595258 := PieceTen.cutY 4 (by decide) 16448 n0251 n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36008,16384,16512,21,22⟩ State.av052 47595258 := L096.paid State.av052
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,1024,36000,36008,16512,16640,42,43⟩ State.av052 47595258 := L097.paid State.av052
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,1024,36000,36008,16512,16640,43,44⟩ State.av052 47595258 := L098.paid State.av052
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36008,16512,16640,21,22⟩ State.av052 47595258 := PieceTen.cutT 2 (by decide) 43 n0257 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,8192,8320,21,22⟩ State.av052 47595258 := PieceTen.cutY 2 (by decide) 16512 n0255 n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,512,36008,36016,16384,16512,21,22⟩ State.av053 48097534 := L099.paid State.av053
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,512,36008,36016,16384,16512,21,22⟩ State.av052 47595258 := PieceTen.fee F053.valid n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,512,36008,36016,16512,16640,21,22⟩ State.av052 47595258 := L100.paid State.av052
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,512,18004,18008,8192,8320,21,22⟩ State.av052 47595258 := PieceTen.cutY 2 (by decide) 16512 n0260 n0262
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4096,4160,21,22⟩ State.av052 47595258 := PieceTen.cutX 2 (by decide) 18004 n0254 n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4096,4160,10,11⟩ State.av052 47595258 := PieceTen.cutT 2 (by decide) 21 n0250 n0253
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4096,4160,10,11⟩ State.av052 47595258 := L101.paid State.av052
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2048,2080,10,11⟩ State.av052 47595258 := PieceTen.cutX 2 (by decide) 9004 n0249 n0263
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2048,2080,10,11⟩ State.av051 46567576 := PieceTen.fee F052.valid n0248
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2080,2112,10,11⟩ State.av051 46567576 := L102.paid State.av051
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,10,11⟩ State.av051 46567576 := PieceTen.cutY 2 (by decide) 2080 n0247 n0264
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,10,11⟩ State.av050 46417862 := PieceTen.fee F051.valid n0246
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18008,8192,8256,11,12⟩ State.av054 47569516 := L103.paid State.av054
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,256,72000,72024,33024,33280,11,12⟩ State.av055 48223476 := L104.paid State.av055
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,512,72024,72032,33024,33280,22,23⟩ State.av055 48223476 := L105.paid State.av055
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,512,72024,72032,33024,33280,23,24⟩ State.av055 48223476 := L106.paid State.av055
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,256,72024,72032,33024,33280,11,12⟩ State.av055 48223476 := PieceTen.cutT 2 (by decide) 23 n0274 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18008,8256,8320,11,12⟩ State.av055 48223476 := PieceTen.cutX 4 (by decide) 72024 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18008,8256,8320,11,12⟩ State.av054 47569516 := PieceTen.fee F055.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4096,4160,11,12⟩ State.av054 47569516 := PieceTen.cutY 2 (by decide) 8256 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4096,4160,11,12⟩ State.av050 46417862 := PieceTen.fee F054.valid n0268
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,8320,8448,22,23⟩ State.av056 46777568 := L107.paid State.av056
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,512,18004,18008,8320,8448,22,23⟩ State.av056 46777568 := L108.paid State.av056
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4160,4224,22,23⟩ State.av056 46777568 := PieceTen.cutX 2 (by decide) 18004 n0279 n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,8320,8448,23,24⟩ State.av056 46777568 := L109.paid State.av056
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,18004,18008,8320,8448,23,24⟩ State.av056 46777568 := L110.paid State.av056
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,4160,4224,23,24⟩ State.av056 46777568 := PieceTen.cutX 2 (by decide) 18004 n0282 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4160,4224,11,12⟩ State.av056 46777568 := PieceTen.cutT 2 (by decide) 23 n0278 n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4160,4224,11,12⟩ State.av050 46417862 := PieceTen.fee F056.valid n0277
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,2048,2112,11,12⟩ State.av050 46417862 := PieceTen.cutY 2 (by decide) 4160 n0267 n0276
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72064,32768,32832,22,23⟩ State.av057 47440394 := L111.paid State.av057
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72064,32832,33280,22,23⟩ State.av058 47800100 := L112.paid State.av058
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72064,32832,33280,22,23⟩ State.av057 47440394 := PieceTen.fee F058.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4096,4160,22,23⟩ State.av057 47440394 := PieceTen.cutY 8 (by decide) 32832 n0288 n0289
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,512,36016,36024,16384,16512,23,24⟩ State.av059 47942670 := L113.paid State.av059
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,36024,36032,16384,16512,23,24⟩ State.av059 47942670 := L114.paid State.av059
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18016,8192,8256,23,24⟩ State.av059 47942670 := PieceTen.cutX 2 (by decide) 36024 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18016,8192,8256,23,24⟩ State.av057 47440394 := PieceTen.fee F059.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72040,33024,33280,23,24⟩ State.av057 47440394 := L115.paid State.av057
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,512,72040,72064,33024,33280,23,24⟩ State.av057 47440394 := L116.paid State.av057
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18016,8256,8320,23,24⟩ State.av057 47440394 := PieceTen.cutX 4 (by decide) 72040 n0297 n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4096,4160,23,24⟩ State.av057 47440394 := PieceTen.cutY 2 (by decide) 8256 n0292 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4096,4160,11,12⟩ State.av057 47440394 := PieceTen.cutT 2 (by decide) 23 n0287 n0291
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4096,4160,11,12⟩ State.av050 46417862 := PieceTen.fee F057.valid n0286
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4160,4224,11,12⟩ State.av050 46417862 := L117.paid State.av050
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,2048,2112,11,12⟩ State.av050 46417862 := PieceTen.cutY 2 (by decide) 4160 n0285 n0299
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1024,1056,11,12⟩ State.av050 46417862 := PieceTen.cutX 2 (by decide) 4502 n0266 n0284
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,5,6⟩ State.av050 46417862 := PieceTen.cutT 2 (by decide) 11 n0245 n0265
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,5,6⟩ State.av015 46100996 := PieceTen.fee F050.valid n0244
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1056,1088,10,11⟩ State.av060 46774838 := L118.paid State.av060
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1056,1088,11,12⟩ State.av060 46774838 := L119.paid State.av060
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,5,6⟩ State.av060 46774838 := PieceTen.cutT 2 (by decide) 11 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,5,6⟩ State.av015 46100996 := PieceTen.fee F060.valid n0301
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,512,544,5,6⟩ State.av015 46100996 := PieceTen.cutY 2 (by decide) 1056 n0243 n0300
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,256,272,5,6⟩ State.av015 46100996 := PieceTen.cutX 2 (by decide) 1125 n0201 n0242
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,256,272,2,3⟩ State.av015 46100996 := PieceTen.cutT 2 (by decide) 5 n0071 n0200
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,256,272,2,3⟩ State.av014 45928910 := PieceTen.fee F015.valid n0070
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1024,1040,8,9⟩ State.av062 47220280 := L120.paid State.av062
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1024,1040,9,10⟩ State.av062 47220280 := L121.paid State.av062
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1024,1040,4,5⟩ State.av062 47220280 := PieceTen.cutT 2 (by decide) 9 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1024,1040,4,5⟩ State.av061 46025662 := PieceTen.fee F062.valid n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1040,1088,4,5⟩ State.av061 46025662 := L122.paid State.av061
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,256,272,4,5⟩ State.av061 46025662 := PieceTen.cutY 4 (by decide) 1040 n0307 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,256,272,4,5⟩ State.av014 45928910 := PieceTen.fee F061.valid n0306
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4096,4160,10,11⟩ State.av066 47537146 := L123.paid State.av066
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4096,4160,10,11⟩ State.av066 47537146 := L124.paid State.av066
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,10,11⟩ State.av066 47537146 := PieceTen.cutX 2 (by decide) 9012 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,10,11⟩ State.av065 46664328 := PieceTen.fee F066.valid n0320
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4160,4224,10,11⟩ State.av067 47923090 := L125.paid State.av067
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,10,11⟩ State.av067 47923090 := L126.paid State.av067
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,10,11⟩ State.av067 47923090 := PieceTen.cutX 2 (by decide) 9012 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,10,11⟩ State.av065 46664328 := PieceTen.fee F067.valid n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,10,11⟩ State.av065 46664328 := PieceTen.cutY 2 (by decide) 2080 n0319 n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,10,11⟩ State.av064 46417862 := PieceTen.fee F065.valid n0318
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,11,12⟩ State.av068 46730748 := L127.paid State.av068
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,11,12⟩ State.av064 46417862 := PieceTen.fee F068.valid n0329
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,11,12⟩ State.av069 47328072 := L128.paid State.av069
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,11,12⟩ State.av064 46417862 := PieceTen.fee F069.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,11,12⟩ State.av064 46417862 := PieceTen.cutY 2 (by decide) 2080 n0328 n0330
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1024,1056,5,6⟩ State.av064 46417862 := PieceTen.cutT 2 (by decide) 11 n0317 n0327
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1024,1056,5,6⟩ State.av063 46100996 := PieceTen.fee F064.valid n0316
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2112,2144,10,11⟩ State.av070 46565446 := L129.paid State.av070
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4508,2112,2144,22,23⟩ State.av070 46565446 := L130.paid State.av070
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4508,2112,2144,23,24⟩ State.av070 46565446 := L131.paid State.av070
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2112,2144,11,12⟩ State.av070 46565446 := PieceTen.cutT 2 (by decide) 23 n0337 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2112,2144,5,6⟩ State.av070 46565446 := PieceTen.cutT 2 (by decide) 11 n0335 n0336
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2144,2176,5,6⟩ State.av070 46565446 := L132.paid State.av070
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1056,1088,5,6⟩ State.av070 46565446 := PieceTen.cutY 2 (by decide) 2144 n0334 n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1056,1088,5,6⟩ State.av063 46100996 := PieceTen.fee F070.valid n0333
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,512,544,5,6⟩ State.av063 46100996 := PieceTen.cutY 2 (by decide) 1056 n0315 n0332
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1024,1056,20,23⟩ State.av072 46639478 := L133.paid State.av072
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2048,2080,23,24⟩ State.av074 47628194 := L134.paid State.av074
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2048,2080,23,24⟩ State.av073 46755376 := PieceTen.fee F074.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2080,2112,23,24⟩ State.av073 46755376 := L135.paid State.av073
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1024,1056,23,24⟩ State.av073 46755376 := PieceTen.cutY 2 (by decide) 2080 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,512,2254,2256,1024,1056,23,24⟩ State.av072 46639478 := PieceTen.fee F073.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1024,1056,5,6⟩ State.av072 46639478 := PieceTen.cutT 4 (by decide) 23 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1024,1056,5,6⟩ State.av071 46351130 := PieceTen.fee F072.valid n0343
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1056,1088,5,6⟩ State.av071 46351130 := L136.paid State.av071
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,512,544,5,6⟩ State.av071 46351130 := PieceTen.cutY 2 (by decide) 1056 n0342 n0350
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,512,544,5,6⟩ State.av063 46100996 := PieceTen.fee F071.valid n0341
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,256,272,5,6⟩ State.av063 46100996 := PieceTen.cutX 2 (by decide) 1127 n0314 n0340
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,256,272,5,6⟩ State.av014 45928910 := PieceTen.fee F063.valid n0313
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,256,272,2,3⟩ State.av014 45928910 := PieceTen.cutT 2 (by decide) 5 n0305 n0312
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,128,136,2,3⟩ State.av014 45928910 := PieceTen.cutX 2 (by decide) 563 n0069 n0304
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,128,136,2,3⟩ State.av013 45589116 := PieceTen.fee F014.valid n0068
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2048,2144,3,4⟩ State.av075 45761202 := L137.paid State.av075
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,2144,2176,6,7⟩ State.av076 46548738 := L138.paid State.av076
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,2144,2176,7,8⟩ State.av076 46548738 := L139.paid State.av076
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2144,2176,3,4⟩ State.av076 46548738 := PieceTen.cutT 2 (by decide) 7 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4500,2144,2176,3,4⟩ State.av075 45761202 := PieceTen.fee F076.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1125,512,544,3,4⟩ State.av075 45761202 := PieceTen.cutY 4 (by decide) 2144 n0355 n0356
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,2048,2112,12,13⟩ State.av078 46417862 := L140.paid State.av078
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,2048,2112,13,14⟩ State.av078 46417862 := L141.paid State.av078
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,2048,2112,6,7⟩ State.av078 46417862 := PieceTen.cutT 2 (by decide) 13 n0366 n0367
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18012,8192,8320,24,25⟩ State.av080 47419196 := L142.paid State.av080
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,512,36024,36032,16384,16512,24,25⟩ State.av081 47711156 := L143.paid State.av081
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,512,36024,36032,16512,16640,24,25⟩ State.av082 48328280 := L144.paid State.av082
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,512,36024,36032,16512,16640,24,25⟩ State.av081 47711156 := PieceTen.fee F082.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,512,18012,18016,8192,8320,24,25⟩ State.av081 47711156 := PieceTen.cutY 2 (by decide) 16512 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,512,18012,18016,8192,8320,24,25⟩ State.av080 47419196 := PieceTen.fee F081.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4096,4160,24,25⟩ State.av080 47419196 := PieceTen.cutX 2 (by decide) 18012 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4096,4160,24,25⟩ State.av079 47303298 := PieceTen.fee F080.valid n0372
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4096,4160,25,28⟩ State.av079 47303298 := L145.paid State.av079
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,9004,9008,4096,4160,6,7⟩ State.av079 47303298 := PieceTen.cutT 4 (by decide) 25 n0371 n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,9004,9008,4096,4160,6,7⟩ State.av078 46417862 := PieceTen.fee F079.valid n0370
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18012,8320,8448,24,25⟩ State.av083 46955924 := L146.paid State.av083
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,512,18012,18016,8320,8448,24,25⟩ State.av083 46955924 := L147.paid State.av083
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4160,4224,24,25⟩ State.av083 46955924 := PieceTen.cutX 2 (by decide) 18012 n0384 n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,512,36016,36028,16640,16896,25,26⟩ State.av083 46955924 := L148.paid State.av083
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,512,36028,36032,16640,16896,25,26⟩ State.av083 46955924 := L149.paid State.av083
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,512,9004,9008,4160,4224,25,26⟩ State.av083 46955924 := PieceTen.cutX 4 (by decide) 36028 n0387 n0388
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4160,4224,12,13⟩ State.av083 46955924 := PieceTen.cutT 2 (by decide) 25 n0383 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4160,4224,13,14⟩ State.av083 46955924 := L150.paid State.av083
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,9004,9008,4160,4224,6,7⟩ State.av083 46955924 := PieceTen.cutT 2 (by decide) 13 n0382 n0389
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,9004,9008,4160,4224,6,7⟩ State.av078 46417862 := PieceTen.fee F083.valid n0381
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,4502,4504,2048,2112,6,7⟩ State.av078 46417862 := PieceTen.cutY 2 (by decide) 4160 n0369 n0380
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,6,7⟩ State.av078 46417862 := PieceTen.cutX 2 (by decide) 4502 n0365 n0368
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1024,1056,7,8⟩ State.av078 46417862 := L151.paid State.av078
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1024,1056,3,4⟩ State.av078 46417862 := PieceTen.cutT 2 (by decide) 7 n0364 n0390
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1024,1056,3,4⟩ State.av077 46100996 := PieceTen.fee F078.valid n0363
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4224,4288,12,13⟩ State.av085 47069092 := L152.paid State.av085
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,4224,4288,13,14⟩ State.av085 47069092 := L153.paid State.av085
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9004,4224,4288,6,7⟩ State.av085 47069092 := PieceTen.cutT 2 (by decide) 13 n0397 n0398
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4224,4288,12,13⟩ State.av085 47069092 := L154.paid State.av085
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,4224,4288,13,14⟩ State.av085 47069092 := L155.paid State.av085
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,9004,9008,4224,4288,6,7⟩ State.av085 47069092 := PieceTen.cutT 2 (by decide) 13 n0400 n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,2112,2144,6,7⟩ State.av085 47069092 := PieceTen.cutX 2 (by decide) 9004 n0396 n0399
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2144,2176,12,13⟩ State.av086 47187642 := L156.paid State.av086
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2144,2176,13,14⟩ State.av087 47975178 := L157.paid State.av087
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,2144,2176,13,14⟩ State.av086 47187642 := PieceTen.fee F087.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,2144,2176,6,7⟩ State.av086 47187642 := PieceTen.cutT 2 (by decide) 13 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4504,2144,2176,6,7⟩ State.av085 47069092 := PieceTen.fee F086.valid n0403
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,6,7⟩ State.av085 47069092 := PieceTen.cutY 2 (by decide) 2144 n0395 n0402
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,6,7⟩ State.av084 46953194 := PieceTen.fee F085.valid n0394
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,4224,4320,7,8⟩ State.av088 47740730 := L158.paid State.av088
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,4320,4352,7,8⟩ State.av088 47740730 := L159.paid State.av088
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,7,8⟩ State.av088 47740730 := PieceTen.cutY 4 (by decide) 4320 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1056,1088,7,8⟩ State.av084 46953194 := PieceTen.fee F088.valid n0408
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1056,1088,3,4⟩ State.av084 46953194 := PieceTen.cutT 2 (by decide) 7 n0393 n0407
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,1056,1088,3,4⟩ State.av077 46100996 := PieceTen.fee F084.valid n0392
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1125,1126,512,544,3,4⟩ State.av077 46100996 := PieceTen.cutY 2 (by decide) 1056 n0362 n0391
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1125,1126,512,544,3,4⟩ State.av075 45761202 := PieceTen.fee F077.valid n0361
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,256,272,3,4⟩ State.av075 45761202 := PieceTen.cutX 2 (by decide) 1125 n0354 n0360
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18024,8192,8256,24,25⟩ State.av093 48562734 := L160.paid State.av093
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,1024,18016,18024,8192,8256,50,51⟩ State.av093 48562734 := L161.paid State.av093
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,1024,18016,18024,8192,8256,51,52⟩ State.av093 48562734 := L162.paid State.av093
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18024,8192,8256,25,26⟩ State.av093 48562734 := PieceTen.cutT 2 (by decide) 51 n0426 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8192,8256,12,13⟩ State.av093 48562734 := PieceTen.cutT 2 (by decide) 25 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8192,8256,12,13⟩ State.av092 47498258 := PieceTen.fee F093.valid n0423
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20480,512,72064,72096,33024,33088,24,25⟩ State.av094 48036320 := L163.paid State.av094
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20480,512,72064,72096,33024,33088,25,26⟩ State.av094 48036320 := L164.paid State.av094
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,72064,72096,33024,33088,12,13⟩ State.av094 48036320 := PieceTen.cutT 2 (by decide) 25 n0431 n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20480,256,72064,72096,33088,33280,12,13⟩ State.av094 48036320 := L165.paid State.av094
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8256,8320,12,13⟩ State.av094 48036320 := PieceTen.cutY 4 (by decide) 33088 n0430 n0433
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8256,8320,12,13⟩ State.av092 47498258 := PieceTen.fee F094.valid n0429
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4096,4160,12,13⟩ State.av092 47498258 := PieceTen.cutY 2 (by decide) 8256 n0422 n0428
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4096,4160,12,13⟩ State.av092 47498258 := L166.paid State.av092
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,12,13⟩ State.av092 47498258 := PieceTen.cutX 2 (by decide) 9012 n0421 n0434
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2048,2080,12,13⟩ State.av091 46612822 := PieceTen.fee F092.valid n0420
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,12,13⟩ State.av095 46972528 := L167.paid State.av095
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,2080,2112,12,13⟩ State.av091 46612822 := PieceTen.fee F095.valid n0436
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,12,13⟩ State.av091 46612822 := PieceTen.cutY 2 (by decide) 2080 n0419 n0435
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,12,13⟩ State.av090 46496924 := PieceTen.fee F091.valid n0418
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8192,8256,13,14⟩ State.av096 47455096 := L168.paid State.av096
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,36032,36040,16512,16640,13,14⟩ State.av097 47814802 := L169.paid State.av097
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,512,36040,36048,16512,16640,26,27⟩ State.av097 47814802 := L170.paid State.av097
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,512,36040,36048,16512,16640,27,28⟩ State.av097 47814802 := L171.paid State.av097
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,36040,36048,16512,16640,13,14⟩ State.av097 47814802 := PieceTen.cutT 2 (by decide) 27 n0446 n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8256,8320,13,14⟩ State.av097 47814802 := PieceTen.cutX 2 (by decide) 36040 n0444 n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8256,8320,13,14⟩ State.av096 47455096 := PieceTen.fee F097.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4096,4160,13,14⟩ State.av096 47455096 := PieceTen.cutY 2 (by decide) 8256 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4096,4160,13,14⟩ State.av090 46496924 := PieceTen.fee F096.valid n0440
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36040,16640,16768,26,27⟩ State.av099 47347872 := L172.paid State.av099
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,512,36040,36048,16640,16768,26,27⟩ State.av099 47347872 := L173.paid State.av099
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18024,8320,8384,26,27⟩ State.av099 47347872 := PieceTen.cutX 2 (by decide) 36040 n0453 n0454
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,1024,18016,18024,8320,8384,54,55⟩ State.av099 47347872 := L174.paid State.av099
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,1024,18016,18024,8320,8384,55,56⟩ State.av099 47347872 := L175.paid State.av099
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,512,18016,18024,8320,8384,27,28⟩ State.av099 47347872 := PieceTen.cutT 2 (by decide) 55 n0456 n0457
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8320,8384,13,14⟩ State.av099 47347872 := PieceTen.cutT 2 (by decide) 27 n0452 n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8320,8384,13,14⟩ State.av098 47034986 := PieceTen.fee F099.valid n0451
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,256,18016,18024,8384,8448,13,14⟩ State.av098 47034986 := L176.paid State.av098
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4160,4224,13,14⟩ State.av098 47034986 := PieceTen.cutY 2 (by decide) 8384 n0450 n0458
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4160,4224,13,14⟩ State.av090 46496924 := PieceTen.fee F098.valid n0449
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,2048,2112,13,14⟩ State.av090 46496924 := PieceTen.cutY 2 (by decide) 4160 n0439 n0448
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,256,36048,36064,16384,16448,13,14⟩ State.av102 49274480 := L177.paid State.av102
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,256,36048,36064,16384,16448,13,14⟩ State.av101 48752398 := PieceTen.fee F102.valid n0465
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,256,36048,36064,16448,16512,13,14⟩ State.av103 49112104 := L178.paid State.av103
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,256,36048,36064,16448,16512,13,14⟩ State.av101 48752398 := PieceTen.fee F103.valid n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8192,8256,13,14⟩ State.av101 48752398 := PieceTen.cutY 2 (by decide) 16448 n0464 n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8192,8256,13,14⟩ State.av100 47480838 := PieceTen.fee F101.valid n0463
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8256,8320,13,14⟩ State.av104 47956442 := L179.paid State.av104
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8256,8320,13,14⟩ State.av100 47480838 := PieceTen.fee F104.valid n0469
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4096,4160,13,14⟩ State.av100 47480838 := PieceTen.cutY 2 (by decide) 8256 n0462 n0468
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4096,4160,13,14⟩ State.av090 46496924 := PieceTen.fee F100.valid n0461
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,13,14⟩ State.av105 47112880 := L180.paid State.av105
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,13,14⟩ State.av090 46496924 := PieceTen.fee F105.valid n0471
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,2048,2112,13,14⟩ State.av090 46496924 := PieceTen.cutY 2 (by decide) 4160 n0460 n0470
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1024,1056,13,14⟩ State.av090 46496924 := PieceTen.cutX 2 (by decide) 4506 n0438 n0459
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1024,1056,6,7⟩ State.av090 46496924 := PieceTen.cutT 2 (by decide) 13 n0417 n0437
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2048,2080,24,25⟩ State.av108 47935548 := L181.paid State.av108
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2048,2080,24,25⟩ State.av107 47453370 := PieceTen.fee F108.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2048,2080,25,26⟩ State.av107 47453370 := L182.paid State.av107
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,12,13⟩ State.av107 47453370 := PieceTen.cutT 2 (by decide) 25 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,12,13⟩ State.av106 46593676 := PieceTen.fee F107.valid n0476
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2080,2112,24,25⟩ State.av109 47387988 := L183.paid State.av109
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,512,4508,4512,2080,2112,25,26⟩ State.av109 47387988 := L184.paid State.av109
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,12,13⟩ State.av109 47387988 := PieceTen.cutT 2 (by decide) 25 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,12,13⟩ State.av106 46593676 := PieceTen.fee F109.valid n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,12,13⟩ State.av106 46593676 := PieceTen.cutY 2 (by decide) 2080 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,12,13⟩ State.av090 46496924 := PieceTen.fee F106.valid n0474
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4096,4192,13,14⟩ State.av110 47356618 := L185.paid State.av110
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4096,4192,13,14⟩ State.av090 46496924 := PieceTen.fee F110.valid n0486
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,512,9016,9024,4192,4224,26,27⟩ State.av111 47407134 := L186.paid State.av111
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,512,9016,9024,4192,4224,27,28⟩ State.av111 47407134 := L187.paid State.av111
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4192,4224,13,14⟩ State.av111 47407134 := PieceTen.cutT 2 (by decide) 27 n0489 n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4192,4224,13,14⟩ State.av090 46496924 := PieceTen.fee F111.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,13,14⟩ State.av090 46496924 := PieceTen.cutY 4 (by decide) 4192 n0485 n0487
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1024,1056,6,7⟩ State.av090 46496924 := PieceTen.cutT 2 (by decide) 13 n0473 n0484
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,512,528,6,7⟩ State.av090 46496924 := PieceTen.cutX 2 (by decide) 2254 n0416 n0472
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,4096,4128,7,8⟩ State.av112 47077782 := L188.paid State.av112
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36056,16512,16640,28,29⟩ State.av112 47077782 := L189.paid State.av112
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,512,36056,36064,16512,16640,28,29⟩ State.av112 47077782 := L190.paid State.av112
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,512,9008,9016,4128,4160,28,29⟩ State.av112 47077782 := PieceTen.cutX 4 (by decide) 36056 n0498 n0499
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,512,9008,9016,4128,4160,29,32⟩ State.av112 47077782 := L191.paid State.av112
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9016,4128,4160,7,8⟩ State.av112 47077782 := PieceTen.cutT 4 (by decide) 29 n0497 n0500
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2048,2080,7,8⟩ State.av112 47077782 := PieceTen.cutY 2 (by decide) 4128 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2048,2080,7,8⟩ State.av090 46496924 := PieceTen.fee F112.valid n0494
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9012,4160,4224,7,8⟩ State.av113 47034986 := L192.paid State.av113
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,512,18024,18032,8320,8384,28,29⟩ State.av115 48010578 := L193.paid State.av115
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,512,18024,18032,8320,8384,29,30⟩ State.av115 48010578 := L194.paid State.av115
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8320,8384,14,15⟩ State.av115 48010578 := PieceTen.cutT 2 (by decide) 29 n0509 n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8320,8384,14,15⟩ State.av114 47150884 := PieceTen.fee F115.valid n0508
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8384,8448,14,15⟩ State.av114 47150884 := L195.paid State.av114
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,14,15⟩ State.av114 47150884 := PieceTen.cutY 2 (by decide) 8384 n0507 n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,14,15⟩ State.av113 47034986 := PieceTen.fee F114.valid n0506
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8320,8384,15,16⟩ State.av113 47034986 := L196.paid State.av113
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,256,18024,18032,8384,8448,15,16⟩ State.av113 47034986 := L197.paid State.av113
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,4160,4224,15,16⟩ State.av113 47034986 := PieceTen.cutY 2 (by decide) 8384 n0513 n0514
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,9012,9016,4160,4224,7,8⟩ State.av113 47034986 := PieceTen.cutT 2 (by decide) 15 n0505 n0512
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2080,2112,7,8⟩ State.av113 47034986 := PieceTen.cutX 2 (by decide) 9012 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2080,2112,7,8⟩ State.av090 46496924 := PieceTen.fee F113.valid n0502
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1024,1056,7,8⟩ State.av090 46496924 := PieceTen.cutY 2 (by decide) 2080 n0493 n0501
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18048,8192,8224,28,29⟩ State.av117 48737638 := L198.paid State.av117
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18048,8192,8224,29,30⟩ State.av117 48737638 := L199.paid State.av117
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,256,18032,18048,8192,8224,14,15⟩ State.av117 48737638 := PieceTen.cutT 2 (by decide) 29 n0522 n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,256,18032,18048,8224,8256,14,15⟩ State.av118 49097344 := L200.paid State.av118
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,18032,18048,8224,8256,14,15⟩ State.av117 48737638 := PieceTen.fee F118.valid n0525
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4096,4128,14,15⟩ State.av117 48737638 := PieceTen.cutY 2 (by decide) 8224 n0521 n0524
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4096,4128,14,15⟩ State.av116 47455096 := PieceTen.fee F117.valid n0520
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4128,4160,14,15⟩ State.av116 47455096 := L201.paid State.av116
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,14,15⟩ State.av116 47455096 := PieceTen.cutY 2 (by decide) 4128 n0519 n0526
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,14,15⟩ State.av090 46496924 := PieceTen.fee F116.valid n0518
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,14,15⟩ State.av119 47407134 := L202.paid State.av119
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,14,15⟩ State.av090 46496924 := PieceTen.fee F119.valid n0528
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,14,15⟩ State.av090 46496924 := PieceTen.cutY 2 (by decide) 2080 n0517 n0527
theorem n0535 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36080,16384,16576,15,16⟩ State.av122 48634780 := L203.paid State.av122
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36080,16384,16576,15,16⟩ State.av121 47840544 := PieceTen.fee F122.valid n0535
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,512,36064,36080,16576,16640,30,31⟩ State.av123 48018900 := L204.paid State.av123
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,512,36064,36080,16576,16640,31,32⟩ State.av123 48018900 := L205.paid State.av123
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36080,16576,16640,15,16⟩ State.av123 48018900 := PieceTen.cutT 2 (by decide) 31 n0538 n0539
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36080,16576,16640,15,16⟩ State.av121 47840544 := PieceTen.fee F123.valid n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9020,4096,4160,15,16⟩ State.av121 47840544 := PieceTen.cutY 4 (by decide) 16576 n0534 n0536
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,18040,18048,8192,8256,15,16⟩ State.av124 49123086 := L206.paid State.av124
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,256,18040,18048,8192,8256,15,16⟩ State.av121 47840544 := PieceTen.fee F124.valid n0542
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,256,18040,18048,8256,8320,15,16⟩ State.av121 47840544 := L207.paid State.av121
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,256,9020,9024,4096,4160,15,16⟩ State.av121 47840544 := PieceTen.cutY 2 (by decide) 8256 n0541 n0543
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,15,16⟩ State.av121 47840544 := PieceTen.cutX 2 (by decide) 9020 n0533 n0540
theorem n0531 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2048,2080,15,16⟩ State.av120 46856630 := PieceTen.fee F121.valid n0532
theorem n0549 : PieceTen.Good Runs10.All.table ⟨10240,512,36064,36072,16640,16768,30,31⟩ State.av126 47615844 := L208.paid State.av126
theorem n0550 : PieceTen.Good Runs10.All.table ⟨10240,512,36064,36072,16640,16768,31,32⟩ State.av126 47615844 := L209.paid State.av126
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36072,16640,16768,15,16⟩ State.av126 47615844 := PieceTen.cutT 2 (by decide) 31 n0549 n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10240,256,36072,36096,16640,16768,15,16⟩ State.av126 47615844 := L210.paid State.av126
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4160,4192,15,16⟩ State.av126 47615844 := PieceTen.cutX 4 (by decide) 36072 n0548 n0551
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4160,4192,15,16⟩ State.av125 47034986 := PieceTen.fee F126.valid n0547
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9024,4192,4224,15,16⟩ State.av125 47034986 := L211.paid State.av125
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,15,16⟩ State.av125 47034986 := PieceTen.cutY 2 (by decide) 4192 n0546 n0552
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2080,2112,15,16⟩ State.av120 46856630 := PieceTen.fee F125.valid n0545
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,15,16⟩ State.av120 46856630 := PieceTen.cutY 2 (by decide) 2080 n0531 n0544
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1024,1056,15,16⟩ State.av090 46496924 := PieceTen.fee F120.valid n0530
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1024,1056,7,8⟩ State.av090 46496924 := PieceTen.cutT 2 (by decide) 15 n0516 n0529
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,512,528,7,8⟩ State.av090 46496924 := PieceTen.cutX 2 (by decide) 2254 n0492 n0515
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,512,528,3,4⟩ State.av090 46496924 := PieceTen.cutT 2 (by decide) 7 n0415 n0491
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,512,528,3,4⟩ State.av089 46180058 := PieceTen.fee F090.valid n0414
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1056,1088,12,13⟩ State.av128 47226048 := L212.paid State.av128
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1056,1088,13,14⟩ State.av128 47226048 := L213.paid State.av128
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1056,1088,6,7⟩ State.av128 47226048 := PieceTen.cutT 2 (by decide) 13 n0558 n0559
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2112,2144,12,13⟩ State.av129 47397120 := L214.paid State.av129
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,256,36064,36092,16896,17152,13,14⟩ State.av129 47397120 := L215.paid State.av129
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,256,36092,36096,16896,17152,13,14⟩ State.av129 47397120 := L216.paid State.av129
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4512,2112,2144,13,14⟩ State.av129 47397120 := PieceTen.cutX 8 (by decide) 36092 n0565 n0566
theorem n0562 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,2112,2144,6,7⟩ State.av129 47397120 := PieceTen.cutT 2 (by decide) 13 n0563 n0564
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,2144,2176,6,7⟩ State.av129 47397120 := L217.paid State.av129
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1056,1088,6,7⟩ State.av129 47397120 := PieceTen.cutY 2 (by decide) 2144 n0562 n0567
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1056,1088,6,7⟩ State.av128 47226048 := PieceTen.fee F129.valid n0561
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,528,544,6,7⟩ State.av128 47226048 := PieceTen.cutX 2 (by decide) 2254 n0557 n0560
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,528,544,6,7⟩ State.av127 46969798 := PieceTen.fee F128.valid n0556
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4224,4288,14,15⟩ State.av131 47176672 := L218.paid State.av131
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,4224,4288,15,16⟩ State.av131 47176672 := L219.paid State.av131
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9012,4224,4288,7,8⟩ State.av131 47176672 := PieceTen.cutT 2 (by decide) 15 n0574 n0575
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,128,9012,9016,4224,4288,7,8⟩ State.av131 47176672 := L220.paid State.av131
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2112,2144,7,8⟩ State.av131 47176672 := PieceTen.cutX 2 (by decide) 9012 n0573 n0576
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2112,2144,7,8⟩ State.av130 47148154 := PieceTen.fee F131.valid n0572
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,2144,2176,7,8⟩ State.av130 47148154 := L221.paid State.av130
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1056,1088,7,8⟩ State.av130 47148154 := PieceTen.cutY 2 (by decide) 2144 n0571 n0577
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1056,1088,14,15⟩ State.av132 47404404 := L222.paid State.av132
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,1056,1088,15,16⟩ State.av132 47404404 := L223.paid State.av132
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1056,1088,7,8⟩ State.av132 47404404 := PieceTen.cutT 2 (by decide) 15 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1056,1088,7,8⟩ State.av130 47148154 := PieceTen.fee F132.valid n0579
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,528,544,7,8⟩ State.av130 47148154 := PieceTen.cutX 2 (by decide) 2254 n0570 n0578
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,528,544,7,8⟩ State.av127 46969798 := PieceTen.fee F130.valid n0569
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,528,544,3,4⟩ State.av127 46969798 := PieceTen.cutT 2 (by decide) 7 n0555 n0568
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,528,544,3,4⟩ State.av089 46180058 := PieceTen.fee F127.valid n0554
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,256,272,3,4⟩ State.av089 46180058 := PieceTen.cutY 2 (by decide) 528 n0413 n0553
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,256,272,3,4⟩ State.av075 45761202 := PieceTen.fee F089.valid n0412
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,128,136,3,4⟩ State.av075 45761202 := PieceTen.cutX 2 (by decide) 563 n0353 n0411
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,128,136,3,4⟩ State.av013 45589116 := PieceTen.fee F075.valid n0352
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,128,136,1,2⟩ State.av013 45589116 := PieceTen.cutT 2 (by decide) 3 n0067 n0351
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,128,136,1,2⟩ State.av002 44065310 := PieceTen.fee F013.valid n0066
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,64,68,1,2⟩ State.av002 44065310 := PieceTen.cutX 2 (by decide) 281 n0006 n0065
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,64,68,1,2⟩ State.av001 40904152 := PieceTen.fee F002.valid n0005
theorem n0584 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,64,68,2,3⟩ State.av133 42846814 := L224.paid State.av133
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,512,528,12,13⟩ State.av136 46495910 := L225.paid State.av136
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,4096,4160,13,14⟩ State.av137 47311072 := L226.paid State.av137
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,4096,4160,13,14⟩ State.av136 46495910 := PieceTen.fee F137.valid n0596
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,4160,4224,13,14⟩ State.av138 46960360 := L227.paid State.av138
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,256,9024,9028,4160,4224,13,14⟩ State.av136 46495910 := PieceTen.fee F138.valid n0598
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4514,2048,2112,13,14⟩ State.av136 46495910 := PieceTen.cutY 2 (by decide) 4160 n0595 n0597
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,256,4514,4520,2048,2112,13,14⟩ State.av136 46495910 := L228.paid State.av136
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,512,528,13,14⟩ State.av136 46495910 := PieceTen.cutX 4 (by decide) 4514 n0594 n0599
theorem n0591 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,512,528,6,7⟩ State.av136 46495910 := PieceTen.cutT 2 (by decide) 13 n0592 n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,512,528,6,7⟩ State.av135 46196980 := PieceTen.fee F136.valid n0591
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,2048,2080,7,8⟩ State.av141 47451306 := L229.paid State.av141
theorem n0604 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,2048,2080,7,8⟩ State.av140 46591612 := PieceTen.fee F141.valid n0605
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9032,4160,4192,7,8⟩ State.av143 47814708 := L230.paid State.av143
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9032,4160,4192,7,8⟩ State.av142 47501822 := PieceTen.fee F143.valid n0609
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9032,4192,4224,7,8⟩ State.av144 47912710 := L231.paid State.av144
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9032,4192,4224,7,8⟩ State.av142 47501822 := PieceTen.fee F144.valid n0611
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,2080,2112,7,8⟩ State.av142 47501822 := PieceTen.cutY 2 (by decide) 4192 n0608 n0610
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,2080,2112,7,8⟩ State.av140 46591612 := PieceTen.fee F142.valid n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1024,1056,7,8⟩ State.av140 46591612 := PieceTen.cutY 2 (by decide) 2080 n0604 n0606
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,1024,1056,7,8⟩ State.av139 46463754 := PieceTen.fee F140.valid n0603
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,2048,2080,14,15⟩ State.av146 47878424 := L232.paid State.av146
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,2048,2080,15,16⟩ State.av146 47878424 := L233.paid State.av146
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,2048,2080,7,8⟩ State.av146 47878424 := PieceTen.cutT 2 (by decide) 15 n0616 n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,2048,2080,7,8⟩ State.av145 46645576 := PieceTen.fee F146.valid n0615
theorem n0620 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,2080,2112,14,15⟩ State.av147 47469732 := L234.paid State.av147
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,256,4516,4520,2080,2112,15,16⟩ State.av147 47469732 := L235.paid State.av147
theorem n0619 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,2080,2112,7,8⟩ State.av147 47469732 := PieceTen.cutT 2 (by decide) 15 n0620 n0621
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,2080,2112,7,8⟩ State.av145 46645576 := PieceTen.fee F147.valid n0619
theorem n0613 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1024,1056,7,8⟩ State.av145 46645576 := PieceTen.cutY 2 (by decide) 2080 n0614 n0618
theorem n0612 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,1024,1056,7,8⟩ State.av139 46463754 := PieceTen.fee F145.valid n0613
theorem n0601 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,512,528,7,8⟩ State.av139 46463754 := PieceTen.cutX 2 (by decide) 2258 n0602 n0612
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,512,528,7,8⟩ State.av135 46196980 := PieceTen.fee F139.valid n0601
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,512,528,3,4⟩ State.av135 46196980 := PieceTen.cutT 2 (by decide) 7 n0590 n0600
theorem n0588 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,512,528,3,4⟩ State.av134 44761892 := PieceTen.fee F135.valid n0589
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,528,544,6,7⟩ State.av148 45904634 := L236.paid State.av148
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,512,4512,4516,2112,2144,28,29⟩ State.av148 45904634 := L237.paid State.av148
theorem n0630 : PieceTen.Good Runs10.All.table ⟨1280,512,4512,4516,2112,2144,29,30⟩ State.av148 45904634 := L238.paid State.av148
theorem n0628 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,2112,2144,14,15⟩ State.av148 45904634 := PieceTen.cutT 2 (by decide) 29 n0629 n0630
theorem n0631 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,2112,2144,15,16⟩ State.av148 45904634 := L239.paid State.av148
theorem n0627 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4516,2112,2144,7,8⟩ State.av148 45904634 := PieceTen.cutT 2 (by decide) 15 n0628 n0631
theorem n0632 : PieceTen.Good Runs10.All.table ⟨1280,128,4516,4520,2112,2144,7,8⟩ State.av148 45904634 := L240.paid State.av148
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1056,1072,7,8⟩ State.av148 45904634 := PieceTen.cutX 2 (by decide) 4516 n0627 n0632
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,1072,1088,7,8⟩ State.av148 45904634 := L241.paid State.av148
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,528,544,7,8⟩ State.av148 45904634 := PieceTen.cutY 2 (by decide) 1072 n0626 n0633
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,528,544,3,4⟩ State.av148 45904634 := PieceTen.cutT 2 (by decide) 7 n0624 n0625
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,528,544,3,4⟩ State.av134 44761892 := PieceTen.fee F148.valid n0623
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,256,272,3,4⟩ State.av134 44761892 := PieceTen.cutY 2 (by decide) 528 n0588 n0622
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,256,272,3,4⟩ State.av133 42846814 := PieceTen.fee F134.valid n0587
theorem n0635 : PieceTen.Good Runs10.All.table ⟨160,64,565,568,256,272,3,4⟩ State.av149 44209964 := L242.paid State.av149
theorem n0634 : PieceTen.Good Runs10.All.table ⟨160,64,565,568,256,272,3,4⟩ State.av133 42846814 := PieceTen.fee F149.valid n0635
theorem n0585 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,64,68,3,4⟩ State.av133 42846814 := PieceTen.cutX 4 (by decide) 565 n0586 n0634
theorem n0583 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,64,68,1,2⟩ State.av133 42846814 := PieceTen.cutT 2 (by decide) 3 n0584 n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,64,68,1,2⟩ State.av001 40904152 := PieceTen.fee F133.valid n0583
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,32,34,1,2⟩ State.av001 40904152 := PieceTen.cutX 2 (by decide) 141 n0004 n0582
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,32,34,1,2⟩ State.av000 34036400 := PieceTen.fee F001.valid n0003
theorem n0637 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,32,34,1,2⟩ State.av150 35795568 := L243.paid State.av150
theorem n0636 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,32,34,1,2⟩ State.av000 34036400 := PieceTen.fee F150.valid n0637
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,16,17,1,2⟩ State.av000 34036400 := PieceTen.cutX 2 (by decide) 71 n0002 n0636
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_16_0
