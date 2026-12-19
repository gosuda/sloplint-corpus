import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_37_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,18,111,22,10,9,4,9,8,1,0,11,26,4,12,11,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,9,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,8,12,10,1,1,1,3,9,0,3,4,36,9,1,1,1,0,1,0,3,4,20,0,5,0,6,1,0,4,2,2,21,4,27,5,5,14,4,1,0,0,1,5,5,5,6,2,15,2,7,7,1,6,1,0,3,0,13,14,1,3,1,3,0,2,6,3,5,0,11,7,2,0,9,3,0,1,3,0,6,12,17,6,2,0,11,1,1,9,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,5,1,1,9,0,18,2,10,2,2,1,7,15,0,6,5,1,10,1,0,13,9,1,7,9,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,33,20,60,10,20,20,83,21,2,6,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,0,0,0,0,2,1,1,1,1,0,0,1,1,1,1,1,2,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,1,1,3,0,3,0,1,1,0,0,0,1,0,0,1,0,0,3,0,0,0,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,1,3,1,0,18,19,2,1,3,0,0,0,1,2,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,41,0,0,0,2,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,39,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,17,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,1,5,1,2,30,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,4,36,10]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,47,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,43]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,4,4,29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [41,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,9,18,13]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [18,1,0,6,0,1,0,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,37]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [46]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,2,5,1,2,27]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [19,1,0,6,0,0,1,1,0,0,0,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,5,0,0,3,2,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,5,29]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [36]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,13,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,38,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [3,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [35]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,11]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,29,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [12,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,9,1,3,0,5,22,5]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [4,1,1,37]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,2,2,4,0,1,2,5,20,2,1,0,2]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [22,0,0,0,8,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,5,2,3,1,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,3,0,3,2,14,0,1,4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12,3,6,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,6,20]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,5,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1,7,4,0,0,1,0,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,1,3,0,2,0,2,5,16,0,1,3,0]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,2,16,11]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0,30]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20,18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,25,0,1,8]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,2,0,16,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [5,19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,0,0,0,0,3,0,0,1,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [11,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11,0,0,9]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,2,0,3,0,0,4,0,1,2,0,5,19,1,0,8,1,0,10,0,0,1]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [6,0,3,4,7,21,3,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,1,0,1,0,0,3,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,5,1,2,5,16,0,0,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [13,0,0,0,1,3,0,0,1,0,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,11,4,3,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,2,26]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [5,31,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,27,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14,12,0,0,8]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,4,4,0,1,1,0,1,1,1,2,1,0,0,2,1,0,0,7,1,2,2,0,1,0,0]
noncomputable def av080 := keep p080 av066
def p081 : List ℕ := [4,1,9,6,4,3,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,6,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,9,8,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4,19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,9,6,1,2,3]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
end State
namespace L000
def region : Geom := ⟨80,64,148,150,128,130,16,17⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148176261 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,296,298,256,260,17,18⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,17592177524755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148364751 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,2384,2400,2048,2052,17,18⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153867780 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,2384,2400,2052,2080,17,18⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148941414 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,600,604,512,516,16,17⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149952007 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,604,608,512,516,64,67⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140736942964755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150030994 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,604,608,512,516,67,68⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140736942964755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150472814 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1200,1216,1024,1030,17,18⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140736942964755),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153792964 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1200,1216,1030,1032,17,18⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149718253 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,300,304,258,260,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,52776549613587),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148018816 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,300,304,258,260,17,18⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148681204 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,296,304,256,257,9,10⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158610756 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,296,304,257,258,18,19⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105552570875923),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153684390 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,296,304,257,258,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,52776012742675),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158610756 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,296,300,258,260,36,39⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148693468 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,592,596,516,520,39,40⟩
noncomputable def hor := Physical.table [(20,15130951691),(4,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,17592177524755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148748220 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,596,600,516,520,39,40⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149202062 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,600,604,516,520,18,19⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149537516 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1200,1208,1032,1036,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151405136 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1200,1208,1036,1040,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149209960 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,604,608,516,520,18,19⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150696144 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1208,1216,1032,1036,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140736942964755),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152891320 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1208,1216,1036,1040,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150696144 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,74,76,65,66,16,19⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105553107746835),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146977583 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,64,74,76,65,66,19,20⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105553107746835),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044567 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,148,152,128,129,10,11⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160233938 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,148,152,128,129,11,12⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160233938 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,296,304,258,259,10,11⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146949 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,296,304,258,259,11,12⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146949 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,296,304,259,260,40,41⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105552570875923),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151723470 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,296,304,259,260,41,44⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153977580 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,296,304,259,260,22,23⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154914910 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,296,304,259,260,23,24⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990846 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,148,150,130,132,10,11⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,7176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148237467 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1200,1208,1040,1044,20,21⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149172560 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1200,1208,1040,1044,21,22⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390355 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1208,1216,1040,1044,20,21⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,70368735658003),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150781726 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1208,1216,1040,1044,21,22⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151296822 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,600,608,522,528,10,11⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807267 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,296,304,260,261,11,12⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154743705 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,592,608,522,523,22,23⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150496794 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1184,1200,1046,1048,22,23⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148509050 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1200,1216,1046,1048,22,23⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148962892 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,296,304,261,262,23,24⟩
noncomputable def hor := Physical.table [(20,8688500747),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152085682 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,148,152,131,132,22,23⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105553107746835),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148341454 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,296,300,262,264,23,24⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148341454 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,300,304,262,264,23,24⟩
noncomputable def hor := Physical.table [(20,8688500747),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156115 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,74,76,64,65,12,13⟩
noncomputable def hor := Physical.table [(19,114688),(0,60228108299),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,241),(0,497),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,3080),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161139155 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,74,76,64,65,13,14⟩
noncomputable def hor := Physical.table [(19,31440896),(0,60228108299),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,4092),(0,496),(0,17590566912019),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,4398046380051),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,16352),(0,16320),(0,3080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160736777 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,148,152,130,131,12,13⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154832388 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,148,152,130,131,13,14⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172425 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,296,300,262,264,12,13⟩
noncomputable def hor := Physical.table [(20,12983468043),(4,12),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17592177524755),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,32736),(0,16320),(0,15360),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148530973 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,300,304,262,264,24,25⟩
noncomputable def hor := Physical.table [(20,8688500747),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149904968 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,600,604,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,8688500747),(4,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31744),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149904968 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,604,608,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31744),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150567356 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,296,300,262,264,13,14⟩
noncomputable def hor := Physical.table [(20,8688500747),(4,12),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,32736),(0,16320),(0,15360),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149758029 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,300,304,262,264,13,14⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31744),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150572690 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,74,76,64,65,14,15⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,505),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158767675 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,148,150,130,132,14,15⟩
noncomputable def hor := Physical.table [(20,25868369931),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17591640653843),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15360),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152067998 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,150,152,130,132,14,15⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336501 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,64,37,38,32,33,30,31⟩
noncomputable def hor := Physical.table [(19,4587520),(0,128947585035),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,8794473889811),(0,15),(0,14),(0,56),(0,512),(1,491520)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1008),(0,250),(0,504),(0,1016),(0,508),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,32736),(0,32704),(0,7168),(0,640),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153659102 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,64,37,38,32,33,31,32⟩
noncomputable def hor := Physical.table [(19,4407296),(0,128947585035),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,8794473889811),(0,15),(0,14),(0,48),(0,512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1009),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153295827 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,37,38,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 132975316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 132975316 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,37,38,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 132975316 143552006 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 143552006 145750274 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 145750274 146357589 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,64,65,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146357589 146794010 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 146794010 148176261 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 148176261 148269981 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,298,256,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 148269981 148364751 = true) ∧ (PieceCheck.feeOK ⟨160,64,298,300,256,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 148269981 148941414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,2048,2052,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 148941414 153867780 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 146794010 147691260 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 147691260 148118816 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,256,258,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 148118816 148862893 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 148862893 149952007 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 148862893 150030994 = true) ∧ (PieceCheck.feeOK ⟨320,256,604,608,512,516,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 150030994 150472814 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 132975316 143552006 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 143552006 145750274 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 145750274 146357589 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,64,65,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146357589 146794010 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 146794010 148176261 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 148176261 148269981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,296,298,256,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 148269981 148364751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,298,300,256,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 148269981 148941414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,2048,2052,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 148941414 153867780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 146794010 147691260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 147691260 148118816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,256,258,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 148118816 148862893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 148862893 149952007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 148862893 150030994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,604,608,512,516,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 150030994 150472814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,300,304,256,258,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av011 148118816 148728309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1216,1024,1030,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 148728309 153792964 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1216,1030,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 148728309 149718253 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 147691260 148018816 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 148018816 148681204 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,64,65,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av003 146357589 147220677 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,128,129,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 147220677 153684390 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,256,257,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 153684390 158610756 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,257,258,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 153684390 158610756 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,129,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av021 147220677 147936233 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 147936233 148365912 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,300,258,260,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148365912 148693468 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,300,258,260,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av026 148365912 148748220 = true) ∧ (PieceCheck.feeOK ⟨320,128,596,600,516,520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 148748220 149202062 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av025 147936233 148865655 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 148865655 149209960 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,256,258,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av011 148118816 148728309 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1216,1024,1030,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 148728309 153792964 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1216,1030,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 148728309 149718253 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 147691260 148018816 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 148018816 148681204 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,64,65,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av003 146357589 147220677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,128,129,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 147220677 153684390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,256,257,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 153684390 158610756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,257,258,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 153684390 158610756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,129,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av021 147220677 147936233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 147936233 148365912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,296,300,258,260,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148365912 148693468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,296,300,258,260,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av026 148365912 148748220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,596,600,516,520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 148748220 149202062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av025 147936233 148865655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 148865655 149209960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,600,604,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 149209960 149537516 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 149209960 151405136 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 148865655 150696144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 150696144 152891320 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av002 145750274 146977583 = true) ∧ (PieceCheck.feeOK ⟨40,64,74,76,65,66,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 146977583 148044567 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av001 143552006 145501969 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 145501969 149187925 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,128,129,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 149187925 160233938 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,129,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av039 149187925 150966473 = true) ∧ (PieceCheck.feeOK ⟨160,16,296,304,258,259,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 150966473 158146949 = true) ∧ (PieceCheck.feeOK ⟨160,16,296,304,259,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 150966473 151337173 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,259,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 151337173 151723470 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,304,259,260,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av044 151723470 153977580 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,259,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 151337173 154914910 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 149209960 149537516 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 149209960 151405136 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 148865655 150696144 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1032,1036,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 150696144 152891320 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av002 145750274 146977583 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,64,74,76,65,66,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 146977583 148044567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av001 143552006 145501969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 145501969 149187925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,128,129,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 149187925 160233938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,129,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av039 149187925 150966473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,296,304,258,259,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 150966473 158146949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,296,304,259,260,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 150966473 151337173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,259,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 151337173 151723470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,128,296,304,259,260,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av044 151723470 153977580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,259,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 151337173 154914910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,296,304,259,260,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 154914910 157990846 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av038 145501969 148037514 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 148037514 148237467 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 148037514 148679649 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,520,522,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 148679649 148759615 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1040,1044,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 148759615 149172560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1040,1044,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 149172560 149390355 = true) ∧ (PieceCheck.feeOK ⟨640,32,1208,1216,1040,1044,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av051 148759615 150781726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1040,1044,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 150781726 151296822 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,522,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av050 148679649 148807267 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,65,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av048 148037514 148095495 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,130,131,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 148095495 148381432 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,260,261,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 148381432 154743705 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,261,262,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 148381432 148509050 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,608,522,523,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 148509050 150496794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1216,1046,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 148509050 148962892 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,259,260,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 154914910 157990846 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av038 145501969 148037514 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 148037514 148237467 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 148037514 148679649 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,520,522,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 148679649 148759615 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1040,1044,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 148759615 149172560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1040,1044,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 149172560 149390355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1208,1216,1040,1044,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av051 148759615 150781726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1040,1044,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 150781726 151296822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,522,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av050 148679649 148807267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,65,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av048 148037514 148095495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,130,131,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 148095495 148381432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,260,261,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 148381432 154743705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,261,262,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 148381432 148509050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,592,608,522,523,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 148509050 150496794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1216,1046,1048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 148509050 148962892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,296,304,261,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av058 148381432 152085682 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,131,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av057 148095495 148341454 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,262,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 148341454 149156115 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av000 132975316 138053845 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 138053845 145090949 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 145090949 160736777 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,64,65,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 160736777 161139155 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av067 145090949 146951980 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,130,131,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 146951980 153096489 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,130,131,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 153096489 154832388 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,130,131,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 153096489 156172425 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,131,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av070 146951980 147415900 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,131,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 147415900 148530973 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,261,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av058 148381432 152085682 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,131,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av057 148095495 148341454 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,262,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 148341454 149156115 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av000 132975316 138053845 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 138053845 145090949 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 145090949 160736777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,64,65,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 160736777 161139155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av067 145090949 146951980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,130,131,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 146951980 153096489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,130,131,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 153096489 154832388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,130,131,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 153096489 156172425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,131,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av070 146951980 147415900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,131,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 147415900 148530973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,304,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 148530973 149904968 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 149904968 150567356 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,131,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av074 147415900 149758029 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 149758029 150572690 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av066 138053845 146366795 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,32,33,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 146366795 150942233 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,64,65,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 150942233 158767675 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,65,66,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av081 150942233 152067998 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 152067998 153336501 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,32,33,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av080 146366795 153295827 = true) ∧ (PieceCheck.feeOK ⟨20,64,37,38,32,33,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 153295827 153659102 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 148530973 149904968 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 149904968 150567356 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,131,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av074 147415900 149758029 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 149758029 150572690 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av066 138053845 146366795 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,32,33,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 146366795 150942233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,64,65,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 150942233 158767675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,65,66,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av081 150942233 152067998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 152067998 153336501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,32,33,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av080 146366795 153295827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20,64,37,38,32,33,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 153295827 153659102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,128,130,16,17⟩ State.av005 148176261 := L000.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,256,260,17,18⟩ State.av007 148364751 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,256,260,17,18⟩ State.av006 148269981 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,2048,2052,17,18⟩ State.av009 153867780 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,2048,2052,17,18⟩ State.av008 148941414 := PieceCheck.fee F009.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,2052,2080,17,18⟩ State.av008 148941414 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,298,300,256,260,17,18⟩ State.av008 148941414 := PieceCheck.cutY 8 (by decide) 2052 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,298,300,256,260,17,18⟩ State.av006 148269981 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,128,130,17,18⟩ State.av006 148269981 := PieceCheck.cutX 2 (by decide) 298 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,128,130,17,18⟩ State.av005 148176261 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,128,130,8,9⟩ State.av005 148176261 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,128,130,8,9⟩ State.av004 146794010 := PieceCheck.fee F005.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,512,516,16,17⟩ State.av013 149952007 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,512,516,16,17⟩ State.av012 148862893 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,512,516,64,67⟩ State.av014 150030994 := L005.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,512,516,67,68⟩ State.av015 150472814 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,256,604,608,512,516,67,68⟩ State.av014 150030994 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,512,516,16,17⟩ State.av014 150030994 := PieceCheck.cutT 4 (by decide) 67 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,512,516,16,17⟩ State.av012 148862893 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,256,258,16,17⟩ State.av012 148862893 := PieceCheck.cutX 2 (by decide) 604 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,256,258,16,17⟩ State.av011 148118816 := PieceCheck.fee F012.valid n0027
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1024,1030,17,18⟩ State.av017 153792964 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1024,1030,17,18⟩ State.av016 148728309 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1030,1032,17,18⟩ State.av018 149718253 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1030,1032,17,18⟩ State.av016 148728309 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,256,258,17,18⟩ State.av016 148728309 := PieceCheck.cutY 4 (by decide) 1030 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,256,258,17,18⟩ State.av011 148118816 := PieceCheck.fee F016.valid n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,256,258,8,9⟩ State.av011 148118816 := PieceCheck.cutT 2 (by decide) 17 n0026 n0035
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,256,258,8,9⟩ State.av010 147691260 := PieceCheck.fee F011.valid n0025
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,258,260,16,17⟩ State.av019 148018816 := L009.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,258,260,17,18⟩ State.av020 148681204 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,258,260,17,18⟩ State.av019 148018816 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,258,260,8,9⟩ State.av019 148018816 := PieceCheck.cutT 2 (by decide) 17 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,258,260,8,9⟩ State.av010 147691260 := PieceCheck.fee F019.valid n0042
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,128,130,8,9⟩ State.av010 147691260 := PieceCheck.cutY 2 (by decide) 258 n0024 n0041
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,128,130,8,9⟩ State.av004 146794010 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,8,9⟩ State.av004 146794010 := PieceCheck.cutX 2 (by decide) 150 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,8,9⟩ State.av003 146357589 := PieceCheck.fee F004.valid n0009
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,256,257,9,10⟩ State.av023 158610756 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,256,257,9,10⟩ State.av022 153684390 := PieceCheck.fee F023.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,257,258,18,19⟩ State.av022 153684390 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,257,258,19,20⟩ State.av024 158610756 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,257,258,19,20⟩ State.av022 153684390 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,257,258,9,10⟩ State.av022 153684390 := PieceCheck.cutT 2 (by decide) 19 n0053 n0054
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,128,129,9,10⟩ State.av022 153684390 := PieceCheck.cutY 2 (by decide) 257 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,128,129,9,10⟩ State.av021 147220677 := PieceCheck.fee F022.valid n0049
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,258,260,36,39⟩ State.av027 148693468 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,258,260,36,39⟩ State.av026 148365912 := PieceCheck.fee F027.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,592,596,516,520,39,40⟩ State.av028 148748220 := L015.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,596,600,516,520,39,40⟩ State.av029 149202062 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,596,600,516,520,39,40⟩ State.av028 148748220 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,258,260,39,40⟩ State.av028 148748220 := PieceCheck.cutX 2 (by decide) 596 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,296,300,258,260,39,40⟩ State.av026 148365912 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,258,260,9,10⟩ State.av026 148365912 := PieceCheck.cutT 4 (by decide) 39 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,258,260,9,10⟩ State.av025 147936233 := PieceCheck.fee F026.valid n0059
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,516,520,18,19⟩ State.av032 149537516 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,516,520,18,19⟩ State.av031 149209960 := PieceCheck.fee F032.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1032,1036,19,20⟩ State.av033 151405136 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1032,1036,19,20⟩ State.av031 149209960 := PieceCheck.fee F033.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1036,1040,19,20⟩ State.av031 149209960 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,516,520,19,20⟩ State.av031 149209960 := PieceCheck.cutY 2 (by decide) 1036 n0074 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,516,520,9,10⟩ State.av031 149209960 := PieceCheck.cutT 2 (by decide) 19 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,516,520,9,10⟩ State.av030 148865655 := PieceCheck.fee F031.valid n0070
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,516,520,18,19⟩ State.av034 150696144 := L020.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1032,1036,19,20⟩ State.av035 152891320 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1032,1036,19,20⟩ State.av034 150696144 := PieceCheck.fee F035.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1036,1040,19,20⟩ State.av034 150696144 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,516,520,19,20⟩ State.av034 150696144 := PieceCheck.cutY 2 (by decide) 1036 n0081 n0083
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,516,520,9,10⟩ State.av034 150696144 := PieceCheck.cutT 2 (by decide) 19 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,516,520,9,10⟩ State.av030 148865655 := PieceCheck.fee F034.valid n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,258,260,9,10⟩ State.av030 148865655 := PieceCheck.cutX 2 (by decide) 604 n0069 n0077
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,258,260,9,10⟩ State.av025 147936233 := PieceCheck.fee F030.valid n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,129,130,9,10⟩ State.av025 147936233 := PieceCheck.cutX 2 (by decide) 300 n0058 n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,129,130,9,10⟩ State.av021 147220677 := PieceCheck.fee F025.valid n0057
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,9,10⟩ State.av021 147220677 := PieceCheck.cutY 2 (by decide) 129 n0048 n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,9,10⟩ State.av003 146357589 := PieceCheck.fee F021.valid n0047
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,4,5⟩ State.av003 146357589 := PieceCheck.cutT 2 (by decide) 9 n0008 n0046
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,4,5⟩ State.av002 145750274 := PieceCheck.fee F003.valid n0007
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,64,74,76,65,66,16,19⟩ State.av036 146977583 := L023.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,64,74,76,65,66,19,20⟩ State.av037 148044567 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,64,74,76,65,66,19,20⟩ State.av036 146977583 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,4,5⟩ State.av036 146977583 := PieceCheck.cutT 4 (by decide) 19 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,4,5⟩ State.av002 145750274 := PieceCheck.fee F036.valid n0085
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,4,5⟩ State.av002 145750274 := PieceCheck.cutY 2 (by decide) 65 n0006 n0084
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,4,5⟩ State.av001 143552006 := PieceCheck.fee F002.valid n0005
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,128,129,10,11⟩ State.av040 160233938 := L025.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,128,129,11,12⟩ State.av040 160233938 := L026.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,128,129,5,6⟩ State.av040 160233938 := PieceCheck.cutT 2 (by decide) 11 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,128,129,5,6⟩ State.av039 149187925 := PieceCheck.fee F040.valid n0094
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,258,259,10,11⟩ State.av042 158146949 := L027.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,258,259,11,12⟩ State.av042 158146949 := L028.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,258,259,5,6⟩ State.av042 158146949 := PieceCheck.cutT 2 (by decide) 11 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,258,259,5,6⟩ State.av041 150966473 := PieceCheck.fee F042.valid n0100
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,259,260,40,41⟩ State.av044 151723470 := L029.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,259,260,41,44⟩ State.av045 153977580 := L030.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,259,260,41,44⟩ State.av044 151723470 := PieceCheck.fee F045.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,259,260,10,11⟩ State.av044 151723470 := PieceCheck.cutT 4 (by decide) 41 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,259,260,10,11⟩ State.av043 151337173 := PieceCheck.fee F044.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,259,260,22,23⟩ State.av046 154914910 := L031.paid State.av046
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,259,260,23,24⟩ State.av047 157990846 := L032.paid State.av047
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,259,260,23,24⟩ State.av046 154914910 := PieceCheck.fee F047.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,259,260,11,12⟩ State.av046 154914910 := PieceCheck.cutT 2 (by decide) 23 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,259,260,11,12⟩ State.av043 151337173 := PieceCheck.fee F046.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,259,260,5,6⟩ State.av043 151337173 := PieceCheck.cutT 2 (by decide) 11 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,259,260,5,6⟩ State.av041 150966473 := PieceCheck.fee F043.valid n0104
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,129,130,5,6⟩ State.av041 150966473 := PieceCheck.cutY 2 (by decide) 259 n0099 n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,129,130,5,6⟩ State.av039 149187925 := PieceCheck.fee F041.valid n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,5,6⟩ State.av039 149187925 := PieceCheck.cutY 2 (by decide) 129 n0093 n0097
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,5,6⟩ State.av038 145501969 := PieceCheck.fee F039.valid n0092
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,130,132,10,11⟩ State.av049 148237467 := L033.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,130,132,10,11⟩ State.av048 148037514 := PieceCheck.fee F049.valid n0119
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1040,1044,20,21⟩ State.av052 149172560 := L034.paid State.av052
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1040,1044,21,22⟩ State.av053 149390355 := L035.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1040,1044,21,22⟩ State.av052 149172560 := PieceCheck.fee F053.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1040,1044,10,11⟩ State.av052 149172560 := PieceCheck.cutT 2 (by decide) 21 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1040,1044,10,11⟩ State.av051 148759615 := PieceCheck.fee F052.valid n0125
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1040,1044,20,21⟩ State.av054 150781726 := L036.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1040,1044,21,22⟩ State.av055 151296822 := L037.paid State.av055
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1040,1044,21,22⟩ State.av054 150781726 := PieceCheck.fee F055.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1040,1044,10,11⟩ State.av054 150781726 := PieceCheck.cutT 2 (by decide) 21 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1040,1044,10,11⟩ State.av051 148759615 := PieceCheck.fee F054.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,520,522,10,11⟩ State.av051 148759615 := PieceCheck.cutX 2 (by decide) 1208 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,520,522,10,11⟩ State.av050 148679649 := PieceCheck.fee F051.valid n0123
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,522,528,10,11⟩ State.av056 148807267 := L038.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,522,528,10,11⟩ State.av050 148679649 := PieceCheck.fee F056.valid n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,130,132,10,11⟩ State.av050 148679649 := PieceCheck.cutY 4 (by decide) 522 n0122 n0134
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,130,132,10,11⟩ State.av048 148037514 := PieceCheck.fee F050.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,65,66,10,11⟩ State.av048 148037514 := PieceCheck.cutX 2 (by decide) 150 n0118 n0120
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,260,261,11,12⟩ State.av059 154743705 := L039.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,260,261,11,12⟩ State.av058 148381432 := PieceCheck.fee F059.valid n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,592,608,522,523,22,23⟩ State.av061 150496794 := L040.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,592,608,522,523,22,23⟩ State.av060 148509050 := PieceCheck.fee F061.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,1046,1048,22,23⟩ State.av060 148509050 := L041.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1046,1048,22,23⟩ State.av062 148962892 := L042.paid State.av062
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1216,1046,1048,22,23⟩ State.av060 148509050 := PieceCheck.fee F062.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,592,608,523,524,22,23⟩ State.av060 148509050 := PieceCheck.cutX 2 (by decide) 1200 n0148 n0149
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,261,262,22,23⟩ State.av060 148509050 := PieceCheck.cutY 2 (by decide) 523 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,261,262,22,23⟩ State.av058 148381432 := PieceCheck.fee F060.valid n0144
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,261,262,23,24⟩ State.av063 152085682 := L043.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,261,262,23,24⟩ State.av058 148381432 := PieceCheck.fee F063.valid n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,261,262,11,12⟩ State.av058 148381432 := PieceCheck.cutT 2 (by decide) 23 n0143 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,11,12⟩ State.av058 148381432 := PieceCheck.cutY 2 (by decide) 261 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,11,12⟩ State.av057 148095495 := PieceCheck.fee F058.valid n0139
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,131,132,22,23⟩ State.av064 148341454 := L044.paid State.av064
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,262,264,23,24⟩ State.av064 148341454 := L045.paid State.av064
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,262,264,23,24⟩ State.av065 149156115 := L046.paid State.av065
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,262,264,23,24⟩ State.av064 148341454 := PieceCheck.fee F065.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,131,132,23,24⟩ State.av064 148341454 := PieceCheck.cutX 2 (by decide) 300 n0157 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,11,12⟩ State.av064 148341454 := PieceCheck.cutT 2 (by decide) 23 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,11,12⟩ State.av057 148095495 := PieceCheck.fee F064.valid n0154
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,65,66,11,12⟩ State.av057 148095495 := PieceCheck.cutY 2 (by decide) 131 n0138 n0153
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,65,66,11,12⟩ State.av048 148037514 := PieceCheck.fee F057.valid n0137
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,5,6⟩ State.av048 148037514 := PieceCheck.cutT 2 (by decide) 11 n0117 n0136
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,5,6⟩ State.av038 145501969 := PieceCheck.fee F048.valid n0116
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,5,6⟩ State.av038 145501969 := PieceCheck.cutY 2 (by decide) 65 n0091 n0115
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,5,6⟩ State.av001 143552006 := PieceCheck.fee F038.valid n0090
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,32,33,2,3⟩ State.av001 143552006 := PieceCheck.cutT 2 (by decide) 5 n0004 n0089
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,32,33,2,3⟩ State.av000 132975316 := PieceCheck.fee F001.valid n0003
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,12,13⟩ State.av069 161139155 := L047.paid State.av069
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,12,13⟩ State.av068 160736777 := PieceCheck.fee F069.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,13,14⟩ State.av068 160736777 := L048.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,6,7⟩ State.av068 160736777 := PieceCheck.cutT 2 (by decide) 13 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,64,65,6,7⟩ State.av067 145090949 := PieceCheck.fee F068.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,12,13⟩ State.av072 154832388 := L049.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,12,13⟩ State.av071 153096489 := PieceCheck.fee F072.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,13,14⟩ State.av073 156172425 := L050.paid State.av073
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,130,131,13,14⟩ State.av071 153096489 := PieceCheck.fee F073.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,130,131,6,7⟩ State.av071 153096489 := PieceCheck.cutT 2 (by decide) 13 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,130,131,6,7⟩ State.av070 146951980 := PieceCheck.fee F071.valid n0172
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,262,264,12,13⟩ State.av075 148530973 := L051.paid State.av075
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,262,264,24,25⟩ State.av076 149904968 := L052.paid State.av076
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,524,528,25,26⟩ State.av076 149904968 := L053.paid State.av076
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,524,528,25,26⟩ State.av077 150567356 := L054.paid State.av077
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,524,528,25,26⟩ State.av076 149904968 := PieceCheck.fee F077.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,262,264,25,26⟩ State.av076 149904968 := PieceCheck.cutX 2 (by decide) 604 n0186 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,262,264,12,13⟩ State.av076 149904968 := PieceCheck.cutT 2 (by decide) 25 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,262,264,12,13⟩ State.av075 148530973 := PieceCheck.fee F076.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,12,13⟩ State.av075 148530973 := PieceCheck.cutX 2 (by decide) 300 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,12,13⟩ State.av074 147415900 := PieceCheck.fee F075.valid n0180
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,262,264,13,14⟩ State.av078 149758029 := L055.paid State.av078
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,262,264,13,14⟩ State.av079 150572690 := L056.paid State.av079
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,262,264,13,14⟩ State.av078 149758029 := PieceCheck.fee F079.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,13,14⟩ State.av078 149758029 := PieceCheck.cutX 2 (by decide) 300 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,131,132,13,14⟩ State.av074 147415900 := PieceCheck.fee F078.valid n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,131,132,6,7⟩ State.av074 147415900 := PieceCheck.cutT 2 (by decide) 13 n0179 n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,131,132,6,7⟩ State.av070 146951980 := PieceCheck.fee F074.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,6,7⟩ State.av070 146951980 := PieceCheck.cutY 2 (by decide) 131 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,65,66,6,7⟩ State.av067 145090949 := PieceCheck.fee F070.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,6,7⟩ State.av067 145090949 := PieceCheck.cutY 2 (by decide) 65 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,6,7⟩ State.av066 138053845 := PieceCheck.fee F067.valid n0163
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,14,15⟩ State.av082 158767675 := L057.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,64,65,14,15⟩ State.av081 150942233 := PieceCheck.fee F082.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,130,132,14,15⟩ State.av083 152067998 := L058.paid State.av083
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,130,132,14,15⟩ State.av084 153336501 := L059.paid State.av084
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,130,132,14,15⟩ State.av083 152067998 := PieceCheck.fee F084.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,65,66,14,15⟩ State.av083 152067998 := PieceCheck.cutX 2 (by decide) 150 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,65,66,14,15⟩ State.av081 150942233 := PieceCheck.fee F083.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,32,33,14,15⟩ State.av081 150942233 := PieceCheck.cutY 2 (by decide) 65 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,32,33,14,15⟩ State.av080 146366795 := PieceCheck.fee F081.valid n0197
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20,64,37,38,32,33,30,31⟩ State.av086 153659102 := L060.paid State.av086
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20,64,37,38,32,33,30,31⟩ State.av085 153295827 := PieceCheck.fee F086.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20,64,37,38,32,33,31,32⟩ State.av085 153295827 := L061.paid State.av085
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,32,33,15,16⟩ State.av085 153295827 := PieceCheck.cutT 2 (by decide) 31 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,32,33,15,16⟩ State.av080 146366795 := PieceCheck.fee F085.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,7,8⟩ State.av080 146366795 := PieceCheck.cutT 2 (by decide) 15 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,32,33,7,8⟩ State.av066 138053845 := PieceCheck.fee F080.valid n0195
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,32,33,3,4⟩ State.av066 138053845 := PieceCheck.cutT 2 (by decide) 7 n0162 n0194
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,32,33,3,4⟩ State.av000 132975316 := PieceCheck.fee F066.valid n0161
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,32,33,1,2⟩ State.av000 132975316 := PieceCheck.cutT 2 (by decide) 3 n0002 n0160
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨37,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_37_32_4
