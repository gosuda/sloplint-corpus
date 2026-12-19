import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_40_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,29,9,50,20,22,10,8,0,4,9,8,1,0,11,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,46,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,8,12,10,1,1,1,3,9,0,3,4,36,9,3,1,0,1,0,3,25,0,5,0,6,1,0,4,2,2,21,4,27,5,5,14,4,1,1,1,5,5,12,18,2,3,3,7,1,6,1,0,3,0,13,14,1,3,5,0,2,6,3,5,0,11,7,2,0,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,2,0,1,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,18,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,13,9,1,7,9,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,2,9,20,48,11,4,5,4,6,8,4,15,1,9,0,5,0,3,0,11,1,8,35,6,14,2,6,21,6,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,1,5,0,0,0,1,1,0,1,0,0,0,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,2,2,7,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,19,17,9,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,49,1,1,0,1,0,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,45,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,7,9,5,0,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,6,1,2,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [22,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [43]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [32,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [5,33]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,6,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,1,34,13,0,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [3,2,7,9,8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,2,3,0,0,3,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,19,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [26,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9,6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,42,3]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [5,7,9,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,5,3,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,14,16]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [45]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [9,4,1,19,0,3,0,3]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [2,0,0,29,15,4,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,9,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,0,0,16,9,29,5,1,0]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [0,0,1,12,2,0,3,2,0,0,22,1,0,0,0,0,0,0,0,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,6,6,1,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,9,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,5,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [15,4,3]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,38,2]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [19,1,9,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,5,6,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [30]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [8,2,2,8,8,5,11]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [11,19,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1,1,25]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,16,0,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,32,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,16,0,15]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,1,6,0,3,2,0,0,0,13,1,0,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,5,0,3,2,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [39,6]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [0,0,1,37,1,0,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13,2,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,27,16,0,0]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [5,0,0,1,0,24]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,6,1,0,0,0,1,2,0,0,0,8,9,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,18,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,12,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,6,7]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [31]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [22,0,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,7,12,3,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,9,1,4,0,0,7,3]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [6,1,0,0,0,2,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,12]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [0,49]
noncomputable def av075 := keep p075 av061
def p076 : List ℕ := [15,26,2,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,29]
noncomputable def av077 := keep p077 av075
end State
namespace L000
def region : Geom := ⟨320,64,640,648,496,498,8,9⟩
noncomputable def hor := Physical.table [(20,30163337227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,18),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143094004 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,640,648,498,500,8,9⟩
noncomputable def hor := Physical.table [(20,12983468043),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,27),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141787609 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,640,644,496,500,9,10⟩
noncomputable def hor := Physical.table [(20,64523075595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,18),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145807740 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,644,648,496,500,9,10⟩
noncomputable def hor := Physical.table [(20,64523075595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,281466864795667),(0,18),(0,112)]
noncomputable def ver := Physical.table [(29,272),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144815209 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,648,652,496,500,4,5⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251791701770259),(0,18),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139907971 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,652,656,496,500,8,9⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4088),(0,32760),(0,4080),(0,2251791735324691),(0,16),(0,112)]
noncomputable def ver := Physical.table [(30,1664),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136949506 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,652,656,496,500,9,10⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65528),(0,8176),(0,2251791701770259),(0,27),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136949506 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,320,324,250,252,8,9⟩
noncomputable def hor := Physical.table [(20,8682209282),(1,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135682002 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,324,328,250,252,8,9⟩
noncomputable def hor := Physical.table [(20,94371843),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,27),(0,112)]
noncomputable def ver := Physical.table [(30,1664),(0,2016),(0,1010),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135682002 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,320,324,250,252,9,10⟩
noncomputable def hor := Physical.table [(20,12983468043),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140079708 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,648,652,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,25868369931),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,27),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134832822 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,652,656,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,8688500747),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65528),(0,4080),(0,2251793882808339),(0,27),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,32704),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134832822 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,640,644,496,500,5,6⟩
noncomputable def hor := Physical.table [(20,64523075595),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,18),(0,112)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147376933 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,644,648,496,500,5,6⟩
noncomputable def hor := Physical.table [(20,94587846667),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147376933 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,640,644,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,30163337227),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,1970323201064979),(0,31),(0,112)]
noncomputable def ver := Physical.table [(29,400),(0,2000),(0,2016),(0,1010),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142653924 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,644,648,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,25868369931),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142653924 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,640,648,500,502,11,12⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,1970316758614035),(0,27),(0,112)]
noncomputable def ver := Physical.table [(29,400),(0,1920),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145093215 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,640,648,502,504,11,12⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32760),(0,4080),(0,562948334288915),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,440),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143093188 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,648,652,496,500,5,6⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251791735324691),(0,27),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,248),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142454745 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,648,652,500,504,5,6⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251791735324691),(0,27),(0,112)]
noncomputable def ver := Physical.table [(29,272),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141085702 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,326,328,248,252,10,11⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,4080),(0,2251791634661395),(0,18),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,32704),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136577605 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,326,328,248,252,11,12⟩
noncomputable def hor := Physical.table [(20,197667061771),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251791634661395),(0,18),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,16320),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137598900 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,80,82,63,64,4,5⟩
noncomputable def hor := Physical.table [(22,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32640),(0,16344),(0,4088),(0,65528),(0,4080),(0,1970323217842195),(0,31),(0,112)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,5056),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133059434 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,320,324,252,254,10,11⟩
noncomputable def hor := Physical.table [(20,12983468035),(1,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2032),(0,2016),(0,1016),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139741854 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,320,324,252,254,11,12⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,400),(0,1920),(0,2016),(0,1008),(0,997),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,16320),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139741854 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,320,324,254,256,5,6⟩
noncomputable def hor := Physical.table [(22,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,400),(0,1920),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,16320),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139741854 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,648,652,504,508,5,6⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,272),(0,1920),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,16320),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138130964 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,652,656,504,508,5,6⟩
noncomputable def hor := Physical.table [(20,25868369928),(0,1),(0,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(30,1920),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,32704),(0,32704),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135466294 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,324,328,254,256,5,6⟩
noncomputable def hor := Physical.table [(22,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251798194552851),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,272),(0,1920),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,16320),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135466294 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,640,644,496,500,6,7⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150752095 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,640,644,500,504,6,7⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148795192 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,320,322,248,252,7,8⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,3064),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149406056 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,322,324,248,252,12,13⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466797686803),(0,18),(0,112)]
noncomputable def ver := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,499),(0,505),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,8128),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143506272 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,322,324,248,252,13,14⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141916587 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,322,324,248,252,7,8⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144992523 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,324,328,248,250,6,7⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,2251791735324691),(0,27),(0,112)]
noncomputable def ver := Physical.table [(29,272),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143438449 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,324,328,250,252,12,13⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,27),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,16320),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142245063 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,324,328,250,252,13,14⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142245063 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,162,164,124,126,7,8⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,281466864795667),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,128),(0,1920),(0,2016),(0,1008),(0,992),(0,251),(0,497),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32640),(0,24512),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140681988 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,640,648,504,506,12,13⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142684327 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,640,648,506,508,12,13⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141778154 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,320,324,254,256,12,13⟩
noncomputable def hor := Physical.table [(20,8688500747),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140552170 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,640,644,504,508,13,14⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146292030 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,644,648,504,508,13,14⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143754084 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,320,324,254,256,13,14⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140584903 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,324,328,252,254,12,13⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139867207 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,324,328,252,254,13,14⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2000),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140868129 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,324,328,254,256,6,7⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,2000),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,16320),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137983527 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1280,1284,1008,1016,14,15⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147913302 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1284,1288,1008,1016,14,15⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146606907 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,644,648,504,508,14,15⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145597752 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,320,324,252,254,15,16⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149412034 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,640,644,508,512,14,15⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143564300 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,644,648,508,512,14,15⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,4194062),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141114810 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1280,1288,1016,1020,15,16⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146567791 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1288,1296,1016,1020,15,16⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145517183 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,640,648,510,512,15,16⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143498815 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,648,652,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,60228108299),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,32728),(0,4088),(0,32760),(0,4080),(0,2251791735324691),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,400),(0,1920),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,16256),(0,16320),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139507434 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,652,656,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,49112),(0,4088),(0,32760),(0,4080),(0,1125891828482067),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,312),(0,1920),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,16256),(0,32704),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139507434 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,648,652,508,512,7,8⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,844423294222355),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,408),(0,2000),(0,2016),(0,1008),(0,992),(0,243),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,4194062),(0,16256),(0,16320),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138614194 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,652,656,508,512,7,8⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(29,376),(0,1920),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,16256),(0,16320),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138614194 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 130344631 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 130344631 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 130344631 131186224 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 131186224 134035053 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 134035053 134278141 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,164,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134278141 135114547 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 135114547 141787609 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 141787609 143094004 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 141787609 144815209 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 144815209 145807740 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av004 135114547 135306131 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 135306131 139907971 = true) ∧ (PieceCheck.feeOK ⟨320,32,652,656,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 135306131 136949506 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,164,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 134278141 134832822 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,164,125,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 134832822 135682002 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 134832822 140079708 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av002 134035053 134692549 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 134692549 140810930 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 130344631 131186224 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 131186224 134035053 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 134035053 134278141 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,160,164,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 134278141 135114547 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 135114547 141787609 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 141787609 143094004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av005 141787609 144815209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 144815209 145807740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av004 135114547 135306131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 135306131 139907971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,652,656,496,500,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 135306131 136949506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,160,164,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 134278141 134832822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,160,164,125,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 134832822 135682002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 134832822 140079708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av002 134035053 134692549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 134692549 140810930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,324,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 140810930 147376933 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 140810930 141491444 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 141491444 142653924 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av018 141491444 142100657 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,500,502,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 142100657 145093215 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 142100657 143093188 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av015 134692549 134934230 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 134934230 140203431 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,496,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 140203431 142454745 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av024 140203431 141085702 = true) ∧ (PieceCheck.feeOK ⟨160,64,326,328,248,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av023 134934230 136577605 = true) ∧ (PieceCheck.feeOK ⟨160,64,326,328,248,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av023 134934230 137598900 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av001 131186224 133059434 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 133059434 135466294 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 135466294 139741854 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 135466294 138130964 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 140810930 147376933 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av016 140810930 141491444 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 141491444 142653924 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av018 141491444 142100657 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,500,502,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 142100657 145093215 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av020 142100657 143093188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av015 134692549 134934230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 134934230 140203431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,496,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 140203431 142454745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av024 140203431 141085702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,326,328,248,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av023 134934230 136577605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,326,328,248,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av023 134934230 137598900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av001 131186224 133059434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 133059434 135466294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 135466294 139741854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,504,508,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 135466294 138130964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av000 130344631 134575107 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 134575107 138542545 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 138542545 141800843 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,322,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 141800843 143677633 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 143677633 145825729 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 145825729 150752095 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av037 145825729 148795192 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av036 143677633 149406056 = true) ∧ (PieceCheck.feeOK ⟨160,16,322,324,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 141800843 141916587 = true) ∧ (PieceCheck.feeOK ⟨160,64,322,324,248,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 141916587 143506272 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 141916587 144992523 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av034 138542545 138729587 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 138729587 140362513 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 140362513 143438449 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 140362513 142245063 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av044 138729587 140681988 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av000 130344631 134575107 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 134575107 138542545 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 138542545 141800843 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,320,322,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 141800843 143677633 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 143677633 145825729 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 145825729 150752095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av037 145825729 148795192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av036 143677633 149406056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,322,324,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 141800843 141916587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,322,324,248,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 141916587 143506272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 141916587 144992523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av034 138542545 138729587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 138729587 140362513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 140362513 143438449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 140362513 142245063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av044 138729587 140681988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,80,82,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av033 134575107 135505906 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 135505906 137728512 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 137728512 139759804 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,162,126,128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 139759804 140552170 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 140552170 141778154 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 141778154 142684327 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,162,126,128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av051 139759804 140584903 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 140584903 143754084 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 143754084 146292030 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av050 137728512 137983527 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 137983527 139867207 = true) ∧ (PieceCheck.feeOK ⟨160,64,324,328,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 139867207 140868129 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av049 135505906 137577834 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 137577834 139422612 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 139422612 143926110 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av033 134575107 135505906 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 135505906 137728512 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 137728512 139759804 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,160,162,126,128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 139759804 140552170 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 140552170 141778154 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,504,506,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 141778154 142684327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,160,162,126,128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av051 139759804 140584903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 140584903 143754084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 143754084 146292030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av050 137728512 137983527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 137983527 139867207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,324,328,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 139867207 140868129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av049 135505906 137577834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 137577834 139422612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 139422612 143926110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,320,324,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 143926110 145597752 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 145597752 146606907 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1284,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 146606907 147913302 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 143926110 149412034 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av062 139422612 140415143 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 140415143 141114810 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 141114810 143564300 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 140415143 142800808 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,508,510,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 142800808 145517183 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 145517183 146567791 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,510,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av071 142800808 143498815 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av061 137577834 137765014 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 137765014 139507434 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av075 137765014 138614194 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 143926110 145597752 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 145597752 146606907 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 146606907 147913302 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av063 143926110 149412034 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av062 139422612 140415143 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 140415143 141114810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 141114810 143564300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 140415143 142800808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,508,510,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 142800808 145517183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 145517183 146567791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,510,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av071 142800808 143498815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av061 137577834 137765014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 137765014 139507434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av075 137765014 138614194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,496,498,8,9⟩ State.av006 143094004 := L000.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,496,498,8,9⟩ State.av005 141787609 := PieceCheck.fee F006.valid n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,498,500,8,9⟩ State.av005 141787609 := L001.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,248,250,8,9⟩ State.av005 141787609 := PieceCheck.cutY 2 (by decide) 498 n0013 n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,496,500,9,10⟩ State.av008 145807740 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,496,500,9,10⟩ State.av007 144815209 := PieceCheck.fee F008.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,496,500,9,10⟩ State.av007 144815209 := L003.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,248,250,9,10⟩ State.av007 144815209 := PieceCheck.cutX 2 (by decide) 644 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,248,250,9,10⟩ State.av005 141787609 := PieceCheck.fee F007.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,4,5⟩ State.av005 141787609 := PieceCheck.cutT 2 (by decide) 9 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,4,5⟩ State.av004 135114547 := PieceCheck.fee F005.valid n0011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,496,500,4,5⟩ State.av010 139907971 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,496,500,4,5⟩ State.av009 135306131 := PieceCheck.fee F010.valid n0024
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,652,656,496,500,8,9⟩ State.av011 136949506 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,652,656,496,500,9,10⟩ State.av011 136949506 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,496,500,4,5⟩ State.av011 136949506 := PieceCheck.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,496,500,4,5⟩ State.av009 135306131 := PieceCheck.fee F011.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,4,5⟩ State.av009 135306131 := PieceCheck.cutX 2 (by decide) 652 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,4,5⟩ State.av004 135114547 := PieceCheck.fee F009.valid n0022
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,160,164,124,125,4,5⟩ State.av004 135114547 := PieceCheck.cutX 2 (by decide) 324 n0010 n0021
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,160,164,124,125,4,5⟩ State.av003 134278141 := PieceCheck.fee F004.valid n0009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,8,9⟩ State.av013 135682002 := L007.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,250,252,8,9⟩ State.av013 135682002 := L008.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,160,164,125,126,8,9⟩ State.av013 135682002 := PieceCheck.cutX 2 (by decide) 324 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,160,164,125,126,8,9⟩ State.av012 134832822 := PieceCheck.fee F013.valid n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,9,10⟩ State.av014 140079708 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,9,10⟩ State.av012 134832822 := PieceCheck.fee F014.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,500,504,9,10⟩ State.av012 134832822 := L010.paid State.av012
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,652,656,500,504,9,10⟩ State.av012 134832822 := L011.paid State.av012
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,250,252,9,10⟩ State.av012 134832822 := PieceCheck.cutX 2 (by decide) 652 n0039 n0040
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,160,164,125,126,9,10⟩ State.av012 134832822 := PieceCheck.cutX 2 (by decide) 324 n0036 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,160,164,125,126,4,5⟩ State.av012 134832822 := PieceCheck.cutT 2 (by decide) 9 n0031 n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,160,164,125,126,4,5⟩ State.av003 134278141 := PieceCheck.fee F012.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,4,5⟩ State.av003 134278141 := PieceCheck.cutY 2 (by decide) 125 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,4,5⟩ State.av002 134035053 := PieceCheck.fee F003.valid n0007
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,5,6⟩ State.av017 147376933 := L012.paid State.av017
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,496,500,5,6⟩ State.av017 147376933 := L013.paid State.av017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,5,6⟩ State.av017 147376933 := PieceCheck.cutX 2 (by decide) 644 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,5,6⟩ State.av016 140810930 := PieceCheck.fee F017.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,500,504,10,11⟩ State.av019 142653924 := L014.paid State.av019
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,500,504,10,11⟩ State.av019 142653924 := L015.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,10,11⟩ State.av019 142653924 := PieceCheck.cutX 2 (by decide) 644 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,10,11⟩ State.av018 141491444 := PieceCheck.fee F019.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,500,502,11,12⟩ State.av021 145093215 := L016.paid State.av021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,500,502,11,12⟩ State.av020 142100657 := PieceCheck.fee F021.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,502,504,11,12⟩ State.av022 143093188 := L017.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,502,504,11,12⟩ State.av020 142100657 := PieceCheck.fee F022.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,11,12⟩ State.av020 142100657 := PieceCheck.cutY 2 (by decide) 502 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,11,12⟩ State.av018 141491444 := PieceCheck.fee F020.valid n0056
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,5,6⟩ State.av018 141491444 := PieceCheck.cutT 2 (by decide) 11 n0051 n0055
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,5,6⟩ State.av016 140810930 := PieceCheck.fee F018.valid n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,5,6⟩ State.av016 140810930 := PieceCheck.cutY 2 (by decide) 250 n0045 n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,5,6⟩ State.av015 134692549 := PieceCheck.fee F016.valid n0044
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,496,500,5,6⟩ State.av025 142454745 := L018.paid State.av025
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,496,500,5,6⟩ State.av024 140203431 := PieceCheck.fee F025.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,500,504,5,6⟩ State.av026 141085702 := L019.paid State.av026
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,500,504,5,6⟩ State.av024 140203431 := PieceCheck.fee F026.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,248,252,5,6⟩ State.av024 140203431 := PieceCheck.cutY 2 (by decide) 500 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,248,252,5,6⟩ State.av023 134934230 := PieceCheck.fee F024.valid n0064
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,248,252,10,11⟩ State.av027 136577605 := L020.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,248,252,10,11⟩ State.av023 134934230 := PieceCheck.fee F027.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,248,252,11,12⟩ State.av028 137598900 := L021.paid State.av028
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,248,252,11,12⟩ State.av023 134934230 := PieceCheck.fee F028.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,248,252,5,6⟩ State.av023 134934230 := PieceCheck.cutT 2 (by decide) 11 n0070 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,5,6⟩ State.av023 134934230 := PieceCheck.cutX 2 (by decide) 326 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,5,6⟩ State.av015 134692549 := PieceCheck.fee F023.valid n0062
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,5,6⟩ State.av015 134692549 := PieceCheck.cutX 2 (by decide) 162 n0043 n0061
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,5,6⟩ State.av002 134035053 := PieceCheck.fee F015.valid n0042
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,2,3⟩ State.av002 134035053 := PieceCheck.cutT 2 (by decide) 5 n0006 n0041
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,2,3⟩ State.av001 131186224 := PieceCheck.fee F002.valid n0005
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,4,5⟩ State.av029 133059434 := L022.paid State.av029
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,10,11⟩ State.av031 139741854 := L023.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,11,12⟩ State.av031 139741854 := L024.paid State.av031
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,5,6⟩ State.av031 139741854 := PieceCheck.cutT 2 (by decide) 11 n0082 n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,5,6⟩ State.av031 139741854 := L025.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,5,6⟩ State.av031 139741854 := PieceCheck.cutY 2 (by decide) 254 n0081 n0084
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,5,6⟩ State.av030 135466294 := PieceCheck.fee F031.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,504,508,5,6⟩ State.av032 138130964 := L026.paid State.av032
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,504,508,5,6⟩ State.av030 135466294 := PieceCheck.fee F032.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,504,508,5,6⟩ State.av030 135466294 := L027.paid State.av030
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,5,6⟩ State.av030 135466294 := PieceCheck.cutX 2 (by decide) 652 n0087 n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,5,6⟩ State.av030 135466294 := L028.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,5,6⟩ State.av030 135466294 := PieceCheck.cutY 2 (by decide) 254 n0086 n0090
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,5,6⟩ State.av030 135466294 := PieceCheck.cutX 2 (by decide) 162 n0079 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,5,6⟩ State.av029 133059434 := PieceCheck.fee F030.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,2,3⟩ State.av029 133059434 := PieceCheck.cutT 2 (by decide) 5 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,2,3⟩ State.av001 131186224 := PieceCheck.fee F029.valid n0075
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,2,3⟩ State.av001 131186224 := PieceCheck.cutY 2 (by decide) 63 n0004 n0074
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,2,3⟩ State.av000 130344631 := PieceCheck.fee F001.valid n0003
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,6,7⟩ State.av038 150752095 := L029.paid State.av038
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,6,7⟩ State.av037 145825729 := PieceCheck.fee F038.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,500,504,6,7⟩ State.av039 148795192 := L030.paid State.av039
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,500,504,6,7⟩ State.av037 145825729 := PieceCheck.fee F039.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,6,7⟩ State.av037 145825729 := PieceCheck.cutY 2 (by decide) 500 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,6,7⟩ State.av036 143677633 := PieceCheck.fee F037.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,7,8⟩ State.av040 149406056 := L031.paid State.av040
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,7,8⟩ State.av036 143677633 := PieceCheck.fee F040.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,248,252,3,4⟩ State.av036 143677633 := PieceCheck.cutT 2 (by decide) 7 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,248,252,3,4⟩ State.av035 141800843 := PieceCheck.fee F036.valid n0098
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,248,252,12,13⟩ State.av042 143506272 := L032.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,248,252,12,13⟩ State.av041 141916587 := PieceCheck.fee F042.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,322,324,248,252,13,14⟩ State.av041 141916587 := L033.paid State.av041
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,248,252,6,7⟩ State.av041 141916587 := PieceCheck.cutT 2 (by decide) 13 n0110 n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,248,252,7,8⟩ State.av043 144992523 := L034.paid State.av043
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,248,252,7,8⟩ State.av041 141916587 := PieceCheck.fee F043.valid n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,248,252,3,4⟩ State.av041 141916587 := PieceCheck.cutT 2 (by decide) 7 n0109 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,248,252,3,4⟩ State.av035 141800843 := PieceCheck.fee F041.valid n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,3,4⟩ State.av035 141800843 := PieceCheck.cutX 2 (by decide) 322 n0097 n0107
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,3,4⟩ State.av034 138542545 := PieceCheck.fee F035.valid n0096
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,6,7⟩ State.av046 143438449 := L035.paid State.av046
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,6,7⟩ State.av045 140362513 := PieceCheck.fee F046.valid n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,250,252,12,13⟩ State.av047 142245063 := L036.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,250,252,13,14⟩ State.av047 142245063 := L037.paid State.av047
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,250,252,6,7⟩ State.av047 142245063 := PieceCheck.cutT 2 (by decide) 13 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,250,252,6,7⟩ State.av045 140362513 := PieceCheck.fee F047.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,6,7⟩ State.av045 140362513 := PieceCheck.cutY 2 (by decide) 250 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,6,7⟩ State.av044 138729587 := PieceCheck.fee F045.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,7,8⟩ State.av048 140681988 := L038.paid State.av048
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,7,8⟩ State.av044 138729587 := PieceCheck.fee F048.valid n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,124,126,3,4⟩ State.av044 138729587 := PieceCheck.cutT 2 (by decide) 7 n0117 n0125
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,124,126,3,4⟩ State.av034 138542545 := PieceCheck.fee F044.valid n0116
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,3,4⟩ State.av034 138542545 := PieceCheck.cutX 2 (by decide) 162 n0095 n0115
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,3,4⟩ State.av033 134575107 := PieceCheck.fee F034.valid n0094
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,504,506,12,13⟩ State.av054 142684327 := L039.paid State.av054
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,504,506,12,13⟩ State.av053 141778154 := PieceCheck.fee F054.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,506,508,12,13⟩ State.av053 141778154 := L040.paid State.av053
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,12,13⟩ State.av053 141778154 := PieceCheck.cutY 2 (by decide) 506 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,12,13⟩ State.av052 140552170 := PieceCheck.fee F053.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,12,13⟩ State.av052 140552170 := L041.paid State.av052
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,126,128,12,13⟩ State.av052 140552170 := PieceCheck.cutY 2 (by decide) 254 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,126,128,12,13⟩ State.av051 139759804 := PieceCheck.fee F052.valid n0134
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,504,508,13,14⟩ State.av057 146292030 := L042.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,504,508,13,14⟩ State.av056 143754084 := PieceCheck.fee F057.valid n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,504,508,13,14⟩ State.av056 143754084 := L043.paid State.av056
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,13,14⟩ State.av056 143754084 := PieceCheck.cutX 2 (by decide) 644 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,13,14⟩ State.av055 140584903 := PieceCheck.fee F056.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,13,14⟩ State.av055 140584903 := L044.paid State.av055
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,126,128,13,14⟩ State.av055 140584903 := PieceCheck.cutY 2 (by decide) 254 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,126,128,13,14⟩ State.av051 139759804 := PieceCheck.fee F055.valid n0142
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,6,7⟩ State.av051 139759804 := PieceCheck.cutT 2 (by decide) 13 n0133 n0141
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,6,7⟩ State.av050 137728512 := PieceCheck.fee F051.valid n0132
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,252,254,12,13⟩ State.av059 139867207 := L045.paid State.av059
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,252,254,13,14⟩ State.av060 140868129 := L046.paid State.av060
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,324,328,252,254,13,14⟩ State.av059 139867207 := PieceCheck.fee F060.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,6,7⟩ State.av059 139867207 := PieceCheck.cutT 2 (by decide) 13 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,6,7⟩ State.av058 137983527 := PieceCheck.fee F059.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,6,7⟩ State.av058 137983527 := L047.paid State.av058
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,6,7⟩ State.av058 137983527 := PieceCheck.cutY 2 (by decide) 254 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,6,7⟩ State.av050 137728512 := PieceCheck.fee F058.valid n0150
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,6,7⟩ State.av050 137728512 := PieceCheck.cutX 2 (by decide) 162 n0131 n0149
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,6,7⟩ State.av049 135505906 := PieceCheck.fee F050.valid n0130
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1008,1016,14,15⟩ State.av066 147913302 := L048.paid State.av066
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1008,1016,14,15⟩ State.av065 146606907 := PieceCheck.fee F066.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1284,1288,1008,1016,14,15⟩ State.av065 146606907 := L049.paid State.av065
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,504,508,14,15⟩ State.av065 146606907 := PieceCheck.cutX 2 (by decide) 1284 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,504,508,14,15⟩ State.av064 145597752 := PieceCheck.fee F065.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,504,508,14,15⟩ State.av064 145597752 := L050.paid State.av064
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,14,15⟩ State.av064 145597752 := PieceCheck.cutX 2 (by decide) 644 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,14,15⟩ State.av063 143926110 := PieceCheck.fee F064.valid n0164
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,15,16⟩ State.av067 149412034 := L051.paid State.av067
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,252,254,15,16⟩ State.av063 143926110 := PieceCheck.fee F067.valid n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,7,8⟩ State.av063 143926110 := PieceCheck.cutT 2 (by decide) 15 n0163 n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,7,8⟩ State.av062 139422612 := PieceCheck.fee F063.valid n0162
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,14,15⟩ State.av070 143564300 := L052.paid State.av070
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,14,15⟩ State.av069 141114810 := PieceCheck.fee F070.valid n0178
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,508,512,14,15⟩ State.av069 141114810 := L053.paid State.av069
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,14,15⟩ State.av069 141114810 := PieceCheck.cutX 2 (by decide) 644 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,14,15⟩ State.av068 140415143 := PieceCheck.fee F069.valid n0176
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1016,1020,15,16⟩ State.av073 146567791 := L054.paid State.av073
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1016,1020,15,16⟩ State.av072 145517183 := PieceCheck.fee F073.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1016,1020,15,16⟩ State.av072 145517183 := L055.paid State.av072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,15,16⟩ State.av072 145517183 := PieceCheck.cutX 2 (by decide) 1288 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,15,16⟩ State.av071 142800808 := PieceCheck.fee F072.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,15,16⟩ State.av074 143498815 := L056.paid State.av074
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,15,16⟩ State.av071 142800808 := PieceCheck.fee F074.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,15,16⟩ State.av071 142800808 := PieceCheck.cutY 2 (by decide) 510 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,15,16⟩ State.av068 140415143 := PieceCheck.fee F071.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,7,8⟩ State.av068 140415143 := PieceCheck.cutT 2 (by decide) 15 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,7,8⟩ State.av062 139422612 := PieceCheck.fee F068.valid n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,7,8⟩ State.av062 139422612 := PieceCheck.cutY 2 (by decide) 254 n0161 n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,7,8⟩ State.av061 137577834 := PieceCheck.fee F062.valid n0160
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,504,508,7,8⟩ State.av076 139507434 := L057.paid State.av076
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,504,508,7,8⟩ State.av076 139507434 := L058.paid State.av076
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,7,8⟩ State.av076 139507434 := PieceCheck.cutX 2 (by decide) 652 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,7,8⟩ State.av075 137765014 := PieceCheck.fee F076.valid n0192
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,508,512,7,8⟩ State.av077 138614194 := L059.paid State.av077
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,508,512,7,8⟩ State.av077 138614194 := L060.paid State.av077
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,7,8⟩ State.av077 138614194 := PieceCheck.cutX 2 (by decide) 652 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,7,8⟩ State.av075 137765014 := PieceCheck.fee F077.valid n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,7,8⟩ State.av075 137765014 := PieceCheck.cutY 2 (by decide) 254 n0191 n0195
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,7,8⟩ State.av061 137577834 := PieceCheck.fee F075.valid n0190
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,7,8⟩ State.av061 137577834 := PieceCheck.cutX 2 (by decide) 162 n0159 n0189
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,63,64,7,8⟩ State.av049 135505906 := PieceCheck.fee F061.valid n0158
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,3,4⟩ State.av049 135505906 := PieceCheck.cutT 2 (by decide) 7 n0129 n0157
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,3,4⟩ State.av033 134575107 := PieceCheck.fee F049.valid n0128
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,3,4⟩ State.av033 134575107 := PieceCheck.cutY 2 (by decide) 63 n0093 n0127
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,3,4⟩ State.av000 130344631 := PieceCheck.fee F033.valid n0092
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,1,2⟩ State.av000 130344631 := PieceCheck.cutT 2 (by decide) 3 n0002 n0091
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨40,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_40_31_3
