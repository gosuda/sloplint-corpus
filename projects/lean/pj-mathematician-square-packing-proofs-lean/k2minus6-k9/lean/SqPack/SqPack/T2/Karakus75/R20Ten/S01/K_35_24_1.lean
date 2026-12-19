import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,24,4,0,5,4,2,11,8,6,9,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,0,12,2,2,0,7,4,5,0,7,11,7,5,4,0,5,3,12,2,3,1,9,2,5,2,3,16,2,2,10,1,4,4,3,15,5,3,0,3,1,1,2,0,3,1,7,8,39,1,3,0,9,11,18,4,2,11,6,4,0,5,1,5,1,1,5,7,11,7,1,4,0,6,3,12,0,0,3,5,0,13,8,6,1,0,2,2,1,3,1,6,4,3,6,4,0,1,0,17,7,4,3,1,0,5,0,4,15,0,2,4,14,8,3,7,5,4,3,0,4,4,2,2,1,2,1,1,0,9,8,5,6,1,0,5,3,7,1,3,1,6,1,16,8,0,3,4,2,3,2,9,0,1,4,20,4,5,5,2,3,6,4,3,9,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,1,0,0,0,1,2,1,0,4,2,0,0,1,4,0,1,1,1,2,1,8,0,2,0,0,2,1,3,0,1,2,0,1,2,2,2,1,3,0,3,0,2,4,0,2,1,3,0,1,0,0,1,0,2,1,2,1,1,0,1,1,1,2,0,0,6,3,0,0,0,0,0,2,5,0,2,2,0,1,0,0,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,13,2,22,36,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,14,0,1,0,5,1,4,12,4,3,4,3,5,4,4,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,19,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [81]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,27,4,8,26,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [58]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15,17,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6,24,0,18,12,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,33,4,3,14,4,12,6]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [29,36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [44,21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,9,4,17,12,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,53]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7,8,24,0,0,0,3,20,15,16]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [35,17,28]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [46]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,28,21,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,3,5,1,18,3,21,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,5,15,6,4,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,5,8,18,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,1,0,5,11,1,5,13,2,8,19]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,26,4,0,31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,4,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11,4,17,0,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,13,29,22,3,8]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [14,49]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,3,14,7,15,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,1,4,12,10,0,6,1,7,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [36]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0,46]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [6,13,2,7,14,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3,1,3,11,10,0,7,7,2,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4,8]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [0,4,0,3,1,15,12,7,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,4,0,0,0,0,2,0,0,1,2,4,3,1,1,3,1,3,1,2,0,3,2,4,3,2,3,10,3]
noncomputable def av042 := keep p042 av017
def p043 : List ℕ := [6,18,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [41]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28,22]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,5,19,10,5]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [4,18,0,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [37]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,9,3,22,7,17,6,13]
noncomputable def av052 := keep p052 av016
def p053 : List ℕ := [42,25]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,12,21,4,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,25,1,7,3,22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,28,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,3,1,3,10,1,0,8,0,4,0,5,1,2,13,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13,37]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [18,51]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,1,1,1,3,12,0,16,7,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,6,0,0,32]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [40,22]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,2,4,1,11,5,5,15,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [26,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,5,16,6,10,7]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [22,7,33,6]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [13,6,9,5,6,3,11,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1,1,0,0,8,5,0,4,4,0,6,7,2,0,13]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,7,1,7,17,3,17,10,7]
noncomputable def av070 := keep p070 av053
def p071 : List ℕ := [41]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,23,10,7]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [64]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [24]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,3,0,0,0,2,1,3,4,0,2,1,1,4,4,0,0,1,0,0,3,2,4,0,1,2,2,14,1]
noncomputable def av076 := keep p076 av052
def p077 : List ℕ := [4,11,5,2,3,9,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,1,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [32]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,9,35]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [33]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,1,0,14,0,25,4]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [1,9,0,15,17,2,1,5,3,14,6,15,6,1]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [3,13,0,1,0,5,2,4,9,4,2,4,3,4,4,3,6,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,25,0,0,11,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,23,20,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,37,1,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,6,10,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,7,24,0,0,0,14,6,21]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [15,28,23]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,28,12,18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,1,7,0,11,1,0,5,19,1,3,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [36,3,10,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,7,0,15,26,6]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [10,25,19,4,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,13,37,3,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,13,6,9,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [19,1,12,10,3,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,0,0,20,10,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,1,1,0,1,1,2,0,13,1,0,5,4,1,1,0,3,1,4,0,1,2,1,5,11]
noncomputable def av103 := keep p103 av091
def p104 : List ℕ := [13,0,13,1,28]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,5,13,7,0,6,8,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,21,17,14]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,3,4,12,6,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,38]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,11,2,4,7,7,2,1,1,1,9]
noncomputable def av109 := keep p109 av106
end State
namespace L000
def region : Geom := ⟨160,32,560,562,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16756736),(1,268402688),(1,134184960),(1,33161744)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31816278 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1124,1126,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34484222 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1124,1126,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,32768528)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33759802 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1126,1128,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,32505872)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65304),(1,8176),(1,2097024),(1,4190720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34093108 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1126,1128,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,32506384)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65304),(1,8176),(1,2097024),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34093108 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,564,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32021696 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1120,1124,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34169404 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1124,1128,776,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34670192 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1124,1128,776,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34670192 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,564,566,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(60,12058633),(1,65304),(1,8176),(1,2097024),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36279216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,564,566,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33030672)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34307086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(62,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674976 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,566,568,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(60,9961473),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33674976 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2256,2264,1536,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,32768528)]
noncomputable def ver := R19Ten.Physical.table [(60,129500171),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2256,2264,1560,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33423888),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2256,2264,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33423888),(1,6443499531)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,566,568,384,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4528,4544,3072,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,65040),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4528,4544,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,65296),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4480,4496,3136,3144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35072608 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4480,4496,3144,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,134096645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505326 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2240,2248,1568,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33324786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4480,4488,3152,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37019934 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4480,4488,3152,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36085040 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8976,8984,6304,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37792504 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8976,8984,6304,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,6443500554)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36371718 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8984,8992,6304,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,6443499531)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36371718 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2240,2248,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34719416 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1120,1124,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,7517242371)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29146080 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4496,4504,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32773658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4496,4504,3136,3152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32773658 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,17984,18000,12608,12640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36942454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,17984,18000,12640,12672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36942454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,9000,9008,6304,6336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37522778 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,9000,9008,6304,6336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,6443499522)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37522778 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,9000,9008,6304,6336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37035464 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2248,2252,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,6443500547)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395242 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4504,4512,3136,3152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33171592 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,9008,9024,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37402694 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,9008,9024,6304,6320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,6443499530)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37402694 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,9008,9024,6320,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38104998 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4504,4512,3136,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,2148532225)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474924 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4504,4512,3136,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474924 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4504,4512,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474924 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2248,2256,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31358706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2248,2256,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,402129931),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35850000 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2248,2256,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35850000 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4480,4488,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39754786 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4480,4488,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39754786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,4480,4488,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39754786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4488,4496,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41352154 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4488,4496,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41018848 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4488,4496,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41681170 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4488,4496,3184,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40255574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1120,1124,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38857020 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,8992,9000,6336,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8992,9000,6336,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,9000,9008,6336,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,9000,9008,6336,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,9008,9024,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,9008,9024,6352,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41551082 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2248,2256,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992218 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2248,2256,1592,1600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992218 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4496,4504,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4504,4512,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2248,2256,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992218 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4496,4512,3168,3176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40158650 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,4496,4512,3176,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40158650 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2256,2264,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888)]
noncomputable def ver := R19Ten.Physical.table [(60,11011072),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493074 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2256,2264,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493074 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,9024,9040,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39513994 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,9024,9040,6320,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,12059659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39513994 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9040,9056,6304,6320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(60,524289),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360940 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,9040,9056,6304,6320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296016897)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360940 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,9040,9056,6320,6336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,524296),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360940 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2256,2264,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268174085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40216298 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2264,2272,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992056 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2264,2272,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500547)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38183024 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4512,4520,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492234 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,4520,4528,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,4296015880)]
noncomputable def ver := R19Ten.Physical.table [(60,28836874),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37303600 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2256,2264,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242378)]
noncomputable def ver := R19Ten.Physical.table [(60,20448266),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36633920 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4528,4536,3136,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(60,12058624),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37155642 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4528,4536,3136,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37155642 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,4536,4544,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443499523)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37155642 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2264,2272,1576,1584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40206988 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2264,2272,1576,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40206988 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2256,2264,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500547)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832162 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2256,2264,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832162 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1128,1132,784,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33534466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2264,2272,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500554)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796544 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2264,2272,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33796544 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2264,2272,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(60,12058635),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191232),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954596 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2264,2272,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,24642571),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954596 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9024,9040,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422954 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,9024,9040,6352,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,3671050),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422954 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,9040,9056,6336,6352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,41876980747)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905652 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,9040,9056,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905652 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4520,4528,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42905652 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2256,2264,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4191552),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4512,4520,3184,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864090 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4520,4528,3184,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,2097160),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864090 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2256,2264,1592,1600,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,3670018),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41864090 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2264,2272,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42322972 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2264,2272,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,3145729),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42322972 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2264,2272,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,11010049),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42322972 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2264,2272,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764108 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2264,2272,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,10486785),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764108 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2256,2272,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2256,2272,1588,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064894 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,32,142,144,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32243712)]
noncomputable def ver := R19Ten.Physical.table [(62,65032),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31589022 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,284,288,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(60,27262977),(1,65040),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31765670 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1136,1140,776,784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1032)]
noncomputable def ver := R19Ten.Physical.table [(60,17301504),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35083288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,4544,4560,3104,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(60,20448258),(1,65040),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36863848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4544,4560,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,12058624),(1,65040),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38289784 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1140,1152,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292304),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066424 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,568,576,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29971832 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,568,576,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29971832 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,568,576,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35018182 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,568,576,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6980371467)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33340986 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2272,2280,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,10485769),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34196996 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2272,2280,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,2097153),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33615272 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2272,2280,1568,1576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,2621441),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697118 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2272,2280,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697118 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2272,2280,1576,1584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37058076 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2272,2280,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,3670018),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37058076 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1140,1144,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242378)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,572,576,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,41340109835)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,11648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30056184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,568,576,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37179296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,568,576,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37179296 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1136,1144,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(62,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40029458 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1144,1152,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190528),(1,261888),(1,268173829),(1,6528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40029458 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,568,572,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,342524691467)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40041376 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2272,2276,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39194430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2276,2288,1584,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39194430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,572,576,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535855104),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190272),(1,261888),(1,268173829),(1,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40894598 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22262594 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22262594 24883360 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24883360 30715350 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30715350 31406846 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31406846 31816278 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31816278 33759802 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,768,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33759802 34484222 = true) ∧ (PieceTen.feeOK ⟨320,32,1126,1128,768,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 33759802 34093108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22262594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22262594 24883360 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24883360 30715350 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30715350 31406846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,280,282,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31406846 31816278 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,562,564,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31816278 33759802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,768,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 33759802 34484222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1126,1128,768,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 33759802 34093108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,280,282,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 31406846 32021696 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 32021696 34169404 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 34169404 34670192 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 30715350 33050032 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33050032 33674976 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 33674976 34307086 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 34307086 36279216 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 33050032 33520840 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 24883360 27720354 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 27720354 28411850 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28411850 28650824 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28650824 29146080 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 29146080 30339112 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1568,1576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 30339112 33324786 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 33324786 35072608 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3144,3152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 35072608 37505326 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,280,282,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av003 31406846 32021696 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,560,564,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 32021696 34169404 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 34169404 34670192 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,282,284,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 30715350 33050032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,282,284,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 33050032 33674976 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,564,566,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 33674976 34307086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,564,566,384,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 34307086 36279216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,282,284,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av011 33050032 33520840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,140,142,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 24883360 27720354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,280,282,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 27720354 28411850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,560,564,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28411850 28650824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28650824 29146080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 29146080 30339112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1568,1576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 30339112 33324786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1568,1576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 33324786 35072608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3144,3152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 35072608 37505326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2240,2248,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 30339112 34719416 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 34719416 36085040 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4488,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 36085040 37019934 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av025 36085040 36371718 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8984,6304,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 36371718 37792504 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av018 28650824 30587182 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 30587182 31395242 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,1568,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 31395242 32773658 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 32773658 36942454 = true) ∧ (PieceTen.feeOK ⟨2560,64,9000,9008,6304,6336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 36942454 37035464 = true) ∧ (PieceTen.feeOK ⟨2560,128,9000,9008,6304,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 37035464 37522778 = true) ∧ (PieceTen.feeOK ⟨640,32,2252,2256,1568,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 31395242 31703400 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,1568,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 31703400 33171592 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 33171592 37402694 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,6320,6336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 37402694 38104998 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,1568,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av035 31703400 32474924 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1576,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 30339112 34719416 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 34719416 36085040 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4488,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 36085040 37019934 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av025 36085040 36371718 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8984,6304,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 36371718 37792504 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,784,792,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av018 28650824 30587182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,784,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 30587182 31395242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,1568,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 31395242 32773658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 32773658 36942454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,9000,9008,6304,6336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 36942454 37035464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,9000,9008,6304,6336,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 37035464 37522778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2252,2256,1568,1584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 31395242 31703400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,1568,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 31703400 33171592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,3152,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 33171592 37402694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,6320,6336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 37402694 38104998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,1568,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av035 31703400 32474924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1124,1128,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av029 30587182 31358706 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1576,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 31358706 35850000 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av017 28411850 38857020 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 38857020 39754786 = true) ∧ (PieceTen.feeOK ⟨640,32,2244,2248,1584,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 39754786 40255574 = true) ∧ (PieceTen.feeOK ⟨1280,32,4488,4496,3168,3184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 40255574 40814438 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 40814438 41018848 = true) ∧ (PieceTen.feeOK ⟨1280,128,4488,4496,3168,3184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 41018848 41352154 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3168,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 40814438 41681170 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av042 38857020 40158650 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 40158650 40992218 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 40992218 41551082 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av016 27720354 29374750 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 29374750 30172588 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 30172588 31068364 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av029 30587182 31358706 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1576,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 31358706 35850000 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,560,564,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av017 28411850 38857020 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 38857020 39754786 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2244,2248,1584,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 39754786 40255574 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,4488,4496,3168,3184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 40255574 40814438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 40814438 41018848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,4488,4496,3168,3184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 41018848 41352154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3168,3184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av045 40814438 41681170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,792,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av042 38857020 40158650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 40158650 40992218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 40992218 41551082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,282,284,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av016 27720354 29374750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,564,568,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 29374750 30172588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,564,568,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 30172588 31068364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,564,568,392,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 31068364 33365708 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 33365708 34493074 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 34493074 39513994 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 39513994 40360940 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2264,1576,1584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 39513994 40216298 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av055 33365708 33992056 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 33992056 38183024 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,392,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av054 31068364 32793370 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 32793370 33425480 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 33425480 36492234 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3136,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 36492234 37303600 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av063 33425480 36633920 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av062 32793370 34023758 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 34023758 37155642 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨160,64,564,568,392,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 31068364 33365708 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 33365708 34493074 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 34493074 39513994 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,3152,3168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 39513994 40360940 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,2256,2264,1576,1584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 39513994 40216298 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,784,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av055 33365708 33992056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 33992056 38183024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,64,564,568,392,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av054 31068364 32793370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 32793370 33425480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 33425480 36492234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3136,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 36492234 37303600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av063 33425480 36633920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,784,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av062 32793370 34023758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 34023758 37155642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2264,2272,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 34023758 40206988 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av053 30172588 32494212 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 32494212 32832162 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 32832162 33534466 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av070 32494212 33252292 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,1568,1576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 33252292 33796544 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,1576,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av073 33252292 33954596 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av052 29374750 38882774 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 38882774 40565066 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 40565066 41864090 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 41864090 42422954 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 42422954 42905652 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av077 40565066 41764108 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 41764108 42322972 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av076 38882774 42064894 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 34023758 40206988 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,564,568,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av053 30172588 32494212 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 32494212 32832162 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 32832162 33534466 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av070 32494212 33252292 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,1568,1576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 33252292 33796544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,1576,1584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av073 33252292 33954596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,564,568,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av052 29374750 38882774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,564,568,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av076 38882774 40565066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 40565066 41864090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 41864090 42422954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 42422954 42905652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av077 40565066 41764108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 41764108 42322972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,564,568,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av076 38882774 42064894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,71,72,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av000 22262594 25757032 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 25757032 31589022 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 31589022 31765670 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 31765670 33066424 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 33066424 35083288 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 35083288 36863848 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4560,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 36863848 38289784 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av084 25757032 27556018 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 27556018 28525404 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 28525404 29971832 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 29971832 33340986 = true) ∧ (PieceTen.feeOK ⟨160,64,568,576,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 33340986 35018182 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av092 28525404 30056184 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨20,16,71,72,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av000 22262594 25757032 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,142,144,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 25757032 31589022 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,32,142,144,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 31589022 31765670 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,284,288,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 31765670 33066424 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,776,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 33066424 35083288 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 35083288 36863848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4560,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 36863848 38289784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,142,144,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av084 25757032 27556018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,284,288,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 27556018 28525404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,32,284,288,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 28525404 29971832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,568,576,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 29971832 33340986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,64,568,576,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 33340986 35018182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,32,284,288,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av092 28525404 30056184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,572,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 30056184 31875780 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 31875780 33615272 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 33615272 34196996 = true) ∧ (PieceTen.feeOK ⟨320,64,1136,1140,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 31875780 33940362 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 33940362 36697118 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2280,1576,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 33940362 37058076 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av091 27556018 35383088 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 35383088 37179296 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 37179296 40029458 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av103 35383088 37325566 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 37325566 39194430 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 39194430 40041376 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 37325566 40894598 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,568,572,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 30056184 31875780 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,784,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 31875780 33615272 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 33615272 34196996 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,1136,1140,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 31875780 33940362 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 33940362 36697118 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2272,2280,1576,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 33940362 37058076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,16,284,288,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av091 27556018 35383088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,32,284,288,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 35383088 37179296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,32,568,576,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 37179296 40029458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,32,284,288,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av103 35383088 37325566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,568,572,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 37325566 39194430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,64,568,572,396,400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 39194430 40041376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,572,576,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 37325566 40894598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F109
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,384,392,2,3⟩ State.av004 31816278 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,768,784,4,5⟩ State.av006 34484222 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,768,784,4,5⟩ State.av005 33759802 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,768,784,5,6⟩ State.av005 33759802 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,768,784,2,3⟩ State.av005 33759802 := PieceTen.cutT 2 (by decide) 5 n0014 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,768,784,4,5⟩ State.av007 34093108 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,768,784,5,6⟩ State.av007 34093108 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,768,784,2,3⟩ State.av007 34093108 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,768,784,2,3⟩ State.av005 33759802 := PieceTen.fee F007.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,384,392,2,3⟩ State.av005 33759802 := PieceTen.cutX 2 (by decide) 1126 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,384,392,2,3⟩ State.av004 31816278 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,192,196,2,3⟩ State.av004 31816278 := PieceTen.cutX 2 (by decide) 562 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,192,196,2,3⟩ State.av003 31406846 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,384,388,3,4⟩ State.av008 32021696 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,776,784,3,4⟩ State.av009 34169404 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,776,784,6,7⟩ State.av010 34670192 := L007.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,776,784,7,8⟩ State.av010 34670192 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,776,784,3,4⟩ State.av010 34670192 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,776,784,3,4⟩ State.av009 34169404 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,388,392,3,4⟩ State.av009 34169404 := PieceTen.cutX 2 (by decide) 1124 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,388,392,3,4⟩ State.av008 32021696 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,192,196,3,4⟩ State.av008 32021696 := PieceTen.cutY 2 (by decide) 388 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,192,196,3,4⟩ State.av003 31406846 := PieceTen.fee F008.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,192,196,1,2⟩ State.av003 31406846 := PieceTen.cutT 2 (by decide) 3 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,192,196,1,2⟩ State.av002 30715350 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,384,392,4,5⟩ State.av014 36279216 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,384,392,4,5⟩ State.av013 34307086 := PieceTen.fee F014.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,384,392,5,6⟩ State.av013 34307086 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,384,392,2,3⟩ State.av013 34307086 := PieceTen.cutT 2 (by decide) 5 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,384,392,2,3⟩ State.av012 33674976 := PieceTen.fee F013.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,384,392,4,5⟩ State.av012 33674976 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,384,392,5,6⟩ State.av012 33674976 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,384,392,2,3⟩ State.av012 33674976 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,2,3⟩ State.av012 33674976 := PieceTen.cutX 2 (by decide) 566 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,2,3⟩ State.av011 33050032 := PieceTen.fee F012.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1536,1560,3,4⟩ State.av015 33520840 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1560,1568,6,7⟩ State.av015 33520840 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1560,1568,7,8⟩ State.av015 33520840 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1560,1568,3,4⟩ State.av015 33520840 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,384,392,3,4⟩ State.av015 33520840 := PieceTen.cutY 4 (by decide) 1560 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,384,392,6,7⟩ State.av015 33520840 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3072,3128,7,8⟩ State.av015 33520840 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,3128,3136,7,8⟩ State.av015 33520840 := L018.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,384,392,7,8⟩ State.av015 33520840 := PieceTen.cutY 8 (by decide) 3128 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,384,392,3,4⟩ State.av015 33520840 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,3,4⟩ State.av015 33520840 := PieceTen.cutX 2 (by decide) 566 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,3,4⟩ State.av011 33050032 := PieceTen.fee F015.valid n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,192,196,1,2⟩ State.av011 33050032 := PieceTen.cutT 2 (by decide) 3 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,192,196,1,2⟩ State.av002 30715350 := PieceTen.fee F011.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,96,98,1,2⟩ State.av002 30715350 := PieceTen.cutX 2 (by decide) 282 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,96,98,1,2⟩ State.av001 24883360 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3136,3144,4,5⟩ State.av022 35072608 := L019.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3144,3152,4,5⟩ State.av023 37505326 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,3144,3152,4,5⟩ State.av022 35072608 := PieceTen.fee F023.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1568,1576,4,5⟩ State.av022 35072608 := PieceTen.cutY 2 (by decide) 3144 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1568,1576,4,5⟩ State.av021 33324786 := PieceTen.fee F022.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1568,1576,5,6⟩ State.av021 33324786 := L021.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1568,1576,2,3⟩ State.av021 33324786 := PieceTen.cutT 2 (by decide) 5 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1568,1576,2,3⟩ State.av020 30339112 := PieceTen.fee F021.valid n0066
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3152,3168,8,9⟩ State.av026 37019934 := L022.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3152,3168,8,9⟩ State.av025 36085040 := PieceTen.fee F026.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3152,3168,9,10⟩ State.av025 36085040 := L023.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3152,3168,4,5⟩ State.av025 36085040 := PieceTen.cutT 2 (by decide) 9 n0078 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,6304,6336,8,9⟩ State.av028 37792504 := L024.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,6304,6336,8,9⟩ State.av027 36371718 := PieceTen.fee F028.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,6304,6336,9,10⟩ State.av027 36371718 := L025.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,6304,6336,4,5⟩ State.av027 36371718 := PieceTen.cutT 2 (by decide) 9 n0084 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,6304,6336,4,5⟩ State.av027 36371718 := L026.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3152,3168,4,5⟩ State.av027 36371718 := PieceTen.cutX 2 (by decide) 8984 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3152,3168,4,5⟩ State.av025 36085040 := PieceTen.fee F027.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1576,1584,4,5⟩ State.av025 36085040 := PieceTen.cutX 2 (by decide) 4488 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1576,1584,4,5⟩ State.av024 34719416 := PieceTen.fee F025.valid n0076
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1576,1584,5,6⟩ State.av024 34719416 := L027.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1576,1584,2,3⟩ State.av024 34719416 := PieceTen.cutT 2 (by decide) 5 n0075 n0088
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1576,1584,2,3⟩ State.av020 30339112 := PieceTen.fee F024.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,784,792,2,3⟩ State.av020 30339112 := PieceTen.cutY 2 (by decide) 1576 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,784,792,2,3⟩ State.av019 29146080 := PieceTen.fee F020.valid n0064
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,784,792,3,4⟩ State.av019 29146080 := L028.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,784,792,1,2⟩ State.av019 29146080 := PieceTen.cutT 2 (by decide) 3 n0063 n0089
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,784,792,1,2⟩ State.av018 28650824 := PieceTen.fee F019.valid n0062
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3136,3152,8,9⟩ State.av031 32773658 := L029.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3136,3152,9,10⟩ State.av031 32773658 := L030.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3136,3152,4,5⟩ State.av031 32773658 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,17984,18000,12608,12640,4,5⟩ State.av032 36942454 := L031.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,17984,18000,12640,12672,4,5⟩ State.av032 36942454 := L032.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,6304,6336,4,5⟩ State.av032 36942454 := PieceTen.cutY 2 (by decide) 12640 n0103 n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6304,6336,16,17⟩ State.av034 37522778 := L033.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,6304,6336,17,18⟩ State.av034 37522778 := L034.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6304,6336,8,9⟩ State.av034 37522778 := PieceTen.cutT 2 (by decide) 17 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6304,6336,8,9⟩ State.av033 37035464 := PieceTen.fee F034.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6304,6336,9,10⟩ State.av033 37035464 := L035.paid State.av033
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,6304,6336,4,5⟩ State.av033 37035464 := PieceTen.cutT 2 (by decide) 9 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,6304,6336,4,5⟩ State.av032 36942454 := PieceTen.fee F033.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3152,3168,4,5⟩ State.av032 36942454 := PieceTen.cutX 2 (by decide) 9000 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3152,3168,4,5⟩ State.av031 32773658 := PieceTen.fee F032.valid n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1568,1584,4,5⟩ State.av031 32773658 := PieceTen.cutY 2 (by decide) 3152 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1568,1584,4,5⟩ State.av030 31395242 := PieceTen.fee F031.valid n0096
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1568,1584,5,6⟩ State.av030 31395242 := L036.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1568,1584,2,3⟩ State.av030 31395242 := PieceTen.cutT 2 (by decide) 5 n0095 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3136,3152,4,5⟩ State.av036 33171592 := L037.paid State.av036
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,6304,6320,8,9⟩ State.av037 37402694 := L038.paid State.av037
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,6304,6320,9,10⟩ State.av037 37402694 := L039.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,6304,6320,4,5⟩ State.av037 37402694 := PieceTen.cutT 2 (by decide) 9 n0121 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,6320,6336,4,5⟩ State.av038 38104998 := L040.paid State.av038
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,6320,6336,4,5⟩ State.av037 37402694 := PieceTen.fee F038.valid n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3152,3168,4,5⟩ State.av037 37402694 := PieceTen.cutY 2 (by decide) 6320 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3152,3168,4,5⟩ State.av036 33171592 := PieceTen.fee F037.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1568,1584,4,5⟩ State.av036 33171592 := PieceTen.cutY 2 (by decide) 3152 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1568,1584,4,5⟩ State.av035 31703400 := PieceTen.fee F036.valid n0116
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3136,3152,10,11⟩ State.av039 32474924 := L041.paid State.av039
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3136,3152,11,12⟩ State.av039 32474924 := L042.paid State.av039
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3136,3152,5,6⟩ State.av039 32474924 := PieceTen.cutT 2 (by decide) 11 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3152,3168,5,6⟩ State.av039 32474924 := L043.paid State.av039
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1568,1584,5,6⟩ State.av039 32474924 := PieceTen.cutY 2 (by decide) 3152 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1568,1584,5,6⟩ State.av035 31703400 := PieceTen.fee F039.valid n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1568,1584,2,3⟩ State.av035 31703400 := PieceTen.cutT 2 (by decide) 5 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1568,1584,2,3⟩ State.av030 31395242 := PieceTen.fee F035.valid n0114
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,784,792,2,3⟩ State.av030 31395242 := PieceTen.cutX 2 (by decide) 2252 n0094 n0113
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,784,792,2,3⟩ State.av029 30587182 := PieceTen.fee F030.valid n0093
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1568,1576,3,4⟩ State.av040 31358706 := L044.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1576,1584,6,7⟩ State.av041 35850000 := L045.paid State.av041
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1576,1584,7,8⟩ State.av041 35850000 := L046.paid State.av041
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1576,1584,3,4⟩ State.av041 35850000 := PieceTen.cutT 2 (by decide) 7 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1576,1584,3,4⟩ State.av040 31358706 := PieceTen.fee F041.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,784,792,3,4⟩ State.av040 31358706 := PieceTen.cutY 2 (by decide) 1576 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,784,792,3,4⟩ State.av029 30587182 := PieceTen.fee F040.valid n0132
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,784,792,1,2⟩ State.av029 30587182 := PieceTen.cutT 2 (by decide) 3 n0092 n0131
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,784,792,1,2⟩ State.av018 28650824 := PieceTen.fee F029.valid n0091
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,392,396,1,2⟩ State.av018 28650824 := PieceTen.cutX 2 (by decide) 1124 n0061 n0090
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,392,396,1,2⟩ State.av017 28411850 := PieceTen.fee F018.valid n0060
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3168,3184,4,5⟩ State.av043 39754786 := L047.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3168,3184,5,6⟩ State.av043 39754786 := L048.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3168,3184,2,3⟩ State.av043 39754786 := PieceTen.cutT 2 (by decide) 5 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3184,3200,2,3⟩ State.av043 39754786 := L049.paid State.av043
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1584,1600,2,3⟩ State.av043 39754786 := PieceTen.cutY 2 (by decide) 3184 n0144 n0147
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3168,3184,8,9⟩ State.av047 41352154 := L050.paid State.av047
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3168,3184,8,9⟩ State.av046 41018848 := PieceTen.fee F047.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4496,3168,3184,9,10⟩ State.av046 41018848 := L051.paid State.av046
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3168,3184,4,5⟩ State.av046 41018848 := PieceTen.cutT 2 (by decide) 9 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3168,3184,4,5⟩ State.av045 40814438 := PieceTen.fee F046.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3168,3184,5,6⟩ State.av048 41681170 := L052.paid State.av048
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3168,3184,5,6⟩ State.av045 40814438 := PieceTen.fee F048.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3168,3184,2,3⟩ State.av045 40814438 := PieceTen.cutT 2 (by decide) 5 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3168,3184,2,3⟩ State.av044 40255574 := PieceTen.fee F045.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3184,3200,2,3⟩ State.av044 40255574 := L053.paid State.av044
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1584,1600,2,3⟩ State.av044 40255574 := PieceTen.cutY 2 (by decide) 3184 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1584,1600,2,3⟩ State.av043 39754786 := PieceTen.fee F044.valid n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,792,800,2,3⟩ State.av043 39754786 := PieceTen.cutX 2 (by decide) 2244 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,792,800,2,3⟩ State.av042 38857020 := PieceTen.fee F043.valid n0142
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,792,800,3,4⟩ State.av042 38857020 := L054.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,792,800,1,2⟩ State.av042 38857020 := PieceTen.cutT 2 (by decide) 3 n0141 n0160
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6336,6368,8,9⟩ State.av051 41551082 := L055.paid State.av051
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,6336,6368,9,10⟩ State.av051 41551082 := L056.paid State.av051
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9000,6336,6368,4,5⟩ State.av051 41551082 := PieceTen.cutT 2 (by decide) 9 n0170 n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6336,6368,8,9⟩ State.av051 41551082 := L057.paid State.av051
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,6336,6368,9,10⟩ State.av051 41551082 := L058.paid State.av051
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,9000,9008,6336,6368,4,5⟩ State.av051 41551082 := PieceTen.cutT 2 (by decide) 9 n0173 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3168,3184,4,5⟩ State.av051 41551082 := PieceTen.cutX 2 (by decide) 9000 n0169 n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,6336,6352,4,5⟩ State.av051 41551082 := L059.paid State.av051
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,6352,6368,4,5⟩ State.av051 41551082 := L060.paid State.av051
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3168,3184,4,5⟩ State.av051 41551082 := PieceTen.cutY 2 (by decide) 6352 n0176 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1584,1592,4,5⟩ State.av051 41551082 := PieceTen.cutX 2 (by decide) 4504 n0168 n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1584,1592,4,5⟩ State.av050 40992218 := PieceTen.fee F051.valid n0167
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1592,1600,8,9⟩ State.av050 40992218 := L061.paid State.av050
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,1592,1600,9,10⟩ State.av050 40992218 := L062.paid State.av050
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1592,1600,4,5⟩ State.av050 40992218 := PieceTen.cutT 2 (by decide) 9 n0179 n0180
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,792,800,4,5⟩ State.av050 40992218 := PieceTen.cutY 2 (by decide) 1592 n0166 n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,3168,3184,5,6⟩ State.av050 40992218 := L063.paid State.av050
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3168,3184,5,6⟩ State.av050 40992218 := L064.paid State.av050
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1584,1592,5,6⟩ State.av050 40992218 := PieceTen.cutX 2 (by decide) 4504 n0183 n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1592,1600,5,6⟩ State.av050 40992218 := L065.paid State.av050
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,792,800,5,6⟩ State.av050 40992218 := PieceTen.cutY 2 (by decide) 1592 n0182 n0185
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,792,800,2,3⟩ State.av050 40992218 := PieceTen.cutT 2 (by decide) 5 n0165 n0181
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,792,800,2,3⟩ State.av049 40158650 := PieceTen.fee F050.valid n0164
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,3168,3176,3,4⟩ State.av049 40158650 := L066.paid State.av049
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,3176,3200,3,4⟩ State.av049 40158650 := L067.paid State.av049
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,792,800,3,4⟩ State.av049 40158650 := PieceTen.cutY 4 (by decide) 3176 n0187 n0188
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,792,800,1,2⟩ State.av049 40158650 := PieceTen.cutT 2 (by decide) 3 n0163 n0186
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,792,800,1,2⟩ State.av042 38857020 := PieceTen.fee F049.valid n0162
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,396,400,1,2⟩ State.av042 38857020 := PieceTen.cutX 2 (by decide) 1124 n0140 n0161
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,396,400,1,2⟩ State.av017 28411850 := PieceTen.fee F042.valid n0139
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,196,200,1,2⟩ State.av017 28411850 := PieceTen.cutY 2 (by decide) 396 n0059 n0138
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,196,200,1,2⟩ State.av016 27720354 := PieceTen.fee F017.valid n0058
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1568,1576,8,9⟩ State.av056 34493074 := L068.paid State.av056
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1568,1576,9,10⟩ State.av056 34493074 := L069.paid State.av056
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1568,1576,4,5⟩ State.av056 34493074 := PieceTen.cutT 2 (by decide) 9 n0200 n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,6304,6320,8,9⟩ State.av057 39513994 := L070.paid State.av057
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,6320,6336,8,9⟩ State.av057 39513994 := L071.paid State.av057
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,3152,3168,8,9⟩ State.av057 39513994 := PieceTen.cutY 2 (by decide) 6320 n0206 n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,9040,9056,6304,6320,16,17⟩ State.av058 40360940 := L072.paid State.av058
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,9040,9056,6304,6320,17,18⟩ State.av058 40360940 := L073.paid State.av058
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,6304,6320,8,9⟩ State.av058 40360940 := PieceTen.cutT 2 (by decide) 17 n0211 n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,6320,6336,8,9⟩ State.av058 40360940 := L074.paid State.av058
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,3152,3168,8,9⟩ State.av058 40360940 := PieceTen.cutY 2 (by decide) 6320 n0210 n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,3152,3168,8,9⟩ State.av057 39513994 := PieceTen.fee F058.valid n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1576,1584,8,9⟩ State.av057 39513994 := PieceTen.cutX 2 (by decide) 4520 n0205 n0208
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1576,1584,9,10⟩ State.av059 40216298 := L075.paid State.av059
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1576,1584,9,10⟩ State.av057 39513994 := PieceTen.fee F059.valid n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1576,1584,4,5⟩ State.av057 39513994 := PieceTen.cutT 2 (by decide) 9 n0204 n0214
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1576,1584,4,5⟩ State.av056 34493074 := PieceTen.fee F057.valid n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,4,5⟩ State.av056 34493074 := PieceTen.cutY 2 (by decide) 1576 n0199 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,4,5⟩ State.av055 33365708 := PieceTen.fee F056.valid n0198
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1568,1576,4,5⟩ State.av060 33992056 := L076.paid State.av060
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,4,5⟩ State.av061 38183024 := L077.paid State.av061
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,4,5⟩ State.av060 33992056 := PieceTen.fee F061.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,784,792,4,5⟩ State.av060 33992056 := PieceTen.cutY 2 (by decide) 1576 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,784,792,4,5⟩ State.av055 33365708 := PieceTen.fee F060.valid n0217
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,392,396,4,5⟩ State.av055 33365708 := PieceTen.cutX 2 (by decide) 1132 n0197 n0216
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,392,396,4,5⟩ State.av054 31068364 := PieceTen.fee F055.valid n0196
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3136,3152,5,6⟩ State.av064 36492234 := L078.paid State.av064
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3136,3152,5,6⟩ State.av065 37303600 := L079.paid State.av065
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3136,3152,5,6⟩ State.av064 36492234 := PieceTen.fee F065.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1568,1576,5,6⟩ State.av064 36492234 := PieceTen.cutX 2 (by decide) 4520 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1568,1576,5,6⟩ State.av063 33425480 := PieceTen.fee F064.valid n0226
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1576,1584,5,6⟩ State.av066 36633920 := L080.paid State.av066
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1576,1584,5,6⟩ State.av063 33425480 := PieceTen.fee F066.valid n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,5,6⟩ State.av063 33425480 := PieceTen.cutY 2 (by decide) 1576 n0225 n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,5,6⟩ State.av062 32793370 := PieceTen.fee F063.valid n0224
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,3136,3152,10,11⟩ State.av068 37155642 := L081.paid State.av068
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,3136,3152,11,12⟩ State.av068 37155642 := L082.paid State.av068
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,3136,3152,5,6⟩ State.av068 37155642 := PieceTen.cutT 2 (by decide) 11 n0237 n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,3136,3152,5,6⟩ State.av068 37155642 := L083.paid State.av068
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1568,1576,5,6⟩ State.av068 37155642 := PieceTen.cutX 2 (by decide) 4536 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1568,1576,5,6⟩ State.av067 34023758 := PieceTen.fee F068.valid n0235
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,1576,1584,10,11⟩ State.av069 40206988 := L084.paid State.av069
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,1576,1584,11,12⟩ State.av069 40206988 := L085.paid State.av069
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,5,6⟩ State.av069 40206988 := PieceTen.cutT 2 (by decide) 11 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,5,6⟩ State.av067 34023758 := PieceTen.fee F069.valid n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,784,792,5,6⟩ State.av067 34023758 := PieceTen.cutY 2 (by decide) 1576 n0234 n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,784,792,5,6⟩ State.av062 32793370 := PieceTen.fee F067.valid n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,392,396,5,6⟩ State.av062 32793370 := PieceTen.cutX 2 (by decide) 1132 n0223 n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,392,396,5,6⟩ State.av054 31068364 := PieceTen.fee F062.valid n0222
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,392,396,2,3⟩ State.av054 31068364 := PieceTen.cutT 2 (by decide) 5 n0195 n0221
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,392,396,2,3⟩ State.av053 30172588 := PieceTen.fee F054.valid n0194
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1568,1576,6,7⟩ State.av071 32832162 := L086.paid State.av071
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1576,1584,6,7⟩ State.av071 32832162 := L087.paid State.av071
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,6,7⟩ State.av071 32832162 := PieceTen.cutY 2 (by decide) 1576 n0249 n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,7,8⟩ State.av072 33534466 := L088.paid State.av072
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,7,8⟩ State.av071 32832162 := PieceTen.fee F072.valid n0252
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,784,792,3,4⟩ State.av071 32832162 := PieceTen.cutT 2 (by decide) 7 n0248 n0251
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,784,792,3,4⟩ State.av070 32494212 := PieceTen.fee F071.valid n0247
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1568,1576,6,7⟩ State.av074 33796544 := L089.paid State.av074
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1568,1576,7,8⟩ State.av074 33796544 := L090.paid State.av074
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1568,1576,3,4⟩ State.av074 33796544 := PieceTen.cutT 2 (by decide) 7 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1568,1576,3,4⟩ State.av073 33252292 := PieceTen.fee F074.valid n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,6,7⟩ State.av075 33954596 := L091.paid State.av075
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1576,1584,7,8⟩ State.av075 33954596 := L092.paid State.av075
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1576,1584,3,4⟩ State.av075 33954596 := PieceTen.cutT 2 (by decide) 7 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1576,1584,3,4⟩ State.av073 33252292 := PieceTen.fee F075.valid n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,784,792,3,4⟩ State.av073 33252292 := PieceTen.cutY 2 (by decide) 1576 n0255 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,784,792,3,4⟩ State.av070 32494212 := PieceTen.fee F073.valid n0254
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,392,396,3,4⟩ State.av070 32494212 := PieceTen.cutX 2 (by decide) 1132 n0246 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,392,396,3,4⟩ State.av053 30172588 := PieceTen.fee F070.valid n0245
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,392,396,1,2⟩ State.av053 30172588 := PieceTen.cutT 2 (by decide) 3 n0193 n0244
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,392,396,1,2⟩ State.av052 29374750 := PieceTen.fee F053.valid n0192
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,6336,6352,4,5⟩ State.av079 42422954 := L093.paid State.av079
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,6352,6368,4,5⟩ State.av079 42422954 := L094.paid State.av079
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3168,3184,4,5⟩ State.av079 42422954 := PieceTen.cutY 2 (by decide) 6352 n0273 n0274
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,6336,6352,8,9⟩ State.av080 42905652 := L095.paid State.av080
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,6352,6368,8,9⟩ State.av080 42905652 := L096.paid State.av080
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,3168,3184,8,9⟩ State.av080 42905652 := PieceTen.cutY 2 (by decide) 6352 n0278 n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,3168,3184,9,10⟩ State.av080 42905652 := L097.paid State.av080
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3168,3184,4,5⟩ State.av080 42905652 := PieceTen.cutT 2 (by decide) 9 n0277 n0280
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3168,3184,4,5⟩ State.av079 42422954 := PieceTen.fee F080.valid n0276
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1584,1592,4,5⟩ State.av079 42422954 := PieceTen.cutX 2 (by decide) 4520 n0272 n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1584,1592,5,6⟩ State.av079 42422954 := L098.paid State.av079
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1584,1592,2,3⟩ State.av079 42422954 := PieceTen.cutT 2 (by decide) 5 n0271 n0281
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1584,1592,2,3⟩ State.av078 41864090 := PieceTen.fee F079.valid n0270
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,3184,3200,8,9⟩ State.av078 41864090 := L099.paid State.av078
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,3184,3200,8,9⟩ State.av078 41864090 := L100.paid State.av078
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1592,1600,8,9⟩ State.av078 41864090 := PieceTen.cutX 2 (by decide) 4520 n0284 n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,1592,1600,9,12⟩ State.av078 41864090 := L101.paid State.av078
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1592,1600,2,3⟩ State.av078 41864090 := PieceTen.cutT 4 (by decide) 9 n0283 n0286
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,792,800,2,3⟩ State.av078 41864090 := PieceTen.cutY 2 (by decide) 1592 n0269 n0282
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,792,800,2,3⟩ State.av077 40565066 := PieceTen.fee F078.valid n0268
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1584,1592,4,5⟩ State.av082 42322972 := L102.paid State.av082
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,1584,1592,10,11⟩ State.av082 42322972 := L103.paid State.av082
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,1584,1592,11,12⟩ State.av082 42322972 := L104.paid State.av082
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1584,1592,5,6⟩ State.av082 42322972 := PieceTen.cutT 2 (by decide) 11 n0293 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1584,1592,2,3⟩ State.av082 42322972 := PieceTen.cutT 2 (by decide) 5 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1584,1592,2,3⟩ State.av081 41764108 := PieceTen.fee F082.valid n0290
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1592,1600,4,5⟩ State.av081 41764108 := L105.paid State.av081
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,1592,1600,5,6⟩ State.av081 41764108 := L106.paid State.av081
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1592,1600,2,3⟩ State.av081 41764108 := PieceTen.cutT 2 (by decide) 5 n0296 n0297
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,792,800,2,3⟩ State.av081 41764108 := PieceTen.cutY 2 (by decide) 1592 n0289 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,792,800,2,3⟩ State.av077 40565066 := PieceTen.fee F081.valid n0288
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,396,400,2,3⟩ State.av077 40565066 := PieceTen.cutX 2 (by decide) 1132 n0267 n0287
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,396,400,2,3⟩ State.av076 38882774 := PieceTen.fee F077.valid n0266
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2272,1584,1588,3,4⟩ State.av083 42064894 := L107.paid State.av083
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2272,1588,1600,3,4⟩ State.av083 42064894 := L108.paid State.av083
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,396,400,3,4⟩ State.av083 42064894 := PieceTen.cutY 4 (by decide) 1588 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,396,400,3,4⟩ State.av076 38882774 := PieceTen.fee F083.valid n0299
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,396,400,1,2⟩ State.av076 38882774 := PieceTen.cutT 2 (by decide) 3 n0265 n0298
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,396,400,1,2⟩ State.av052 29374750 := PieceTen.fee F076.valid n0264
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,1,2⟩ State.av052 29374750 := PieceTen.cutY 2 (by decide) 396 n0191 n0263
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,1,2⟩ State.av016 27720354 := PieceTen.fee F052.valid n0190
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,98,100,1,2⟩ State.av016 27720354 := PieceTen.cutX 2 (by decide) 282 n0057 n0189
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,98,100,1,2⟩ State.av001 24883360 := PieceTen.fee F016.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,48,50,1,2⟩ State.av001 24883360 := PieceTen.cutY 2 (by decide) 98 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,48,50,1,2⟩ State.av000 22262594 := PieceTen.fee F001.valid n0003
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,96,98,2,3⟩ State.av085 31589022 := L109.paid State.av085
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,192,194,3,4⟩ State.av086 31765670 := L110.paid State.av086
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,776,784,6,7⟩ State.av088 35083288 := L111.paid State.av088
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,3104,3128,7,8⟩ State.av089 36863848 := L112.paid State.av089
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,3128,3136,7,8⟩ State.av090 38289784 := L113.paid State.av090
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4560,3128,3136,7,8⟩ State.av089 36863848 := PieceTen.fee F090.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,776,784,7,8⟩ State.av089 36863848 := PieceTen.cutY 4 (by decide) 3128 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,776,784,7,8⟩ State.av088 35083288 := PieceTen.fee F089.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,776,784,3,4⟩ State.av088 35083288 := PieceTen.cutT 2 (by decide) 7 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,776,784,3,4⟩ State.av087 33066424 := PieceTen.fee F088.valid n0313
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1152,776,784,3,4⟩ State.av087 33066424 := L114.paid State.av087
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,194,196,3,4⟩ State.av087 33066424 := PieceTen.cutX 4 (by decide) 1140 n0312 n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,194,196,3,4⟩ State.av086 31765670 := PieceTen.fee F087.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,96,98,3,4⟩ State.av086 31765670 := PieceTen.cutY 2 (by decide) 194 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,96,98,3,4⟩ State.av085 31589022 := PieceTen.fee F086.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,1,2⟩ State.av085 31589022 := PieceTen.cutT 2 (by decide) 3 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,1,2⟩ State.av084 25757032 := PieceTen.fee F085.valid n0305
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,392,394,4,5⟩ State.av093 29971832 := L115.paid State.av093
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,392,394,5,6⟩ State.av093 29971832 := L116.paid State.av093
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,392,394,2,3⟩ State.av093 29971832 := PieceTen.cutT 2 (by decide) 5 n0328 n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,394,396,4,5⟩ State.av095 35018182 := L117.paid State.av095
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,394,396,4,5⟩ State.av094 33340986 := PieceTen.fee F095.valid n0333
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,394,396,5,6⟩ State.av094 33340986 := L118.paid State.av094
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,394,396,2,3⟩ State.av094 33340986 := PieceTen.cutT 2 (by decide) 5 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,394,396,2,3⟩ State.av093 29971832 := PieceTen.fee F094.valid n0331
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,196,198,2,3⟩ State.av093 29971832 := PieceTen.cutY 2 (by decide) 394 n0327 n0330
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,196,198,2,3⟩ State.av092 28525404 := PieceTen.fee F093.valid n0326
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1568,1576,6,7⟩ State.av099 34196996 := L119.paid State.av099
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1568,1576,6,7⟩ State.av098 33615272 := PieceTen.fee F099.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1576,1584,6,7⟩ State.av098 33615272 := L120.paid State.av098
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,784,792,6,7⟩ State.av098 33615272 := PieceTen.cutY 2 (by decide) 1576 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,784,792,6,7⟩ State.av097 31875780 := PieceTen.fee F098.valid n0341
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,1568,1576,14,15⟩ State.av101 36697118 := L121.paid State.av101
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,1568,1576,15,16⟩ State.av101 36697118 := L122.paid State.av101
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1568,1576,7,8⟩ State.av101 36697118 := PieceTen.cutT 2 (by decide) 15 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1568,1576,7,8⟩ State.av100 33940362 := PieceTen.fee F101.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,1576,1584,14,15⟩ State.av102 37058076 := L123.paid State.av102
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,1576,1584,15,16⟩ State.av102 37058076 := L124.paid State.av102
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1576,1584,7,8⟩ State.av102 37058076 := PieceTen.cutT 2 (by decide) 15 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1576,1584,7,8⟩ State.av100 33940362 := PieceTen.fee F102.valid n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,784,792,7,8⟩ State.av100 33940362 := PieceTen.cutY 2 (by decide) 1576 n0347 n0351
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,784,792,7,8⟩ State.av097 31875780 := PieceTen.fee F100.valid n0346
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,784,792,3,4⟩ State.av097 31875780 := PieceTen.cutT 2 (by decide) 7 n0340 n0345
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,784,792,3,4⟩ State.av097 31875780 := L125.paid State.av097
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,3,4⟩ State.av097 31875780 := PieceTen.cutX 2 (by decide) 1140 n0339 n0355
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,3,4⟩ State.av096 30056184 := PieceTen.fee F097.valid n0338
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,392,396,3,4⟩ State.av096 30056184 := L126.paid State.av096
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,196,198,3,4⟩ State.av096 30056184 := PieceTen.cutX 2 (by decide) 572 n0337 n0356
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,196,198,3,4⟩ State.av092 28525404 := PieceTen.fee F096.valid n0336
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,196,198,1,2⟩ State.av092 28525404 := PieceTen.cutT 2 (by decide) 3 n0325 n0335
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,196,198,1,2⟩ State.av091 27556018 := PieceTen.fee F092.valid n0324
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,396,398,4,5⟩ State.av104 37179296 := L127.paid State.av104
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,64,568,576,396,398,5,6⟩ State.av104 37179296 := L128.paid State.av104
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,396,398,2,3⟩ State.av104 37179296 := PieceTen.cutT 2 (by decide) 5 n0362 n0363
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,796,800,2,3⟩ State.av105 40029458 := L129.paid State.av105
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,796,800,2,3⟩ State.av105 40029458 := L130.paid State.av105
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,398,400,2,3⟩ State.av105 40029458 := PieceTen.cutX 2 (by decide) 1144 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,398,400,2,3⟩ State.av104 37179296 := PieceTen.fee F105.valid n0365
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,198,200,2,3⟩ State.av104 37179296 := PieceTen.cutY 2 (by decide) 398 n0361 n0364
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,198,200,2,3⟩ State.av103 35383088 := PieceTen.fee F104.valid n0360
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,396,400,6,7⟩ State.av108 40041376 := L131.paid State.av108
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,396,400,6,7⟩ State.av107 39194430 := PieceTen.fee F108.valid n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,1584,1600,7,8⟩ State.av107 39194430 := L132.paid State.av107
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2288,1584,1600,7,8⟩ State.av107 39194430 := L133.paid State.av107
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,396,400,7,8⟩ State.av107 39194430 := PieceTen.cutX 4 (by decide) 2276 n0375 n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,396,400,3,4⟩ State.av107 39194430 := PieceTen.cutT 2 (by decide) 7 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,396,400,3,4⟩ State.av106 37325566 := PieceTen.fee F107.valid n0371
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,396,400,3,4⟩ State.av109 40894598 := L134.paid State.av109
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,396,400,3,4⟩ State.av106 37325566 := PieceTen.fee F109.valid n0378
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,198,200,3,4⟩ State.av106 37325566 := PieceTen.cutX 2 (by decide) 572 n0370 n0377
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,198,200,3,4⟩ State.av103 35383088 := PieceTen.fee F106.valid n0369
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,198,200,1,2⟩ State.av103 35383088 := PieceTen.cutT 2 (by decide) 3 n0359 n0368
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,198,200,1,2⟩ State.av091 27556018 := PieceTen.fee F103.valid n0358
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,98,100,1,2⟩ State.av091 27556018 := PieceTen.cutY 2 (by decide) 198 n0323 n0357
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,98,100,1,2⟩ State.av084 25757032 := PieceTen.fee F091.valid n0322
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,48,50,1,2⟩ State.av084 25757032 := PieceTen.cutY 2 (by decide) 98 n0304 n0321
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,48,50,1,2⟩ State.av000 22262594 := PieceTen.fee F084.valid n0303
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,24,25,1,2⟩ State.av000 22262594 := PieceTen.cutX 2 (by decide) 71 n0002 n0302
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_24_1
