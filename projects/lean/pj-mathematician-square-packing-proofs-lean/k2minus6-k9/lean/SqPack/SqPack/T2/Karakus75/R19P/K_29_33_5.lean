import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,11,75,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,7,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,53,20,17,8,22,11,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,0,0,2,1,0,1,0,1,1,0,1,0,0,2,1,1,1,1,1,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0,1,3,1,1,0,0,0,0,1,0,1,1,0,0,1,1,1,1,1,1,1,0,0,1,1,0,1,1,0,1,1,0,1,1,0,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,2,1,1,0,0,1,1,2,0,2,0,1,0,1,1,1,1,1,1,1,1,1,1,0,1,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,0,0,10,1,1,0,0,0,6,4,0,3,2,0,5,0,1,2,2,1,0,1,3,24,4,0,0,0,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0,0,1,4,2,1,0,20,0,0,1,0,0,1,0,0,1,2,1,0,3,1,1,0,0,0,0,0,0,0,3,0,1,0,1,4,0,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,1,0,24,2,0,1,1,0,0,0,2,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,0,19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,33,4,5,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0,2,4,2,16,0,2,3,1,1,2,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [10,0,0,13,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,35,0,0,0,0,1,2,1,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,1,0,7,2,1,0,0,2,16,0,0,0,0,1,2,0,1,8,16,1,0,1,4,0,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [4,0,0,25,0,0,3,1,0,2,1,6,6,0,1,0,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,0,41,1,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,24,4,0,0,0,0,0,0,0,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,13,3,2,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [22,10,0,0,0,0,4,0,0,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [24,4,1,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,23,2,1,1,1,1,3,15,0,1,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [3,0,18,5,3,3,28]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,0,41,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,20,0,4,0,0,0,0,0,0,1,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [22,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,0,18,5,4,2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [0,0,0,42,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [42]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [42]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [19,3,0,1,3,2,5,1]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [25,0,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [26,0,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [25,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0,16,0,0,2,2,4,0,20,14,7,12,4,0]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [7,1,0,0,12,1,0,11,0,1,0,5,0,0,0,2,6,12,17,0,0,0,0,0,0,1,0,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,0,1,0,8,1,0,0,14,2,0,0,2,0,0,2,0,0,1,22,0,1,0,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,5,20,0,0,2,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,0,0,45,0,0,0,0,0,3,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [45,3,0,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5,41]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,4,0,1,2,10,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [39]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24,1,0,0,0,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [10,9,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [37]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,11,0,4,0,1,2,2,1]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [10,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [52]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,4,12,1,0,1,1,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [22,2,14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [43]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [45]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0,1,0,7,2,1,2,0,4,0,1,0,1,0,1,0,0,2,0,0,2,0,0,24,0,1,0,1,0,0]
noncomputable def av059 := keep p059 av038
def p060 : List ℕ := [3,13,33,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,46,0,0,2,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,1,0,0,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [17,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [51]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,7,3,1,2,2,22]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [46]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,4,10,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [36,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,0,7,9,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,25,17,0,0,0,0,0,0]
noncomputable def av069 := keep p069 av037
def p070 : List ℕ := [3,0,1,0,0,0,11,1,0,5,0,0,0,0,0,0,5,29,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,51]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [59]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,6,0,1,0,0,0,0,0,1]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [3,9,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,3]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [6,0,0,0,14,0,4,0,0,0,0,0,37,2,0,0,1,1,0]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [71]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,1,0,0,0,1,0,1,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [23,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23]
noncomputable def av082 := keep p082 av080
end State
namespace L000
def region : Geom := ⟨80,16,116,118,132,134,8,9⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256)]
noncomputable def ver := Physical.table [(18,6275072),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,20464),(0,496),(0,1016),(0,124),(0,252),(0,16),(0,8581414931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148643201 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,118,120,132,134,8,9⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,5888)]
noncomputable def ver := Physical.table [(18,901120),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,65520),(0,16352),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148643201 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,134,136,8,9⟩
noncomputable def hor := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4088),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607323),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359087 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,118,120,134,136,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,17809408),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,124),(0,252),(0,16),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150144696 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,118,120,134,136,17,18⟩
noncomputable def hor := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,4082),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,5226496),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,16368),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150144696 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,66,67,9,10⟩
noncomputable def hor := Physical.table [(20,4393533451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,5095424),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,53232),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,8581414931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149491973 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,118,134,136,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,25761284115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153013514 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,118,120,134,136,9,10⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,18726912),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,25),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,8176),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153427484 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,58,60,66,67,10,11⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,29),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141065334 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,116,118,134,136,20,21⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611731),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,16),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153095080 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,118,120,134,136,20,21⟩
noncomputable def hor := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,2080768),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,25),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155175361 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,116,118,134,136,21,22⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150496211 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,236,240,268,270,21,22⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838626 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,236,240,270,272,21,22⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,4080),(0,2024),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,22921216),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838626 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,58,60,66,67,22,23⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,243),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141711920 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,232,236,268,270,22,23⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,29),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811158 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,232,236,270,272,22,23⟩
noncomputable def hor := Physical.table [(20,1140850696),(6,24),(0,240),(0,504),(0,2034),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151088340 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,118,120,134,136,44,45⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154647509 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,118,120,134,136,45,46⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154296274 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,58,60,66,67,23,24⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2033),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,1),(1,4),(0,504),(0,448),(0,16256),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,25),(0,250),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,2544),(0,496),(0,504),(0,124),(0,252),(0,80),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140901741 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,116,118,134,136,46,47⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,241),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150765585 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,116,118,134,136,47,48⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150765585 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,118,120,134,136,92,93⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154114071 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,118,120,134,136,93,94⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154114071 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,472,476,536,540,47,48⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151561383 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,472,476,540,544,47,48⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151561383 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,238,240,268,272,47,48⟩
noncomputable def hor := Physical.table [(20,67108865),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153750796 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,58,60,66,67,24,25⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,251),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140348301 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,116,120,134,135,24,25⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2035),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,25),(0,248),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143150222 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,232,236,270,272,24,25⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,2035),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150755851 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,472,476,540,544,48,49⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152401430 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,476,480,540,544,48,49⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153399668 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,236,240,270,272,98,99⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153907975 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,236,240,270,272,99,100⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151630793 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,116,118,132,134,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,251),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144123489 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,116,118,134,136,25,26⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148627430 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,118,120,132,134,50,51⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,251),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146465863 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,118,120,134,136,50,51⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150969804 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,118,120,132,134,51,52⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,251),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145840893 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,118,120,134,136,51,52⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150344834 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,116,118,132,134,13,14⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,248),(0,509),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141699305 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,116,118,134,136,13,14⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147314541 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,118,120,132,134,26,27⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,32766),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144589687 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,236,240,268,270,26,27⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144589687 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,236,240,270,272,26,27⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149093628 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,236,238,264,268,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(17,22528),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145961887 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,236,238,268,272,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150465828 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,238,240,264,268,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1098536452107),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147014197 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,238,240,268,272,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147784190 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,116,118,132,134,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140507393 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,116,118,134,136,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145011334 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,118,119,132,136,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657499 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,119,120,132,136,56,57⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,510),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146724024 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,119,120,132,136,57,58⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146321646 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,59,60,66,68,29,30⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145705204 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,116,118,132,134,15,16⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,4095),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138682383 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,116,118,134,136,15,16⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4095),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,511),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143186324 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,59,60,66,68,30,31⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488420 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,59,60,66,68,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143788334 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108406037 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108406037 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108406037 123848344 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 123848344 137515000 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 137515000 142291899 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,66,67,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 142291899 148643201 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 142291899 148432721 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148432721 153359087 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 148432721 150144696 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 137515000 146052234 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108406037 123848344 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 123848344 137515000 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 137515000 142291899 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,66,67,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 142291899 148643201 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 142291899 148432721 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148432721 153359087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 148432721 150144696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 137515000 146052234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,66,67,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 146052234 149491973 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 146052234 153013514 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 153013514 153427484 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 123848344 135570421 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 135570421 141065334 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 141065334 143925776 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,67,68,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 143925776 153095080 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 153095080 155175361 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,67,68,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 143925776 150496211 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 150496211 153838626 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,66,67,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 146052234 149491973 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 146052234 153013514 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 153013514 153427484 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 123848344 135570421 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 135570421 141065334 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 141065334 143925776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,67,68,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 143925776 153095080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 153095080 155175361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,67,68,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av014 143925776 150496211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 150496211 153838626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,33,34,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av012 135570421 139396960 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,33,34,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 139396960 141711920 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,67,68,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 141711920 148811158 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 148811158 151088340 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av021 148811158 153051688 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 153051688 154647509 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p025 State.av023 153051688 154296274 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,33,34,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av019 139396960 140901741 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,67,68,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 140901741 147972511 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 147972511 148488403 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,134,136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 148488403 150765585 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,134,136,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 148488403 150765585 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av027 147972511 150140284 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 150140284 153245242 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av012 135570421 139396960 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,33,34,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 139396960 141711920 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,67,68,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 141711920 148811158 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 148811158 151088340 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av021 148811158 153051688 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 153051688 154647509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p025 State.av023 153051688 154296274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,33,34,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av019 139396960 140901741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,67,68,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 140901741 147972511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 147972511 148488403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,134,136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 148488403 150765585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,134,136,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 148488403 150765585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av027 147972511 150140284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 150140284 153245242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,118,120,134,136,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 153245242 154114071 = true) ∧ (PieceCheck.feeOK ⟨80,128,118,120,134,136,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p034 State.av032 153245242 154114071 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av031 150140284 151561383 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,268,272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 151561383 153750796 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 108406037 118711394 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 118711394 130972935 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 130972935 136621798 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,33,34,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 136621798 140348301 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 140348301 141843827 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,134,135,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 141843827 143150222 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,135,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av041 141843827 147628191 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 147628191 150755851 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,128,118,120,134,136,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 153245242 154114071 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,128,118,120,134,136,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p034 State.av032 153245242 154114071 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av031 150140284 151561383 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,268,272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 151561383 153750796 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 108406037 118711394 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 118711394 130972935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 130972935 136621798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,33,34,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 136621798 140348301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 140348301 141843827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,134,135,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 141843827 143150222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,135,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av041 141843827 147628191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 147628191 150755851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av043 147628191 149903045 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,270,272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 149903045 150124248 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 150124248 152401430 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av046 150124248 153399668 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,270,272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av045 149903045 151630793 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,270,272,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p050 State.av049 151630793 153907975 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,33,34,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av039 136621798 142757119 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 142757119 144123489 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 144123489 148627430 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av051 142757119 144848362 = true) ∧ (PieceCheck.feeOK ⟨40,64,59,60,66,68,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 144848362 146465863 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 146465863 150969804 = true) ∧ (PieceCheck.feeOK ⟨40,64,59,60,66,68,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av054 144848362 145840893 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,134,136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av057 145840893 150344834 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av038 130972935 140710559 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 140710559 141699305 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,270,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av043 147628191 149903045 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,270,272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 149903045 150124248 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 150124248 152401430 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av046 150124248 153399668 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,270,272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av045 149903045 151630793 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,270,272,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p050 State.av049 151630793 153907975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,33,34,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av039 136621798 142757119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 142757119 144123489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,134,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 144123489 148627430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av051 142757119 144848362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,64,59,60,66,68,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 144848362 146465863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 146465863 150969804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,64,59,60,66,68,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av054 144848362 145840893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,134,136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av057 145840893 150344834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av038 130972935 140710559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 140710559 141699305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 141699305 147314541 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av059 140710559 143659825 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 143659825 144589687 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 144589687 149093628 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av062 143659825 145961887 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 145961887 150465828 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,132,136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av065 145961887 147014197 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av067 147014197 147784190 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av037 118711394 132271016 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 132271016 140080739 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 140080739 140507393 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 140507393 145011334 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 141699305 147314541 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av059 140710559 143659825 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 143659825 144589687 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 144589687 149093628 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av062 143659825 145961887 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av065 145961887 150465828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,132,136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av065 145961887 147014197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av067 147014197 147784190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av037 118711394 132271016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 132271016 140080739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 140080739 140507393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 140507393 145011334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av070 140080739 144561922 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 144561922 145657499 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,132,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 145657499 146321646 = true) ∧ (PieceCheck.feeOK ⟨80,64,119,120,132,136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 146321646 146724024 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av073 144561922 145705204 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 132271016 138682383 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 138682383 143186324 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 138682383 142198649 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 142198649 144488420 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,66,68,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av080 142198649 143788334 = true) := by decide +kernel
end G007
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av070 140080739 144561922 = true := And.left (G007.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 144561922 145657499 = true := And.left (And.right (G007.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,132,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 145657499 146321646 = true := And.left (And.right (And.right (G007.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,64,119,120,132,136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 146321646 146724024 = true := And.left (And.right (And.right (And.right (G007.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av073 144561922 145705204 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 132271016 138682383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 138682383 143186324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 138682383 142198649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 142198649 144488420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,66,68,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av080 142198649 143788334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,132,134,8,9⟩ State.av004 148643201 := L000.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,132,134,8,9⟩ State.av004 148643201 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,66,67,8,9⟩ State.av004 148643201 := PieceCheck.cutX 2 (by decide) 118 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,66,67,8,9⟩ State.av003 142291899 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,8,9⟩ State.av006 153359087 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,8,9⟩ State.av005 148432721 := PieceCheck.fee F006.valid n0015
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,16,17⟩ State.av007 150144696 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,17,18⟩ State.av007 150144696 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,134,136,8,9⟩ State.av007 150144696 := PieceCheck.cutT 2 (by decide) 17 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,134,136,8,9⟩ State.av005 148432721 := PieceCheck.fee F007.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,8,9⟩ State.av005 148432721 := PieceCheck.cutX 2 (by decide) 118 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,8,9⟩ State.av003 142291899 := PieceCheck.fee F005.valid n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,8,9⟩ State.av003 142291899 := PieceCheck.cutY 2 (by decide) 67 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,8,9⟩ State.av002 137515000 := PieceCheck.fee F003.valid n0007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,66,67,9,10⟩ State.av009 149491973 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,66,67,9,10⟩ State.av008 146052234 := PieceCheck.fee F009.valid n0023
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,9,10⟩ State.av010 153013514 := L006.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,134,136,9,10⟩ State.av011 153427484 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,134,136,9,10⟩ State.av010 153013514 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,9,10⟩ State.av010 153013514 := PieceCheck.cutX 2 (by decide) 118 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,9,10⟩ State.av008 146052234 := PieceCheck.fee F010.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,9,10⟩ State.av008 146052234 := PieceCheck.cutY 2 (by decide) 67 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,9,10⟩ State.av002 137515000 := PieceCheck.fee F008.valid n0021
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,4,5⟩ State.av002 137515000 := PieceCheck.cutT 2 (by decide) 9 n0006 n0020
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,4,5⟩ State.av001 123848344 := PieceCheck.fee F002.valid n0005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,66,67,10,11⟩ State.av013 141065334 := L008.paid State.av013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,20,21⟩ State.av015 153095080 := L009.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,20,21⟩ State.av016 155175361 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,20,21⟩ State.av015 153095080 := PieceCheck.fee F016.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,20,21⟩ State.av015 153095080 := PieceCheck.cutX 2 (by decide) 118 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,20,21⟩ State.av014 143925776 := PieceCheck.fee F015.valid n0037
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,21,22⟩ State.av017 150496211 := L011.paid State.av017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,268,270,21,22⟩ State.av018 153838626 := L012.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,270,272,21,22⟩ State.av018 153838626 := L013.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,21,22⟩ State.av018 153838626 := PieceCheck.cutY 2 (by decide) 270 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,21,22⟩ State.av017 150496211 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,21,22⟩ State.av017 150496211 := PieceCheck.cutX 2 (by decide) 118 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,21,22⟩ State.av014 143925776 := PieceCheck.fee F017.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,10,11⟩ State.av014 143925776 := PieceCheck.cutT 2 (by decide) 21 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,67,68,10,11⟩ State.av013 141065334 := PieceCheck.fee F014.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,10,11⟩ State.av013 141065334 := PieceCheck.cutY 2 (by decide) 67 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,10,11⟩ State.av012 135570421 := PieceCheck.fee F013.valid n0032
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,66,67,22,23⟩ State.av020 141711920 := L014.paid State.av020
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,268,270,22,23⟩ State.av021 148811158 := L015.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,270,272,22,23⟩ State.av022 151088340 := L016.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,270,272,22,23⟩ State.av021 148811158 := PieceCheck.fee F022.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,22,23⟩ State.av021 148811158 := PieceCheck.cutY 2 (by decide) 270 n0056 n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,44,45⟩ State.av024 154647509 := L017.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,44,45⟩ State.av023 153051688 := PieceCheck.fee F024.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,45,46⟩ State.av025 154296274 := L018.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,45,46⟩ State.av023 153051688 := PieceCheck.fee F025.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,22,23⟩ State.av023 153051688 := PieceCheck.cutT 2 (by decide) 45 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,22,23⟩ State.av021 148811158 := PieceCheck.fee F023.valid n0060
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,22,23⟩ State.av021 148811158 := PieceCheck.cutX 2 (by decide) 118 n0055 n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,22,23⟩ State.av020 141711920 := PieceCheck.fee F021.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,22,23⟩ State.av020 141711920 := PieceCheck.cutY 2 (by decide) 67 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,22,23⟩ State.av019 139396960 := PieceCheck.fee F020.valid n0051
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,66,67,23,24⟩ State.av026 140901741 := L019.paid State.av026
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,134,136,46,47⟩ State.av029 150765585 := L020.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,134,136,46,47⟩ State.av028 148488403 := PieceCheck.fee F029.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,134,136,47,48⟩ State.av030 150765585 := L021.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,134,136,47,48⟩ State.av028 148488403 := PieceCheck.fee F030.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,23,24⟩ State.av028 148488403 := PieceCheck.cutT 2 (by decide) 47 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,23,24⟩ State.av027 147972511 := PieceCheck.fee F028.valid n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,128,118,120,134,136,92,93⟩ State.av033 154114071 := L022.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,128,118,120,134,136,92,93⟩ State.av032 153245242 := PieceCheck.fee F033.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,128,118,120,134,136,93,94⟩ State.av034 154114071 := L023.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,128,118,120,134,136,93,94⟩ State.av032 153245242 := PieceCheck.fee F034.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,46,47⟩ State.av032 153245242 := PieceCheck.cutT 2 (by decide) 93 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,46,47⟩ State.av031 150140284 := PieceCheck.fee F032.valid n0079
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,536,540,47,48⟩ State.av035 151561383 := L024.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,540,544,47,48⟩ State.av035 151561383 := L025.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,268,272,47,48⟩ State.av035 151561383 := PieceCheck.cutY 2 (by decide) 540 n0087 n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,268,272,47,48⟩ State.av036 153750796 := L026.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,268,272,47,48⟩ State.av035 151561383 := PieceCheck.fee F036.valid n0090
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,47,48⟩ State.av035 151561383 := PieceCheck.cutX 2 (by decide) 238 n0086 n0089
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,47,48⟩ State.av031 150140284 := PieceCheck.fee F035.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,23,24⟩ State.av031 150140284 := PieceCheck.cutT 2 (by decide) 47 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,23,24⟩ State.av027 147972511 := PieceCheck.fee F031.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,23,24⟩ State.av027 147972511 := PieceCheck.cutX 2 (by decide) 118 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,23,24⟩ State.av026 140901741 := PieceCheck.fee F027.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,23,24⟩ State.av026 140901741 := PieceCheck.cutY 2 (by decide) 67 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,23,24⟩ State.av019 139396960 := PieceCheck.fee F026.valid n0066
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,11,12⟩ State.av019 139396960 := PieceCheck.cutT 2 (by decide) 23 n0050 n0065
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,11,12⟩ State.av012 135570421 := PieceCheck.fee F019.valid n0049
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,5,6⟩ State.av012 135570421 := PieceCheck.cutT 2 (by decide) 11 n0031 n0048
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,5,6⟩ State.av001 123848344 := PieceCheck.fee F012.valid n0030
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,33,34,2,3⟩ State.av001 123848344 := PieceCheck.cutT 2 (by decide) 5 n0004 n0029
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,33,34,2,3⟩ State.av000 108406037 := PieceCheck.fee F001.valid n0003
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,66,67,24,25⟩ State.av040 140348301 := L027.paid State.av040
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,134,135,24,25⟩ State.av042 143150222 := L028.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,134,135,24,25⟩ State.av041 141843827 := PieceCheck.fee F042.valid n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,270,272,24,25⟩ State.av044 150755851 := L029.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,270,272,24,25⟩ State.av043 147628191 := PieceCheck.fee F044.valid n0107
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,540,544,48,49⟩ State.av047 152401430 := L030.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,540,544,48,49⟩ State.av046 150124248 := PieceCheck.fee F047.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,540,544,48,49⟩ State.av048 153399668 := L031.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,540,544,48,49⟩ State.av046 150124248 := PieceCheck.fee F048.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,270,272,48,49⟩ State.av046 150124248 := PieceCheck.cutX 2 (by decide) 476 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,270,272,48,49⟩ State.av045 149903045 := PieceCheck.fee F046.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,270,272,98,99⟩ State.av050 153907975 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,270,272,98,99⟩ State.av049 151630793 := PieceCheck.fee F050.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,270,272,99,100⟩ State.av049 151630793 := L033.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,270,272,49,50⟩ State.av049 151630793 := PieceCheck.cutT 2 (by decide) 99 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,270,272,49,50⟩ State.av045 149903045 := PieceCheck.fee F049.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,270,272,24,25⟩ State.av045 149903045 := PieceCheck.cutT 2 (by decide) 49 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,270,272,24,25⟩ State.av043 147628191 := PieceCheck.fee F045.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,135,136,24,25⟩ State.av043 147628191 := PieceCheck.cutX 2 (by decide) 236 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,135,136,24,25⟩ State.av041 141843827 := PieceCheck.fee F043.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,24,25⟩ State.av041 141843827 := PieceCheck.cutY 2 (by decide) 135 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,67,68,24,25⟩ State.av040 140348301 := PieceCheck.fee F041.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,24,25⟩ State.av040 140348301 := PieceCheck.cutY 2 (by decide) 67 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,24,25⟩ State.av039 136621798 := PieceCheck.fee F040.valid n0098
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,132,134,25,26⟩ State.av052 144123489 := L034.paid State.av052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,25,26⟩ State.av053 148627430 := L035.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,134,136,25,26⟩ State.av052 144123489 := PieceCheck.fee F053.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,66,68,25,26⟩ State.av052 144123489 := PieceCheck.cutY 2 (by decide) 134 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,66,68,25,26⟩ State.av051 142757119 := PieceCheck.fee F052.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,132,134,50,51⟩ State.av055 146465863 := L036.paid State.av055
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,50,51⟩ State.av056 150969804 := L037.paid State.av056
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,50,51⟩ State.av055 146465863 := PieceCheck.fee F056.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,64,59,60,66,68,50,51⟩ State.av055 146465863 := PieceCheck.cutY 2 (by decide) 134 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,64,59,60,66,68,50,51⟩ State.av054 144848362 := PieceCheck.fee F055.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,132,134,51,52⟩ State.av057 145840893 := L038.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,51,52⟩ State.av058 150344834 := L039.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,134,136,51,52⟩ State.av057 145840893 := PieceCheck.fee F058.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,64,59,60,66,68,51,52⟩ State.av057 145840893 := PieceCheck.cutY 2 (by decide) 134 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,64,59,60,66,68,51,52⟩ State.av054 144848362 := PieceCheck.fee F057.valid n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,25,26⟩ State.av054 144848362 := PieceCheck.cutT 2 (by decide) 51 n0130 n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,25,26⟩ State.av051 142757119 := PieceCheck.fee F054.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,25,26⟩ State.av051 142757119 := PieceCheck.cutX 2 (by decide) 59 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,33,34,25,26⟩ State.av039 136621798 := PieceCheck.fee F051.valid n0122
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,12,13⟩ State.av039 136621798 := PieceCheck.cutT 2 (by decide) 25 n0097 n0121
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,12,13⟩ State.av038 130972935 := PieceCheck.fee F039.valid n0096
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,132,134,13,14⟩ State.av060 141699305 := L040.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,13,14⟩ State.av061 147314541 := L041.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,13,14⟩ State.av060 141699305 := PieceCheck.fee F061.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,66,68,13,14⟩ State.av060 141699305 := PieceCheck.cutY 2 (by decide) 134 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,66,68,13,14⟩ State.av059 140710559 := PieceCheck.fee F060.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,132,134,26,27⟩ State.av063 144589687 := L042.paid State.av063
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,268,270,26,27⟩ State.av063 144589687 := L043.paid State.av063
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,270,272,26,27⟩ State.av064 149093628 := L044.paid State.av064
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,270,272,26,27⟩ State.av063 144589687 := PieceCheck.fee F064.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,134,136,26,27⟩ State.av063 144589687 := PieceCheck.cutY 2 (by decide) 270 n0153 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,26,27⟩ State.av063 144589687 := PieceCheck.cutY 2 (by decide) 134 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,26,27⟩ State.av062 143659825 := PieceCheck.fee F063.valid n0150
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,264,268,27,28⟩ State.av065 145961887 := L045.paid State.av065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,268,272,27,28⟩ State.av066 150465828 := L046.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,268,272,27,28⟩ State.av065 145961887 := PieceCheck.fee F066.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,132,136,27,28⟩ State.av065 145961887 := PieceCheck.cutY 2 (by decide) 268 n0159 n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,264,268,27,28⟩ State.av067 147014197 := L047.paid State.av067
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,268,272,27,28⟩ State.av068 147784190 := L048.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,268,272,27,28⟩ State.av067 147014197 := PieceCheck.fee F068.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,132,136,27,28⟩ State.av067 147014197 := PieceCheck.cutY 2 (by decide) 268 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,132,136,27,28⟩ State.av065 145961887 := PieceCheck.fee F067.valid n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,27,28⟩ State.av065 145961887 := PieceCheck.cutX 2 (by decide) 119 n0158 n0162
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,27,28⟩ State.av062 143659825 := PieceCheck.fee F065.valid n0157
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,13,14⟩ State.av062 143659825 := PieceCheck.cutT 2 (by decide) 27 n0149 n0156
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,13,14⟩ State.av059 140710559 := PieceCheck.fee F062.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,13,14⟩ State.av059 140710559 := PieceCheck.cutX 2 (by decide) 59 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,13,14⟩ State.av038 130972935 := PieceCheck.fee F059.valid n0141
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,6,7⟩ State.av038 130972935 := PieceCheck.cutT 2 (by decide) 13 n0095 n0140
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,6,7⟩ State.av037 118711394 := PieceCheck.fee F038.valid n0094
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,132,134,14,15⟩ State.av071 140507393 := L049.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,14,15⟩ State.av072 145011334 := L050.paid State.av072
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,14,15⟩ State.av071 140507393 := PieceCheck.fee F072.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,66,68,14,15⟩ State.av071 140507393 := PieceCheck.cutY 2 (by decide) 134 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,66,68,14,15⟩ State.av070 140080739 := PieceCheck.fee F071.valid n0172
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,132,136,28,29⟩ State.av074 145657499 := L051.paid State.av074
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,132,136,56,57⟩ State.av076 146724024 := L052.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,132,136,56,57⟩ State.av075 146321646 := PieceCheck.fee F076.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,132,136,57,58⟩ State.av075 146321646 := L053.paid State.av075
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,132,136,28,29⟩ State.av075 146321646 := PieceCheck.cutT 2 (by decide) 57 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,132,136,28,29⟩ State.av074 145657499 := PieceCheck.fee F075.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,28,29⟩ State.av074 145657499 := PieceCheck.cutX 2 (by decide) 119 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,28,29⟩ State.av073 144561922 := PieceCheck.fee F074.valid n0179
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,29,30⟩ State.av077 145705204 := L054.paid State.av077
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,29,30⟩ State.av073 144561922 := PieceCheck.fee F077.valid n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,14,15⟩ State.av073 144561922 := PieceCheck.cutT 2 (by decide) 29 n0178 n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,14,15⟩ State.av070 140080739 := PieceCheck.fee F073.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,14,15⟩ State.av070 140080739 := PieceCheck.cutX 2 (by decide) 59 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,14,15⟩ State.av069 132271016 := PieceCheck.fee F070.valid n0170
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,132,134,15,16⟩ State.av078 138682383 := L055.paid State.av078
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,15,16⟩ State.av079 143186324 := L056.paid State.av079
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,134,136,15,16⟩ State.av078 138682383 := PieceCheck.fee F079.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,66,68,15,16⟩ State.av078 138682383 := PieceCheck.cutY 2 (by decide) 134 n0191 n0192
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,30,31⟩ State.av081 144488420 := L057.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,30,31⟩ State.av080 142198649 := PieceCheck.fee F081.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,31,32⟩ State.av082 143788334 := L058.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,66,68,31,32⟩ State.av080 142198649 := PieceCheck.fee F082.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,15,16⟩ State.av080 142198649 := PieceCheck.cutT 2 (by decide) 31 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,66,68,15,16⟩ State.av078 138682383 := PieceCheck.fee F080.valid n0195
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,15,16⟩ State.av078 138682383 := PieceCheck.cutX 2 (by decide) 59 n0190 n0194
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,33,34,15,16⟩ State.av069 132271016 := PieceCheck.fee F078.valid n0189
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,7,8⟩ State.av069 132271016 := PieceCheck.cutT 2 (by decide) 15 n0169 n0188
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,33,34,7,8⟩ State.av037 118711394 := PieceCheck.fee F069.valid n0168
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,33,34,3,4⟩ State.av037 118711394 := PieceCheck.cutT 2 (by decide) 7 n0093 n0167
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,33,34,3,4⟩ State.av000 108406037 := PieceCheck.fee F037.valid n0092
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,33,34,1,2⟩ State.av000 108406037 := PieceCheck.cutT 2 (by decide) 3 n0002 n0091
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,33,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_33_5
