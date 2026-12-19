import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_28_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,30,17,1,25,1,2,9,7,4,3,17,1,1,6,2,1,4,12,2,2,4,8,5,0,9,10,17,16,4,8,1,12,12,19,2,12,13,1,12,6,4,7,2,0,13,21,3,24,3,0,9,11,19,0,2,14,18,9,7,6,0,11,7,3,3,10,12,0,11,6,4,10,8,3,4,12,8,32,5,13,0,6,4,24,7,0,12,5,18,4,9,5,1,7,9,4,3,12,22,14,6,9,8,9,6,20,20,5,13,3,18,6,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,2,0,2,1,0,0,1,2,2,0,0,0,1,0,1,0,0,0,0,2,1,0,0,0,0,1,1,1,2,0,2,1,0,0,2,0,1,0,0,0,3,0,2,1,3,0,0,2,0,1,0,0,3,2,0,3,1,1,0,1,0,0,0,0,2,0,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,3,2,3,0,2,1,0,9,3,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,2,36]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [15,23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [37,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [42]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,0,6,0,4,0,12,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [41]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [6,2,26]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,0,4,0,11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,7,27]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [20,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [32]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,8,7,13,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,8,9,13,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [9,22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,8,12,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [24,0]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [36,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,15]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [34,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,6,1,21,0,1,0,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18,15]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2,2,6,22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [30,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [33,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [33]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [30,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [34]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,18,1,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [31]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,0]
noncomputable def av044 := keep p044 av004
def p045 : List ℕ := [34,3,0,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [39,8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [38]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,3,0,17,0,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [34]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32,8]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9,2,22]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,15,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,20,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,17,0,1,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [6,6,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,9,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,6,2,24,5,1]
noncomputable def av061 := keep p061 av004
def p062 : List ℕ := [35]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0,0,0,13,2,6,5,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [29,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,4,1,19,2,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,7,3,0,1,2,6,6,2]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,1]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [1,7,1,10,6,4,4,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,2,17,12,1,0,2]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [4,4,12,2,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,2,3,11,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,1,16,3,5]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [9,11,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,3,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [9,11,11]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [19]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,3,15]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [9,11,11]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5,3,6,1,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [5,3,7,0,0,0,0,2]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [20]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,0,3,3,7,2,0,4,4,0]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [1,3,3,14,4,6]
noncomputable def av093 := keep p093 av071
def p094 : List ℕ := [0,0,0,1,1,4,1,10,1,0,4,1,2,1,0,0,0,1]
noncomputable def av094 := keep p094 av062
def p095 : List ℕ := [35]
noncomputable def av095 := keep p095 av061
def p096 : List ℕ := [6,25,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,20,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [10,22,1,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [30]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,13,1,9]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [10,26,2]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [6,8,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,4,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [25]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [12,3,9]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [24,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,8,1,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [8,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16,1,0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [12,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,19]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [5,3,12]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [5,3,5,0,12]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [19]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,14,6]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [5,3,6,2,0,0,0,2]
noncomputable def av125 := keep p125 av106
def p126 : List ℕ := [15]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,6,14,0,1]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [0,0,16,5,0,1]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [12,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20]
noncomputable def av132 := keep p132 av105
def p133 : List ℕ := [19,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [29]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,13,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [5,0,3,1,10,1,0,8,2,2]
noncomputable def av136 := keep p136 av097
def p137 : List ℕ := [1,6,10]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [27]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,2,1,4,1,7,2,1,0,0,3,5,1,0,0,0,1]
noncomputable def av139 := keep p139 av061
end State
namespace L000
def region : Geom := ⟨40,16,112,116,136,137,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,67100672),(1,33550336),(1,520960)]
noncomputable def ver := R19Ten.Physical.table [(48,8359936),(1,4192256),(1,8384512),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058980 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,112,116,137,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,112,116,137,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,896),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058980 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,448,452,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,8590458880)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33818390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,452,456,548,552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,100655104),(1,33550336),(1,521984),(1,9126805504)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8370176),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33818390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,228,232,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,68718953483),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,13153337344)]
noncomputable def ver := R19Ten.Physical.table [(48,16617472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133500 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,228,232,274,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,51539084299),(1,1048064),(1,131008),(1,8380416),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,11274289152)]
noncomputable def ver := R19Ten.Physical.table [(48,8228864),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33133500 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,448,456,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28704708 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,448,456,552,554,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,134197248),(1,33546240),(1,33550336),(1,524032),(1,9395240964)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28704708 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,448,456,552,554,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33546240),(1,33550336),(1,524032),(1,11274289665)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28704708 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1792,1808,2216,2220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,11542724609)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1792,1808,2220,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,100642816),(1,33546240),(1,33550336),(1,524032),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1043968),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,896,904,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,100642816),(1,33546240),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1039872),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781892 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,896,904,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27781892 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,904,912,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274813441)]
noncomputable def ver := R19Ten.Physical.table [(46,16777216),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210626 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,904,912,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555265)]
noncomputable def ver := R19Ten.Physical.table [(46,16777216),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210626 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,904,912,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210626 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,448,456,552,554,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,637513728),(1,33546240),(1,33550336),(1,524032),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32194812 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,448,456,552,554,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33851262 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1792,1808,2216,2220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30632130 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1792,1808,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31138048 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3584,3616,4440,4444,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610089483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,754954240),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3584,3616,4444,4448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,268414976),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30141682 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3584,3616,4444,4448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,234860544),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30141682 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3584,3600,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30247058 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3600,3616,4440,4448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30141682 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3600,3616,4440,4448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30624380 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3600,3616,4440,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31357878 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,904,912,1108,1112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880074 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,904,912,1108,1112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,3220702219),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880074 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,7232,7264,8864,8888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,7232,7264,8888,8896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31180184 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3632,3648,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29565434 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,7264,7296,8880,8888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122044 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,7264,7296,8888,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32788140 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,7264,7280,8880,8896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31222804 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,7264,7280,8880,8896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32879118 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,14560,14592,17760,17776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32349690 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,14560,14592,17760,17776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32651538 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,14560,14592,17776,17792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361816 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,14560,14592,17776,17792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33867734 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,456,464,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,75489280),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024090 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,912,920,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274289664)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,920,928,1104,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51539084299),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11542724608)]
noncomputable def ver := R19Ten.Physical.table [(48,16715776),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,32,7296,7304,8832,8864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048064),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,32,7304,7424,8832,8864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024090 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,912,920,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51539084299),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274813953)]
noncomputable def ver := R19Ten.Physical.table [(48,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1039872),(1,3219988480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28661984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1840,1848,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348030981)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28661984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1848,1856,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,41934848),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274813441)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28661984 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3648,3704,4432,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949149707),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12616991233)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29584800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3704,3712,4432,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949149707),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958021)]
noncomputable def ver := R19Ten.Physical.table [(48,16453632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29584800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,912,920,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30759790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1824,1840,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30905962 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,7296,7328,8880,8888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,235929600),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31730500 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,7296,7328,8880,8888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31730500 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,14592,14656,17776,17784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,235929600),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32388868 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,14592,14656,17784,17792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537662 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,14592,14656,17784,17792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33906912 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,29184,29248,35552,35568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33995118 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,29184,29248,35568,35584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34410520 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,29184,29248,35568,35584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34410520 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,14624,14656,17776,17792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33995118 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,116992,117056,142208,142272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014854 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,117056,117120,142208,142272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014854 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,58496,58560,71136,71168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,117440512),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34575420 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,29280,29312,35552,35584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014854 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3664,3680,4440,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31625502 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3664,3680,4440,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31625502 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,920,928,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29907672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1792,1808,2224,2228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,5905056779),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31326156 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1792,1808,2224,2228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31326156 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1792,1808,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,318746624),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31997254 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1792,1808,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16913007109)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34071256 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1792,1808,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,167751680),(1,33546240),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34071256 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,904,912,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163074 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,256,904,912,1112,1116,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,202375168),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31515170 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,904,912,1112,1116,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31515170 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1808,1824,2224,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29348142 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1808,1824,2224,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29348142 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1808,1824,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,67104768),(1,524032),(1,16920347141)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32861208 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3584,3600,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,265289728),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090680 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3600,3616,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090680 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1792,1808,2224,2228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,570404864),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33527820 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1792,1808,2224,2228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33527820 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1792,1808,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,570404864),(1,33546240),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33650314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3616,3632,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30830658 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3616,3632,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32175756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,3632,3648,4448,4456,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30014568 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,7264,7296,8896,8904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31203944 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,7264,7296,8904,8912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32268056 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,29056,29152,35584,35616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32221400 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,128,58304,58368,71168,71200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33653864 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,128,58304,58368,71200,71232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33484076 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,14528,14560,17792,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33583926 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,29120,29184,35584,35600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34506742 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,29120,29184,35600,35616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34817100 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,7264,7296,8904,8912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793256 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,7264,7296,8904,8912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793256 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1808,1824,2228,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32592110 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1808,1824,2228,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32592110 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,896,904,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,100642816),(1,33546240),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34899614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,896,904,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,671068160),(1,33546240),(1,33550336),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,261095424),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34899614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,904,912,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34899614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,904,912,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16756736),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34899614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,912,920,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16756736),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,912,920,1112,1116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27967932 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,912,920,1112,1116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27967932 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1824,1840,2224,2228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,2146246656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29575314 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,14592,14624,17792,17808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31735130 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,14592,14624,17808,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16913007109)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32547106 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,7312,7360,8896,8912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29575314 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,512,29184,29216,35584,35616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32981786 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,512,29184,29216,35584,35616,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32981786 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,29216,29312,35584,35616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33478968 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,14592,14656,17792,17800,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34322314 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,512,14592,14656,17800,17808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34252440 := PieceTen.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,14592,14656,17800,17808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34807266 := PieceTen.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,14592,14656,17792,17800,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34900382 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,14592,14656,17792,17800,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35515328 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,14592,14656,17792,17800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35326394 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨81920,128,233472,234368,284800,284864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35580204 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨81920,128,234368,234496,284800,284864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857040 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,29184,29312,35608,35616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890562 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,14592,14624,17808,17824,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16920347141)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33924740 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,14624,14656,17808,17824,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34100216325)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33515456 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,7296,7328,8904,8912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,22020096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35204018 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,14592,14656,17808,17816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36010044 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,14592,14656,17816,17824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16920609285)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35263472 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3664,3680,4448,4456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34100216325)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30350822 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,7328,7360,8896,8904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32016174 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,7328,7360,8904,8912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34100216325)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32458900 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,3648,3664,4456,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32899576 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3648,3664,4456,4464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,202375168),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33582334 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,3664,3680,4456,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34093138437)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,920,928,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621732 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,920,928,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,1048064),(1,131008),(1,75489280),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1036032),(1,4293730304),(1,265289728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621732 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,920,928,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,109043712),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,912,920,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34093138437)]
noncomputable def ver := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33870564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,912,920,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,63963136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33870564 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,920,928,1116,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33870564 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,920,928,1116,1120,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,25157632),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33870564 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25511510 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25511510 31058980 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,137,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 31058980 33133500 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,274,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33133500 33818390 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 25511510 26486678 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26486678 27035320 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27035320 27781892 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27781892 28704708 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 27781892 29210626 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 27035320 27123526 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 27123526 31337452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25511510 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,56,58,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25511510 31058980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,137,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 31058980 33133500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,224,228,274,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33133500 33818390 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,56,58,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 25511510 26486678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,224,228,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 26486678 27035320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,224,228,276,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27035320 27781892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,448,456,552,554,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27781892 28704708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 27781892 29210626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,224,228,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av005 27035320 27123526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,448,456,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 27123526 31337452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,448,456,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 31337452 32194812 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 31337452 33851262 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 27123526 27287870 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 27287870 27577922 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,2216,2220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 27577922 30632130 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 30632130 31138048 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av014 27577922 28353702 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 28353702 29100274 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3616,4440,4444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 29100274 30023090 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3616,4444,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 29100274 30141682 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 28353702 29395110 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 29395110 30247058 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 29395110 29768396 = true) ∧ (PieceTen.feeOK ⟨1280,128,3600,3616,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 29768396 30141682 = true) ∧ (PieceTen.feeOK ⟨1280,256,3600,3616,4440,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 30141682 30624380 = true) ∧ (PieceTen.feeOK ⟨1280,128,3600,3616,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av023 29768396 31357878 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,448,456,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 31337452 32194812 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,448,456,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 31337452 33851262 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,448,456,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 27123526 27287870 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 27287870 27577922 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2216,2220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 27577922 30632130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 30632130 31138048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2220,2224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av014 27577922 28353702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 28353702 29100274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3616,4440,4444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 29100274 30023090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3616,4444,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 29100274 30141682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 28353702 29395110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 29395110 30247058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 29395110 29768396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3600,3616,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 29768396 30141682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,3600,3616,4440,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 30141682 30624380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3600,3616,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av023 29768396 31357878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,904,912,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av013 27287870 28034442 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 28034442 29880074 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 28034442 28411616 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,8864,8888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 28411616 30257248 = true) ∧ (PieceTen.feeOK ⟨2560,64,7232,7264,8888,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 28411616 31180184 = true) ∧ (PieceTen.feeOK ⟨640,64,1816,1824,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 28411616 29565434 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 29565434 30693310 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 30693310 32122044 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 32122044 32788140 = true) ∧ (PieceTen.feeOK ⟨1280,128,3632,3648,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av033 30693310 30920956 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7280,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 30920956 31222804 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7280,8880,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 31222804 32879118 = true) ∧ (PieceTen.feeOK ⟨2560,128,7280,7296,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av036 30920956 31843772 = true) ∧ (PieceTen.feeOK ⟨5120,128,14560,14592,17760,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 31843772 32349690 = true) ∧ (PieceTen.feeOK ⟨5120,256,14560,14592,17760,17776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av040 32349690 32651538 = true) ∧ (PieceTen.feeOK ⟨5120,128,14560,14592,17776,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av039 31843772 33361816 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,904,912,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av013 27287870 28034442 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,904,912,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 28034442 29880074 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,904,912,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av027 28034442 28411616 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,8864,8888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 28411616 30257248 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,7232,7264,8888,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av029 28411616 31180184 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1816,1824,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 28411616 29565434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 29565434 30693310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,4440,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 30693310 32122044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 32122044 32788140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3632,3648,4440,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av033 30693310 30920956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7280,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 30920956 31222804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7280,8880,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 31222804 32879118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,7280,7296,8880,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av036 30920956 31843772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,14560,14592,17760,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 31843772 32349690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,14560,14592,17760,17776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av040 32349690 32651538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,14560,14592,17776,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av039 31843772 33361816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,14560,14592,17776,17792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 33361816 33867734 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av004 26486678 27233250 = true) ∧ (PieceTen.feeOK ⟨160,16,456,464,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 27233250 30024090 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av044 27233250 28661984 = true) ∧ (PieceTen.feeOK ⟨160,64,456,464,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 28661984 29584800 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av044 27233250 29907672 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 29907672 30253872 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 30253872 30759790 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av049 30253872 30905962 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 30905962 31625502 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 31625502 31730500 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,8888,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 31730500 32388868 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14656,17784,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 32388868 33537662 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14656,17784,17792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av055 33537662 33906912 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 32388868 33995118 = true) ∧ (PieceTen.feeOK ⟨10240,128,29184,29248,35568,35584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 33995118 34410520 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,14560,14592,17776,17792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av042 33361816 33867734 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,228,232,276,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av004 26486678 27233250 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,456,464,552,554,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 27233250 30024090 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,456,464,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av044 27233250 28661984 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,456,464,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 28661984 29584800 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,456,464,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av044 27233250 29907672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 29907672 30253872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 30253872 30759790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av049 30253872 30905962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 30905962 31625502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,4440,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 31625502 31730500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,8888,8896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 31730500 32388868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14656,17784,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 32388868 33537662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14656,17784,17792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p056 State.av055 33537662 33906912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 32388868 33995118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,29184,29248,35568,35584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 33995118 34410520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,14624,14656,17776,17792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av057 33995118 34014854 = true) ∧ (PieceTen.feeOK ⟨20480,256,58496,58560,71136,71168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 34014854 34575420 = true) ∧ (PieceTen.feeOK ⟨40,16,112,116,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av004 26486678 27621732 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 27621732 27967932 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 27967932 28381100 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 28381100 31326156 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 31326156 31997254 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,2228,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av064 31326156 34071256 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av063 28381100 31163074 = true) ∧ (PieceTen.feeOK ⟨320,128,904,912,1112,1116,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 31163074 31515170 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,1112,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av063 28381100 29348142 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1824,2228,2232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 29348142 32861208 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av062 27967932 29438840 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 29438840 30888238 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 30888238 31090680 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 31090680 33527820 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,14624,14656,17776,17792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av057 33995118 34014854 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,58496,58560,71136,71168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 34014854 34575420 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,112,116,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av004 26486678 27621732 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,224,228,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 27621732 27967932 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,448,456,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 27967932 28381100 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1112,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 28381100 31326156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 31326156 31997254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2228,2232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av064 31326156 34071256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,904,912,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av063 28381100 31163074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,128,904,912,1112,1116,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av067 31163074 31515170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,904,912,1112,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av063 28381100 29348142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1808,1824,2228,2232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 29348142 32861208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,448,456,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av062 27967932 29438840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 29438840 30888238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 30888238 31090680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 31090680 33527820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1792,1808,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 30888238 33650314 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av071 29438840 29641282 = true) ∧ (PieceTen.feeOK ⟨1280,32,3616,3632,4448,4456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 29641282 30830658 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3632,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 30830658 32175756 = true) ∧ (PieceTen.feeOK ⟨1280,256,3632,3648,4448,4456,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av076 29641282 30014568 = true) ∧ (PieceTen.feeOK ⟨1280,256,3632,3648,4448,4456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av076 29641282 30830658 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7296,8896,8904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p081 State.av080 30830658 31203944 = true) ∧ (PieceTen.feeOK ⟨2560,256,7264,7296,8904,8912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av080 30830658 32268056 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av076 29641282 30830658 = true) ∧ (PieceTen.feeOK ⟨2560,64,7264,7296,8896,8904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 30830658 31203944 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,8896,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 31203944 31808232 = true) ∧ (PieceTen.feeOK ⟨10240,128,29056,29152,35584,35616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 31808232 32221400 = true) ∧ (PieceTen.feeOK ⟨20480,128,58304,58368,71168,71200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 31808232 33653864 = true) ∧ (PieceTen.feeOK ⟨20480,128,58304,58368,71200,71232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 31808232 33484076 = true) ∧ (PieceTen.feeOK ⟨2560,128,7264,7296,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av084 31203944 33583926 = true) ∧ (PieceTen.feeOK ⟨10240,128,29120,29184,35584,35600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 33583926 34506742 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 30888238 33650314 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av071 29438840 29641282 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,3616,3632,4448,4456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 29641282 30830658 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3632,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 30830658 32175756 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,256,3632,3648,4448,4456,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av076 29641282 30014568 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,256,3632,3648,4448,4456,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av076 29641282 30830658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7296,8896,8904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p081 State.av080 30830658 31203944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,7264,7296,8904,8912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p082 State.av080 30830658 32268056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av076 29641282 30830658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,7264,7296,8896,8904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 30830658 31203944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,8896,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 31203944 31808232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,29056,29152,35584,35616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 31808232 32221400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,128,58304,58368,71168,71200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 31808232 33653864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,128,58304,58368,71200,71232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av085 31808232 33484076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,7264,7296,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av084 31203944 33583926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,29120,29184,35584,35600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 33583926 34506742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,29120,29184,35600,35616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 33583926 34817100 = true) ∧ (PieceTen.feeOK ⟨2560,64,7264,7296,8904,8912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av083 30830658 34793256 = true) ∧ (PieceTen.feeOK ⟨640,32,1808,1824,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av071 29438840 32592110 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av062 27967932 34899614 = true) ∧ (PieceTen.feeOK ⟨320,16,912,920,1112,1116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av061 27621732 27967932 = true) ∧ (PieceTen.feeOK ⟨320,64,912,920,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 27967932 29816052 = true) ∧ (PieceTen.feeOK ⟨320,32,912,920,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av095 27967932 28626300 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 28626300 28828742 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 28828742 29202028 = true) ∧ (PieceTen.feeOK ⟨640,128,1824,1840,2224,2228,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 29202028 29575314 = true) ∧ (PieceTen.feeOK ⟨640,128,1824,1840,2224,2228,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av099 29202028 29575314 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7312,8896,8912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 29575314 30812314 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14624,17792,17808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 30812314 31735130 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14624,17808,17824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 30812314 32547106 = true) ∧ (PieceTen.feeOK ⟨640,64,1824,1840,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av098 28828742 29977536 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 29977536 30424760 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,29120,29184,35600,35616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 33583926 34817100 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,7264,7296,8904,8912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av083 30830658 34793256 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1808,1824,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av071 29438840 32592110 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,448,456,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av062 27967932 34899614 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,912,920,1112,1116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av061 27621732 27967932 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,912,920,1112,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 27967932 29816052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,912,920,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av095 27967932 28626300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2224,2228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 28626300 28828742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 28828742 29202028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,128,1824,1840,2224,2228,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 29202028 29575314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,1824,1840,2224,2228,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av099 29202028 29575314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7312,8896,8912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 29575314 30812314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14624,17792,17808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 30812314 31735130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14624,17808,17824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 30812314 32547106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,1824,1840,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av098 28828742 29977536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 29977536 30424760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7296,7328,8896,8904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 30424760 31402334 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,8896,8904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 31402334 32556152 = true) ∧ (PieceTen.feeOK ⟨10240,256,29184,29216,35584,35616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 32556152 32981786 = true) ∧ (PieceTen.feeOK ⟨10240,256,29216,29312,35584,35616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 32556152 33478968 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,8896,8904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av107 31402334 32893580 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av111 32893580 34322314 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14656,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av111 32893580 34252440 = true) ∧ (PieceTen.feeOK ⟨5120,512,14592,14656,17800,17808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p114 State.av113 34252440 34807266 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av107 31402334 32317830 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14656,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 32317830 33471648 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 33471648 34394464 = true) ∧ (PieceTen.feeOK ⟨5120,512,14592,14656,17792,17800,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 34394464 34900382 = true) ∧ (PieceTen.feeOK ⟨5120,512,14592,14656,17792,17800,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p119 State.av117 34394464 35515328 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 33471648 35326394 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14656,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av115 32317830 33934224 = true) ∧ (PieceTen.feeOK ⟨10240,128,29184,29312,35600,35608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 33934224 34857040 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,8896,8904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 30424760 31402334 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,8896,8904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 31402334 32556152 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,29184,29216,35584,35616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 32556152 32981786 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,29216,29312,35584,35616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 32556152 33478968 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,8896,8904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av107 31402334 32893580 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av111 32893580 34322314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14656,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av111 32893580 34252440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,512,14592,14656,17800,17808,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p114 State.av113 34252440 34807266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av107 31402334 32317830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14656,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 32317830 33471648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 33471648 34394464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,512,14592,14656,17792,17800,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 34394464 34900382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,512,14592,14656,17792,17800,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p119 State.av117 34394464 35515328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14656,17792,17800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 33471648 35326394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14656,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av115 32317830 33934224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,29184,29312,35600,35608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 33934224 34857040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,128,233472,234368,284800,284864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 34857040 35580204 = true) ∧ (PieceTen.feeOK ⟨10240,128,29184,29312,35608,35616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av121 33934224 35890562 = true) ∧ (PieceTen.feeOK ⟨2560,64,7296,7328,8904,8912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av106 30424760 32768884 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,8904,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 32768884 33142170 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,8904,8912,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 33142170 33515456 = true) ∧ (PieceTen.feeOK ⟨5120,256,14592,14624,17808,17824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 33515456 33924740 = true) ∧ (PieceTen.feeOK ⟨2560,256,7296,7328,8904,8912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 33142170 35204018 = true) ∧ (PieceTen.feeOK ⟨2560,128,7296,7328,8904,8912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av125 32768884 35263472 = true) ∧ (PieceTen.feeOK ⟨5120,128,14592,14656,17808,17816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 35263472 36010044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3664,3680,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av105 29977536 30350822 = true) ∧ (PieceTen.feeOK ⟨1280,128,3664,3680,4448,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 30350822 31093358 = true) ∧ (PieceTen.feeOK ⟨2560,128,7328,7360,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 31093358 32016174 = true) ∧ (PieceTen.feeOK ⟨2560,128,7328,7360,8904,8912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av133 31093358 32458900 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1840,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av097 28626300 32050008 = true) ∧ (PieceTen.feeOK ⟨1280,32,3648,3664,4456,4464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 32050008 32899576 = true) ∧ (PieceTen.feeOK ⟨1280,64,3648,3664,4456,4464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 32899576 33582334 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨81920,128,233472,234368,284800,284864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 34857040 35580204 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,128,29184,29312,35608,35616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av121 33934224 35890562 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,7296,7328,8904,8912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av106 30424760 32768884 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,8904,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 32768884 33142170 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,8904,8912,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 33142170 33515456 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,256,14592,14624,17808,17824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 33515456 33924740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,256,7296,7328,8904,8912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p129 State.av126 33142170 35204018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,7296,7328,8904,8912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av125 32768884 35263472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,14592,14656,17808,17816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 35263472 36010044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,3664,3680,4448,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av105 29977536 30350822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,3664,3680,4448,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 30350822 31093358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,7328,7360,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 31093358 32016174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,7328,7360,8904,8912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av133 31093358 32458900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,1824,1840,2228,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av097 28626300 32050008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,3648,3664,4456,4464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 32050008 32899576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,3648,3664,4456,4464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 32899576 33582334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,456,464,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av061 27621732 33870564 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,456,464,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av061 27621732 33870564 = true := G009.all
end F139
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,136,137,1,2⟩ State.av001 31058980 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,137,138,4,5⟩ State.av001 31058980 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,112,116,137,138,5,6⟩ State.av001 31058980 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,137,138,2,3⟩ State.av001 31058980 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,548,552,3,4⟩ State.av003 33818390 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,548,552,3,4⟩ State.av003 33818390 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,274,276,3,4⟩ State.av003 33818390 := PieceTen.cutX 2 (by decide) 452 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,274,276,3,4⟩ State.av002 33133500 := PieceTen.fee F003.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,274,276,6,7⟩ State.av002 33133500 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,274,276,7,8⟩ State.av002 33133500 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,274,276,3,4⟩ State.av002 33133500 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,137,138,3,4⟩ State.av002 33133500 := PieceTen.cutX 2 (by decide) 228 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,137,138,3,4⟩ State.av001 31058980 := PieceTen.fee F002.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,137,138,1,2⟩ State.av001 31058980 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,68,69,1,2⟩ State.av001 31058980 := PieceTen.cutY 2 (by decide) 137 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,68,69,1,2⟩ State.av000 25511510 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,4,5⟩ State.av007 28704708 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,448,456,552,554,10,11⟩ State.av007 28704708 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,448,456,552,554,11,12⟩ State.av007 28704708 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,5,6⟩ State.av007 28704708 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,552,554,2,3⟩ State.av007 28704708 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,552,554,2,3⟩ State.av006 27781892 := PieceTen.fee F007.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2216,2220,4,5⟩ State.av006 27781892 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2220,2224,4,5⟩ State.av006 27781892 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1108,1112,4,5⟩ State.av006 27781892 := PieceTen.cutY 2 (by decide) 2220 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1108,1112,10,11⟩ State.av006 27781892 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1108,1112,11,12⟩ State.av006 27781892 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1108,1112,5,6⟩ State.av006 27781892 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1108,1112,2,3⟩ State.av006 27781892 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,8,9⟩ State.av008 29210626 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,9,10⟩ State.av008 29210626 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,4,5⟩ State.av008 29210626 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,5,6⟩ State.av008 29210626 := L016.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1108,1112,2,3⟩ State.av008 29210626 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1108,1112,2,3⟩ State.av006 27781892 := PieceTen.fee F008.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,554,556,2,3⟩ State.av006 27781892 := PieceTen.cutX 2 (by decide) 904 n0032 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,276,278,2,3⟩ State.av006 27781892 := PieceTen.cutY 2 (by decide) 554 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,276,278,2,3⟩ State.av005 27035320 := PieceTen.fee F006.valid n0024
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,6,7⟩ State.av011 32194812 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,6,7⟩ State.av010 31337452 := PieceTen.fee F011.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,7,8⟩ State.av012 33851262 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,552,554,7,8⟩ State.av010 31337452 := PieceTen.fee F012.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,552,554,3,4⟩ State.av010 31337452 := PieceTen.cutT 2 (by decide) 7 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,552,554,3,4⟩ State.av009 27123526 := PieceTen.fee F010.valid n0048
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2216,2220,6,7⟩ State.av015 30632130 := L019.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2216,2220,7,8⟩ State.av016 31138048 := L020.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2216,2220,7,8⟩ State.av015 30632130 := PieceTen.fee F016.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2216,2220,3,4⟩ State.av015 30632130 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2216,2220,3,4⟩ State.av014 27577922 := PieceTen.fee F015.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4440,4444,6,7⟩ State.av019 30023090 := L021.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4440,4444,6,7⟩ State.av018 29100274 := PieceTen.fee F019.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4444,4448,12,13⟩ State.av020 30141682 := L022.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4444,4448,13,14⟩ State.av020 30141682 := L023.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4444,4448,6,7⟩ State.av020 30141682 := PieceTen.cutT 2 (by decide) 13 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3616,4444,4448,6,7⟩ State.av018 29100274 := PieceTen.fee F020.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2220,2224,6,7⟩ State.av018 29100274 := PieceTen.cutY 2 (by decide) 4444 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2220,2224,6,7⟩ State.av017 28353702 := PieceTen.fee F018.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4440,4448,7,8⟩ State.av022 30247058 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4440,4448,7,8⟩ State.av021 29395110 := PieceTen.fee F022.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,4440,4448,28,29⟩ State.av024 30141682 := L025.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,4440,4448,29,30⟩ State.av025 30624380 := L026.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,4440,4448,29,30⟩ State.av024 30141682 := PieceTen.fee F025.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4440,4448,14,15⟩ State.av024 30141682 := PieceTen.cutT 2 (by decide) 29 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4440,4448,14,15⟩ State.av023 29768396 := PieceTen.fee F024.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4440,4448,15,16⟩ State.av026 31357878 := L027.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4440,4448,15,16⟩ State.av023 29768396 := PieceTen.fee F026.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4440,4448,7,8⟩ State.av023 29768396 := PieceTen.cutT 2 (by decide) 15 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4440,4448,7,8⟩ State.av021 29395110 := PieceTen.fee F023.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2220,2224,7,8⟩ State.av021 29395110 := PieceTen.cutX 2 (by decide) 3600 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2220,2224,7,8⟩ State.av017 28353702 := PieceTen.fee F021.valid n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2220,2224,3,4⟩ State.av017 28353702 := PieceTen.cutT 2 (by decide) 7 n0064 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2220,2224,3,4⟩ State.av014 27577922 := PieceTen.fee F017.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1108,1112,3,4⟩ State.av014 27577922 := PieceTen.cutY 2 (by decide) 2220 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1108,1112,3,4⟩ State.av013 27287870 := PieceTen.fee F014.valid n0056
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,12,13⟩ State.av028 29880074 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,13,14⟩ State.av028 29880074 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,6,7⟩ State.av028 29880074 := PieceTen.cutT 2 (by decide) 13 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,6,7⟩ State.av027 28034442 := PieceTen.fee F028.valid n0088
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,8864,8888,7,8⟩ State.av030 30257248 := L030.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,8864,8888,7,8⟩ State.av029 28411616 := PieceTen.fee F030.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,8888,8896,7,8⟩ State.av031 31180184 := L031.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,7232,7264,8888,8896,7,8⟩ State.av029 28411616 := PieceTen.fee F031.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,2216,2224,7,8⟩ State.av029 28411616 := PieceTen.cutY 4 (by decide) 8888 n0094 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4432,4440,7,8⟩ State.av032 29565434 := L032.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8880,8888,14,15⟩ State.av034 32122044 := L033.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8888,8896,14,15⟩ State.av035 32788140 := L034.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8888,8896,14,15⟩ State.av034 32122044 := PieceTen.fee F035.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,4440,4448,14,15⟩ State.av034 32122044 := PieceTen.cutY 2 (by decide) 8888 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,4440,4448,14,15⟩ State.av033 30693310 := PieceTen.fee F034.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7280,8880,8896,30,31⟩ State.av037 31222804 := L035.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7280,8880,8896,31,32⟩ State.av038 32879118 := L036.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7280,8880,8896,31,32⟩ State.av037 31222804 := PieceTen.fee F038.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7280,8880,8896,15,16⟩ State.av037 31222804 := PieceTen.cutT 2 (by decide) 31 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7280,8880,8896,15,16⟩ State.av036 30920956 := PieceTen.fee F037.valid n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17760,17776,30,31⟩ State.av040 32349690 := L037.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17760,17776,31,32⟩ State.av041 32651538 := L038.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17760,17776,31,32⟩ State.av040 32349690 := PieceTen.fee F041.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,14560,14592,17760,17776,15,16⟩ State.av040 32349690 := PieceTen.cutT 2 (by decide) 31 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,14560,14592,17760,17776,15,16⟩ State.av039 31843772 := PieceTen.fee F040.valid n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17776,17792,30,31⟩ State.av042 33361816 := L039.paid State.av042
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17776,17792,31,32⟩ State.av043 33867734 := L040.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,14560,14592,17776,17792,31,32⟩ State.av042 33361816 := PieceTen.fee F043.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,14560,14592,17776,17792,15,16⟩ State.av042 33361816 := PieceTen.cutT 2 (by decide) 31 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,14560,14592,17776,17792,15,16⟩ State.av039 31843772 := PieceTen.fee F042.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,7280,7296,8880,8896,15,16⟩ State.av039 31843772 := PieceTen.cutY 2 (by decide) 17776 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,7280,7296,8880,8896,15,16⟩ State.av036 30920956 := PieceTen.fee F039.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,4440,4448,15,16⟩ State.av036 30920956 := PieceTen.cutX 2 (by decide) 7280 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,3632,3648,4440,4448,15,16⟩ State.av033 30693310 := PieceTen.fee F036.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4440,4448,7,8⟩ State.av033 30693310 := PieceTen.cutT 2 (by decide) 15 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4440,4448,7,8⟩ State.av032 29565434 := PieceTen.fee F033.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1816,1824,2216,2224,7,8⟩ State.av032 29565434 := PieceTen.cutY 2 (by decide) 4440 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1816,1824,2216,2224,7,8⟩ State.av029 28411616 := PieceTen.fee F032.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,7,8⟩ State.av029 28411616 := PieceTen.cutX 2 (by decide) 1816 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,7,8⟩ State.av027 28034442 := PieceTen.fee F029.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1108,1112,3,4⟩ State.av027 28034442 := PieceTen.cutT 2 (by decide) 7 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1108,1112,3,4⟩ State.av013 27287870 := PieceTen.fee F027.valid n0086
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,554,556,3,4⟩ State.av013 27287870 := PieceTen.cutX 2 (by decide) 904 n0055 n0085
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,554,556,3,4⟩ State.av009 27123526 := PieceTen.fee F013.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,276,278,3,4⟩ State.av009 27123526 := PieceTen.cutY 2 (by decide) 554 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,276,278,3,4⟩ State.av005 27035320 := PieceTen.fee F009.valid n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,276,278,1,2⟩ State.av005 27035320 := PieceTen.cutT 2 (by decide) 3 n0023 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,276,278,1,2⟩ State.av004 26486678 := PieceTen.fee F005.valid n0022
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,552,554,4,5⟩ State.av045 30024090 := L041.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1104,1108,5,6⟩ State.av045 30024090 := L042.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1104,1108,5,6⟩ State.av045 30024090 := L043.paid State.av045
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,552,554,5,6⟩ State.av045 30024090 := PieceTen.cutX 2 (by decide) 920 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,552,554,2,3⟩ State.av045 30024090 := PieceTen.cutT 2 (by decide) 5 n0132 n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,7296,7304,8832,8864,3,4⟩ State.av045 30024090 := L044.paid State.av045
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,32,7304,7424,8832,8864,3,4⟩ State.av045 30024090 := L045.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,552,554,3,4⟩ State.av045 30024090 := PieceTen.cutX 16 (by decide) 7304 n0137 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,552,554,1,2⟩ State.av045 30024090 := PieceTen.cutT 2 (by decide) 3 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,552,554,1,2⟩ State.av044 27233250 := PieceTen.fee F045.valid n0130
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1108,1112,4,5⟩ State.av046 28661984 := L046.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1848,2216,2224,4,5⟩ State.av046 28661984 := L047.paid State.av046
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1848,1856,2216,2224,4,5⟩ State.av046 28661984 := L048.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1108,1112,4,5⟩ State.av046 28661984 := PieceTen.cutX 2 (by decide) 1848 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,554,556,4,5⟩ State.av046 28661984 := PieceTen.cutX 2 (by decide) 920 n0143 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3704,4432,4448,5,6⟩ State.av047 29584800 := L049.paid State.av047
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3704,3712,4432,4448,5,6⟩ State.av047 29584800 := L050.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,554,556,5,6⟩ State.av047 29584800 := PieceTen.cutX 8 (by decide) 3704 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,554,556,5,6⟩ State.av046 28661984 := PieceTen.fee F047.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,554,556,2,3⟩ State.av046 28661984 := PieceTen.cutT 2 (by decide) 5 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,554,556,2,3⟩ State.av044 27233250 := PieceTen.fee F046.valid n0141
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1108,1112,6,7⟩ State.av050 30759790 := L051.paid State.av050
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1108,1112,6,7⟩ State.av049 30253872 := PieceTen.fee F050.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2216,2220,7,8⟩ State.av051 30905962 := L052.paid State.av051
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8880,8888,14,15⟩ State.av053 31730500 := L053.paid State.av053
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8880,8888,15,16⟩ State.av053 31730500 := L054.paid State.av053
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8880,8888,7,8⟩ State.av053 31730500 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17776,17784,14,15⟩ State.av054 32388868 := L055.paid State.av054
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17784,17792,28,29⟩ State.av055 33537662 := L056.paid State.av055
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17784,17792,29,30⟩ State.av056 33906912 := L057.paid State.av056
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17784,17792,29,30⟩ State.av055 33537662 := PieceTen.fee F056.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17784,17792,14,15⟩ State.av055 33537662 := PieceTen.cutT 2 (by decide) 29 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17784,17792,14,15⟩ State.av054 32388868 := PieceTen.fee F055.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8888,8896,14,15⟩ State.av054 32388868 := PieceTen.cutY 2 (by decide) 17784 n0170 n0171
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29248,35552,35568,15,16⟩ State.av057 33995118 := L058.paid State.av057
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,29184,29248,35568,35584,30,31⟩ State.av058 34410520 := L059.paid State.av058
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,256,29184,29248,35568,35584,31,32⟩ State.av058 34410520 := L060.paid State.av058
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29248,35568,35584,15,16⟩ State.av058 34410520 := PieceTen.cutT 2 (by decide) 31 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29248,35568,35584,15,16⟩ State.av057 33995118 := PieceTen.fee F058.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14624,17776,17792,15,16⟩ State.av057 33995118 := PieceTen.cutY 2 (by decide) 35568 n0179 n0180
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,14624,14656,17776,17792,30,31⟩ State.av057 33995118 := L061.paid State.av057
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40960,256,116992,117056,142208,142272,31,32⟩ State.av059 34014854 := L062.paid State.av059
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40960,256,117056,117120,142208,142272,31,32⟩ State.av059 34014854 := L063.paid State.av059
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,58496,58560,71104,71136,31,32⟩ State.av059 34014854 := PieceTen.cutX 2 (by decide) 117056 n0190 n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,58496,58560,71136,71168,31,32⟩ State.av060 34575420 := L064.paid State.av060
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,58496,58560,71136,71168,31,32⟩ State.av059 34014854 := PieceTen.fee F060.valid n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,29248,29280,35552,35584,31,32⟩ State.av059 34014854 := PieceTen.cutY 2 (by decide) 71136 n0189 n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,29280,29312,35552,35584,31,32⟩ State.av059 34014854 := L065.paid State.av059
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,14624,14656,17776,17792,31,32⟩ State.av059 34014854 := PieceTen.cutX 2 (by decide) 29280 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,14624,14656,17776,17792,31,32⟩ State.av057 33995118 := PieceTen.fee F059.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,14624,14656,17776,17792,15,16⟩ State.av057 33995118 := PieceTen.cutT 2 (by decide) 31 n0185 n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8888,8896,15,16⟩ State.av057 33995118 := PieceTen.cutX 2 (by decide) 14624 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8888,8896,15,16⟩ State.av054 32388868 := PieceTen.fee F057.valid n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8888,8896,7,8⟩ State.av054 32388868 := PieceTen.cutT 2 (by decide) 15 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8888,8896,7,8⟩ State.av053 31730500 := PieceTen.fee F054.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4440,4448,7,8⟩ State.av053 31730500 := PieceTen.cutY 2 (by decide) 8888 n0164 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4440,4448,7,8⟩ State.av052 31625502 := PieceTen.fee F053.valid n0163
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,4440,4448,14,15⟩ State.av052 31625502 := L066.paid State.av052
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,4440,4448,15,16⟩ State.av052 31625502 := L067.paid State.av052
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,4440,4448,7,8⟩ State.av052 31625502 := PieceTen.cutT 2 (by decide) 15 n0196 n0197
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2220,2224,7,8⟩ State.av052 31625502 := PieceTen.cutX 2 (by decide) 3664 n0162 n0195
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2220,2224,7,8⟩ State.av051 30905962 := PieceTen.fee F052.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1108,1112,7,8⟩ State.av051 30905962 := PieceTen.cutY 2 (by decide) 2220 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1108,1112,7,8⟩ State.av049 30253872 := PieceTen.fee F051.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1108,1112,3,4⟩ State.av049 30253872 := PieceTen.cutT 2 (by decide) 7 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1108,1112,3,4⟩ State.av048 29907672 := PieceTen.fee F049.valid n0154
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1108,1112,3,4⟩ State.av048 29907672 := L068.paid State.av048
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,554,556,3,4⟩ State.av048 29907672 := PieceTen.cutX 2 (by decide) 920 n0153 n0198
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,554,556,3,4⟩ State.av044 27233250 := PieceTen.fee F048.valid n0152
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,554,556,1,2⟩ State.av044 27233250 := PieceTen.cutT 2 (by decide) 3 n0140 n0151
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,276,278,1,2⟩ State.av044 27233250 := PieceTen.cutY 2 (by decide) 554 n0129 n0139
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,276,278,1,2⟩ State.av004 26486678 := PieceTen.fee F044.valid n0128
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,138,139,1,2⟩ State.av004 26486678 := PieceTen.cutX 2 (by decide) 228 n0021 n0127
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,8,9⟩ State.av064 31326156 := L069.paid State.av064
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,9,10⟩ State.av064 31326156 := L070.paid State.av064
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,4,5⟩ State.av064 31326156 := PieceTen.cutT 2 (by decide) 9 n0210 n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,5,6⟩ State.av065 31997254 := L071.paid State.av065
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,5,6⟩ State.av064 31326156 := PieceTen.fee F065.valid n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2224,2228,2,3⟩ State.av064 31326156 := PieceTen.cutT 2 (by decide) 5 n0209 n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2228,2232,4,5⟩ State.av066 34071256 := L072.paid State.av066
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2228,2232,5,6⟩ State.av066 34071256 := L073.paid State.av066
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2228,2232,2,3⟩ State.av066 34071256 := PieceTen.cutT 2 (by decide) 5 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2228,2232,2,3⟩ State.av064 31326156 := PieceTen.fee F066.valid n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,2,3⟩ State.av064 31326156 := PieceTen.cutY 2 (by decide) 2228 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,2,3⟩ State.av063 28381100 := PieceTen.fee F064.valid n0207
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1112,1116,8,9⟩ State.av067 31163074 := L074.paid State.av067
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,256,904,912,1112,1116,18,19⟩ State.av068 31515170 := L075.paid State.av068
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,256,904,912,1112,1116,19,20⟩ State.av068 31515170 := L076.paid State.av068
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1112,1116,9,10⟩ State.av068 31515170 := PieceTen.cutT 2 (by decide) 19 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1112,1116,9,10⟩ State.av067 31163074 := PieceTen.fee F068.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,4,5⟩ State.av067 31163074 := PieceTen.cutT 2 (by decide) 9 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,4,5⟩ State.av063 28381100 := PieceTen.fee F067.valid n0220
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2224,2228,10,11⟩ State.av069 29348142 := L077.paid State.av069
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2224,2228,11,12⟩ State.av069 29348142 := L078.paid State.av069
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2224,2228,5,6⟩ State.av069 29348142 := PieceTen.cutT 2 (by decide) 11 n0229 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2228,2232,5,6⟩ State.av070 32861208 := L079.paid State.av070
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2228,2232,5,6⟩ State.av069 29348142 := PieceTen.fee F070.valid n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,5,6⟩ State.av069 29348142 := PieceTen.cutY 2 (by decide) 2228 n0228 n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,5,6⟩ State.av063 28381100 := PieceTen.fee F069.valid n0227
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1112,1116,2,3⟩ State.av063 28381100 := PieceTen.cutT 2 (by decide) 5 n0219 n0226
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,2,3⟩ State.av063 28381100 := PieceTen.cutX 2 (by decide) 904 n0206 n0218
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,2,3⟩ State.av062 27967932 := PieceTen.fee F063.valid n0205
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4448,4456,6,7⟩ State.av073 31090680 := L080.paid State.av073
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4448,4456,6,7⟩ State.av073 31090680 := L081.paid State.av073
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,6,7⟩ State.av073 31090680 := PieceTen.cutX 2 (by decide) 3600 n0240 n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,14,15⟩ State.av074 33527820 := L082.paid State.av074
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,15,16⟩ State.av074 33527820 := L083.paid State.av074
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,7,8⟩ State.av074 33527820 := PieceTen.cutT 2 (by decide) 15 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,7,8⟩ State.av073 31090680 := PieceTen.fee F074.valid n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2224,2228,3,4⟩ State.av073 31090680 := PieceTen.cutT 2 (by decide) 7 n0239 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2224,2228,3,4⟩ State.av072 30888238 := PieceTen.fee F073.valid n0238
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2228,2232,3,4⟩ State.av075 33650314 := L084.paid State.av075
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2228,2232,3,4⟩ State.av072 30888238 := PieceTen.fee F075.valid n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,3,4⟩ State.av072 30888238 := PieceTen.cutY 2 (by decide) 2228 n0237 n0246
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,3,4⟩ State.av071 29438840 := PieceTen.fee F072.valid n0236
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,4448,4456,6,7⟩ State.av077 30830658 := L085.paid State.av077
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,4448,4456,7,8⟩ State.av078 32175756 := L086.paid State.av078
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3632,4448,4456,7,8⟩ State.av077 30830658 := PieceTen.fee F078.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,4448,4456,3,4⟩ State.av077 30830658 := PieceTen.cutT 2 (by decide) 7 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3632,4448,4456,3,4⟩ State.av076 29641282 := PieceTen.fee F077.valid n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,4448,4456,24,27⟩ State.av079 30014568 := L087.paid State.av079
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,4448,4456,24,27⟩ State.av076 29641282 := PieceTen.fee F079.valid n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,8896,8904,27,28⟩ State.av081 31203944 := L088.paid State.av081
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,8896,8904,27,28⟩ State.av080 30830658 := PieceTen.fee F081.valid n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,8904,8912,27,28⟩ State.av082 32268056 := L089.paid State.av082
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,7264,7296,8904,8912,27,28⟩ State.av080 30830658 := PieceTen.fee F082.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,4448,4456,27,28⟩ State.av080 30830658 := PieceTen.cutY 2 (by decide) 8904 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,256,3632,3648,4448,4456,27,28⟩ State.av076 29641282 := PieceTen.fee F080.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4448,4456,6,7⟩ State.av076 29641282 := PieceTen.cutT 4 (by decide) 27 n0258 n0260
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,29056,29152,35584,35616,14,15⟩ State.av086 32221400 := L090.paid State.av086
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,29056,29152,35584,35616,14,15⟩ State.av085 31808232 := PieceTen.fee F086.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,128,58304,58368,71168,71200,14,15⟩ State.av087 33653864 := L091.paid State.av087
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,128,58304,58368,71168,71200,14,15⟩ State.av085 31808232 := PieceTen.fee F087.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,58304,58368,71200,71232,14,15⟩ State.av088 33484076 := L092.paid State.av088
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,58304,58368,71200,71232,14,15⟩ State.av085 31808232 := PieceTen.fee F088.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,29152,29184,35584,35616,14,15⟩ State.av085 31808232 := PieceTen.cutY 2 (by decide) 71200 n0275 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8896,8904,14,15⟩ State.av085 31808232 := PieceTen.cutX 4 (by decide) 29152 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8896,8904,14,15⟩ State.av084 31203944 := PieceTen.fee F085.valid n0271
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,14528,14560,17792,17808,15,16⟩ State.av089 33583926 := L093.paid State.av089
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,128,29120,29184,35584,35600,15,16⟩ State.av090 34506742 := L094.paid State.av090
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,29120,29184,35584,35600,15,16⟩ State.av089 33583926 := PieceTen.fee F090.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,29120,29184,35600,35616,15,16⟩ State.av091 34817100 := L095.paid State.av091
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,29120,29184,35600,35616,15,16⟩ State.av089 33583926 := PieceTen.fee F091.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,14560,14592,17792,17808,15,16⟩ State.av089 33583926 := PieceTen.cutY 2 (by decide) 35600 n0283 n0285
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8896,8904,15,16⟩ State.av089 33583926 := PieceTen.cutX 2 (by decide) 14560 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8896,8904,15,16⟩ State.av084 31203944 := PieceTen.fee F089.valid n0280
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,8896,8904,7,8⟩ State.av084 31203944 := PieceTen.cutT 2 (by decide) 15 n0270 n0279
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,8896,8904,7,8⟩ State.av083 30830658 := PieceTen.fee F084.valid n0269
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8904,8912,14,15⟩ State.av092 34793256 := L096.paid State.av092
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,7264,7296,8904,8912,15,16⟩ State.av092 34793256 := L097.paid State.av092
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,8904,8912,7,8⟩ State.av092 34793256 := PieceTen.cutT 2 (by decide) 15 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,7264,7296,8904,8912,7,8⟩ State.av083 30830658 := PieceTen.fee F092.valid n0288
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4448,4456,7,8⟩ State.av083 30830658 := PieceTen.cutY 2 (by decide) 8904 n0268 n0287
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,4448,4456,7,8⟩ State.av076 29641282 := PieceTen.fee F083.valid n0267
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,4448,4456,3,4⟩ State.av076 29641282 := PieceTen.cutT 2 (by decide) 7 n0257 n0266
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2224,2228,3,4⟩ State.av076 29641282 := PieceTen.cutX 2 (by decide) 3632 n0251 n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2224,2228,3,4⟩ State.av071 29438840 := PieceTen.fee F076.valid n0250
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2228,2232,6,7⟩ State.av093 32592110 := L098.paid State.av093
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2228,2232,7,8⟩ State.av093 32592110 := L099.paid State.av093
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2228,2232,3,4⟩ State.av093 32592110 := PieceTen.cutT 2 (by decide) 7 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,2228,2232,3,4⟩ State.av071 29438840 := PieceTen.fee F093.valid n0292
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1112,1116,3,4⟩ State.av071 29438840 := PieceTen.cutY 2 (by decide) 2228 n0249 n0291
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,3,4⟩ State.av071 29438840 := PieceTen.cutX 2 (by decide) 904 n0235 n0248
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,3,4⟩ State.av062 27967932 := PieceTen.fee F071.valid n0234
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,556,558,1,2⟩ State.av062 27967932 := PieceTen.cutT 2 (by decide) 3 n0204 n0233
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1116,1120,2,3⟩ State.av094 34899614 := L100.paid State.av094
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1116,1120,3,4⟩ State.av094 34899614 := L101.paid State.av094
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,1116,1120,1,2⟩ State.av094 34899614 := PieceTen.cutT 2 (by decide) 3 n0298 n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1116,1120,2,3⟩ State.av094 34899614 := L102.paid State.av094
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1116,1120,3,4⟩ State.av094 34899614 := L103.paid State.av094
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,1116,1120,1,2⟩ State.av094 34899614 := PieceTen.cutT 2 (by decide) 3 n0301 n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,558,560,1,2⟩ State.av094 34899614 := PieceTen.cutX 2 (by decide) 904 n0297 n0300
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,558,560,1,2⟩ State.av062 27967932 := PieceTen.fee F094.valid n0296
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,278,280,1,2⟩ State.av062 27967932 := PieceTen.cutY 2 (by decide) 558 n0203 n0295
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,278,280,1,2⟩ State.av061 27621732 := PieceTen.fee F062.valid n0202
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1112,1116,4,5⟩ State.av096 29816052 := L104.paid State.av096
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1112,1116,4,5⟩ State.av095 27967932 := PieceTen.fee F096.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,1112,1116,10,11⟩ State.av095 27967932 := L105.paid State.av095
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,1112,1116,11,12⟩ State.av095 27967932 := L106.paid State.av095
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,912,920,1112,1116,5,6⟩ State.av095 27967932 := PieceTen.cutT 2 (by decide) 11 n0311 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1112,1116,2,3⟩ State.av095 27967932 := PieceTen.cutT 2 (by decide) 5 n0308 n0310
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2224,2228,12,13⟩ State.av100 29575314 := L107.paid State.av100
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2224,2228,12,13⟩ State.av099 29202028 := PieceTen.fee F100.valid n0320
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14624,17792,17808,13,14⟩ State.av103 31735130 := L108.paid State.av103
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14624,17792,17808,13,14⟩ State.av102 30812314 := PieceTen.fee F103.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14624,17808,17824,13,14⟩ State.av104 32547106 := L109.paid State.av104
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14624,17808,17824,13,14⟩ State.av102 30812314 := PieceTen.fee F104.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,8896,8912,13,14⟩ State.av102 30812314 := PieceTen.cutY 2 (by decide) 17808 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7312,8896,8912,13,14⟩ State.av101 29575314 := PieceTen.fee F102.valid n0324
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,7312,7360,8896,8912,13,14⟩ State.av101 29575314 := L110.paid State.av101
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2224,2228,13,14⟩ State.av101 29575314 := PieceTen.cutX 4 (by decide) 7312 n0323 n0329
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1840,2224,2228,13,14⟩ State.av099 29202028 := PieceTen.fee F101.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2224,2228,6,7⟩ State.av099 29202028 := PieceTen.cutT 2 (by decide) 13 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2224,2228,6,7⟩ State.av098 28828742 := PieceTen.fee F099.valid n0318
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,512,29184,29216,35584,35616,56,57⟩ State.av109 32981786 := L111.paid State.av109
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,512,29184,29216,35584,35616,57,58⟩ State.av109 32981786 := L112.paid State.av109
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,29184,29216,35584,35616,28,29⟩ State.av109 32981786 := PieceTen.cutT 2 (by decide) 57 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,256,29184,29216,35584,35616,28,29⟩ State.av108 32556152 := PieceTen.fee F109.valid n0340
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,29216,29312,35584,35616,28,29⟩ State.av110 33478968 := L113.paid State.av110
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,29216,29312,35584,35616,28,29⟩ State.av108 32556152 := PieceTen.fee F110.valid n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8896,8904,28,29⟩ State.av108 32556152 := PieceTen.cutX 4 (by decide) 29216 n0339 n0343
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8896,8904,28,29⟩ State.av107 31402334 := PieceTen.fee F108.valid n0338
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,29,30⟩ State.av112 34322314 := L114.paid State.av112
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,29,30⟩ State.av111 32893580 := PieceTen.fee F112.valid n0348
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17800,17808,58,59⟩ State.av113 34252440 := L115.paid State.av113
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17800,17808,59,60⟩ State.av114 34807266 := L116.paid State.av114
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17800,17808,59,60⟩ State.av113 34252440 := PieceTen.fee F114.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17800,17808,29,30⟩ State.av113 34252440 := PieceTen.cutT 2 (by decide) 59 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17800,17808,29,30⟩ State.av111 32893580 := PieceTen.fee F113.valid n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8896,8904,29,30⟩ State.av111 32893580 := PieceTen.cutY 2 (by decide) 17800 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8896,8904,29,30⟩ State.av107 31402334 := PieceTen.fee F111.valid n0346
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8896,8904,14,15⟩ State.av107 31402334 := PieceTen.cutT 2 (by decide) 29 n0337 n0345
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17792,17800,60,61⟩ State.av118 34900382 := L117.paid State.av118
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17792,17800,60,61⟩ State.av117 34394464 := PieceTen.fee F118.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17792,17800,61,62⟩ State.av119 35515328 := L118.paid State.av119
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,512,14592,14656,17792,17800,61,62⟩ State.av117 34394464 := PieceTen.fee F119.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,30,31⟩ State.av117 34394464 := PieceTen.cutT 2 (by decide) 61 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,30,31⟩ State.av116 33471648 := PieceTen.fee F117.valid n0359
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,31,32⟩ State.av120 35326394 := L119.paid State.av120
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14656,17792,17800,31,32⟩ State.av116 33471648 := PieceTen.fee F120.valid n0365
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17792,17800,15,16⟩ State.av116 33471648 := PieceTen.cutT 2 (by decide) 31 n0358 n0364
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17792,17800,15,16⟩ State.av115 32317830 := PieceTen.fee F116.valid n0357
theorem n0371 : PieceTen.Good Runs10.All.table ⟨81920,128,233472,234368,284800,284864,15,16⟩ State.av123 35580204 := L120.paid State.av123
theorem n0370 : PieceTen.Good Runs10.All.table ⟨81920,128,233472,234368,284800,284864,15,16⟩ State.av122 34857040 := PieceTen.fee F123.valid n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨81920,128,234368,234496,284800,284864,15,16⟩ State.av122 34857040 := L121.paid State.av122
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29312,35600,35608,15,16⟩ State.av122 34857040 := PieceTen.cutX 8 (by decide) 234368 n0370 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29312,35600,35608,15,16⟩ State.av121 33934224 := PieceTen.fee F122.valid n0369
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29312,35608,35616,15,16⟩ State.av124 35890562 := L122.paid State.av124
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,128,29184,29312,35608,35616,15,16⟩ State.av121 33934224 := PieceTen.fee F124.valid n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17800,17808,15,16⟩ State.av121 33934224 := PieceTen.cutY 2 (by decide) 35608 n0368 n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17800,17808,15,16⟩ State.av115 32317830 := PieceTen.fee F121.valid n0367
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8896,8904,15,16⟩ State.av115 32317830 := PieceTen.cutY 2 (by decide) 17800 n0356 n0366
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8896,8904,15,16⟩ State.av107 31402334 := PieceTen.fee F115.valid n0355
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8896,8904,7,8⟩ State.av107 31402334 := PieceTen.cutT 2 (by decide) 15 n0336 n0354
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8896,8904,7,8⟩ State.av106 30424760 := PieceTen.fee F107.valid n0335
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14624,17808,17824,28,29⟩ State.av128 33924740 := L123.paid State.av128
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,14592,14624,17808,17824,28,29⟩ State.av127 33515456 := PieceTen.fee F128.valid n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,256,14624,14656,17808,17824,28,29⟩ State.av127 33515456 := L124.paid State.av127
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8904,8912,28,29⟩ State.av127 33515456 := PieceTen.cutX 2 (by decide) 14624 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8904,8912,28,29⟩ State.av126 33142170 := PieceTen.fee F127.valid n0380
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8904,8912,29,30⟩ State.av129 35204018 := L125.paid State.av129
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,256,7296,7328,8904,8912,29,30⟩ State.av126 33142170 := PieceTen.fee F129.valid n0385
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8904,8912,14,15⟩ State.av126 33142170 := PieceTen.cutT 2 (by decide) 29 n0379 n0384
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8904,8912,14,15⟩ State.av125 32768884 := PieceTen.fee F126.valid n0378
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17808,17816,15,16⟩ State.av131 36010044 := L126.paid State.av131
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17808,17816,15,16⟩ State.av130 35263472 := PieceTen.fee F131.valid n0389
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,14592,14656,17816,17824,15,16⟩ State.av130 35263472 := L127.paid State.av130
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8904,8912,15,16⟩ State.av130 35263472 := PieceTen.cutY 2 (by decide) 17816 n0388 n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,7296,7328,8904,8912,15,16⟩ State.av125 32768884 := PieceTen.fee F130.valid n0387
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8904,8912,7,8⟩ State.av125 32768884 := PieceTen.cutT 2 (by decide) 15 n0377 n0386
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,7296,7328,8904,8912,7,8⟩ State.av106 30424760 := PieceTen.fee F125.valid n0376
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4448,4456,7,8⟩ State.av106 30424760 := PieceTen.cutY 2 (by decide) 8904 n0334 n0375
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4448,4456,7,8⟩ State.av105 29977536 := PieceTen.fee F106.valid n0333
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,4448,4456,14,15⟩ State.av132 30350822 := L128.paid State.av132
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,8896,8904,15,16⟩ State.av134 32016174 := L129.paid State.av134
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,8896,8904,15,16⟩ State.av133 31093358 := PieceTen.fee F134.valid n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,8904,8912,15,16⟩ State.av135 32458900 := L130.paid State.av135
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,7328,7360,8904,8912,15,16⟩ State.av133 31093358 := PieceTen.fee F135.valid n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,4448,4456,15,16⟩ State.av133 31093358 := PieceTen.cutY 2 (by decide) 8904 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,3664,3680,4448,4456,15,16⟩ State.av132 30350822 := PieceTen.fee F133.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,4448,4456,7,8⟩ State.av132 30350822 := PieceTen.cutT 2 (by decide) 15 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,3664,3680,4448,4456,7,8⟩ State.av105 29977536 := PieceTen.fee F132.valid n0392
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2224,2228,7,8⟩ State.av105 29977536 := PieceTen.cutX 2 (by decide) 3664 n0332 n0391
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2224,2228,7,8⟩ State.av098 28828742 := PieceTen.fee F105.valid n0331
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2224,2228,3,4⟩ State.av098 28828742 := PieceTen.cutT 2 (by decide) 7 n0317 n0330
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2224,2228,3,4⟩ State.av097 28626300 := PieceTen.fee F098.valid n0316
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4456,4464,6,7⟩ State.av137 32899576 := L131.paid State.av137
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4456,4464,7,8⟩ State.av138 33582334 := L132.paid State.av138
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,3648,3664,4456,4464,7,8⟩ State.av137 32899576 := PieceTen.fee F138.valid n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,4456,4464,3,4⟩ State.av137 32899576 := PieceTen.cutT 2 (by decide) 7 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,3648,3664,4456,4464,3,4⟩ State.av136 32050008 := PieceTen.fee F137.valid n0403
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,32,3664,3680,4456,4464,3,4⟩ State.av136 32050008 := L133.paid State.av136
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2228,2232,3,4⟩ State.av136 32050008 := PieceTen.cutX 2 (by decide) 3664 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1840,2228,2232,3,4⟩ State.av097 28626300 := PieceTen.fee F136.valid n0401
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1112,1116,3,4⟩ State.av097 28626300 := PieceTen.cutY 2 (by decide) 2228 n0315 n0400
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1112,1116,3,4⟩ State.av095 27967932 := PieceTen.fee F097.valid n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1112,1116,1,2⟩ State.av095 27967932 := PieceTen.cutT 2 (by decide) 3 n0307 n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1112,1116,1,2⟩ State.av061 27621732 := PieceTen.fee F095.valid n0306
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1112,1116,4,5⟩ State.av061 27621732 := L134.paid State.av061
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1112,1116,5,6⟩ State.av061 27621732 := L135.paid State.av061
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1112,1116,2,3⟩ State.av061 27621732 := PieceTen.cutT 2 (by decide) 5 n0410 n0411
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,1112,1116,3,4⟩ State.av061 27621732 := L136.paid State.av061
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1112,1116,1,2⟩ State.av061 27621732 := PieceTen.cutT 2 (by decide) 3 n0409 n0412
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,556,558,1,2⟩ State.av061 27621732 := PieceTen.cutX 2 (by decide) 920 n0305 n0408
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1116,1120,2,3⟩ State.av139 33870564 := L137.paid State.av139
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,1116,1120,3,4⟩ State.av139 33870564 := L138.paid State.av139
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,1116,1120,1,2⟩ State.av139 33870564 := PieceTen.cutT 2 (by decide) 3 n0416 n0417
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1116,1120,4,5⟩ State.av139 33870564 := L139.paid State.av139
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,920,928,1116,1120,5,8⟩ State.av139 33870564 := L140.paid State.av139
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,1116,1120,1,2⟩ State.av139 33870564 := PieceTen.cutT 4 (by decide) 5 n0419 n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,558,560,1,2⟩ State.av139 33870564 := PieceTen.cutX 2 (by decide) 920 n0415 n0418
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,558,560,1,2⟩ State.av061 27621732 := PieceTen.fee F139.valid n0414
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,278,280,1,2⟩ State.av061 27621732 := PieceTen.cutY 2 (by decide) 558 n0304 n0413
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,139,140,1,2⟩ State.av061 27621732 := PieceTen.cutX 2 (by decide) 228 n0201 n0303
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,139,140,1,2⟩ State.av004 26486678 := PieceTen.fee F061.valid n0200
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,69,70,1,2⟩ State.av004 26486678 := PieceTen.cutY 2 (by decide) 139 n0020 n0199
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,69,70,1,2⟩ State.av000 25511510 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,34,35,1,2⟩ State.av000 25511510 := PieceTen.cutY 2 (by decide) 69 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_28_34_1
