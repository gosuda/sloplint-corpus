import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_18_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,11,2,14,3,6,11,9,2,17,25,20,12,16,0,9,12,7,9,7,7,8,8,3,11,1,7,3,5,0,4,15,3,7,13,2,2,30,13,4,5,14,2,4,4,28,0,17,0,1,5,8,14,26,13,9,15,6,5,2,29,6,25,12,0,14,10,4,5,13,1,6,23,13,9,20,10,9,6,4,15,32,22,18,9,8,8,10,4,9,3,10,7,2,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,2,2,2,0,0,0,0,1,2,1,0,2,3,3,0,0,2,0,3,1,1,0,0,5,0,0,1,1,0,2,3,0,5,1,1,2,0,0,0,0,0,0,3,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [40]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [39,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,13,3,5,7,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [38]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,21]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [15,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [15,6,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,0,4,2,0,4,4,2,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,9,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [30]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [14,0,10,2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,7]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [2,7,2,0,4,1,3,2,8,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,1,3,1,5,0,5,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [12,0,2,1,4,1,2]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [10,3,6,3,2,10]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [2,1,0,5,0,1,2,3,9,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,13]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [32,8,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,13,3,5,7,11]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [18,23]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,7,3,11,2,1,0,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [40]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,13,5,17]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [24,0,15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,7,3,3,5,3,2,10,2]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [3,0,6,5,4,11,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,1,0,3,2,2,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [11,12,4]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [26,0]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [3,0,6,5,16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,6,9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,5,1,6,0,0,2]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [0,17,21,1]
noncomputable def av055 := keep p055 av033
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,11,11,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [32]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,1,0,4,2,0,5,2,3,2,3,5,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [10,10,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,3,6,7]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [18,9,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,7,2,0,12,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,0,5,2,1,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,12,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,1,0,4,1,0,0,2,1,7,4,0,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [17,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,7,2,1,2,1,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,9,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,4,4,1,0,1]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [1,0,0,0,1,1,0,1,0,0,1,0,0,1,2,0,0,1,0,3,0,0,0,0,0,0,0,1]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [10,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,0,7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [24,2,0,13,2]
noncomputable def av076 := keep p076 av033
end State
namespace L000
def region : Geom := ⟨40,32,72,74,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,1020),(1,8176),(1,2044),(1,8176),(1,1572873)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,74,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,326656),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,74,76,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,16776215),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1572867)]
noncomputable def ver := R19Ten.Physical.table [(26,448),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448160 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,144,148,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,58),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29197512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,288,296,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,57340),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33103480 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,576,584,776,780,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,24572),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,54),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35206936 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,576,584,776,780,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,40956),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,54),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36508028 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,576,584,776,780,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,40956),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,42),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36952488 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,584,592,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33487256 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1152,1168,1560,1564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34718086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1168,1184,1560,1564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33805674 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2304,2320,3128,3136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35161576 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2320,2336,3128,3136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35161576 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2304,2320,3128,3136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39121170 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,9280,9344,12512,12536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39121170 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,9280,9344,12536,12544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3802635)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40316576 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1168,1184,1564,1568,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33433352 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1168,1184,1564,1568,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,4097035)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36027672 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2304,2320,3120,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1707531)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,36),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38756086 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2320,2336,3120,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,57340),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38756086 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1152,1168,1560,1564,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,3144727),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1707019)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42261428 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1152,1168,1560,1564,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176),(1,1836555)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42097984 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2304,2320,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1707019)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,48),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885540 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2320,2336,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885540 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,2336,2352,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,4097035)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36435518 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,2336,2352,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40142796 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1176,1184,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671563)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,148,150,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29853132 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,150,152,192,196,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30322964 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,300,304,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956000 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,300,304,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398462 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,576,584,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,584,592,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,166),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,576,584,784,788,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,457728),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525216 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1152,1168,1568,1572,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,36),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,195584),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35375558 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1152,1168,1572,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3671563)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,42),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,130048),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36118332 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,584,592,784,788,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32510364 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,584,592,784,788,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33023920 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,584,592,784,788,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811456 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,576,584,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31682774 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,576,584,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31682774 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,584,592,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,170),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31682774 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,576,584,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3966475)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,186),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33366412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,584,592,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,162),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33366412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,4608,4656,6272,6288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,36),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39657630 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,4656,4672,6272,6288,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,58),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053054 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,4656,4672,6272,6288,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,3802635)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39361294 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1152,1168,1568,1572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42633378 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1152,1168,1572,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38661378 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2336,2352,3136,3144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671563)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36845366 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,2336,2352,3144,3152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36490744 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1168,1176,1568,1576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38301236 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1176,1184,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35375558 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,576,584,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8176),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,195584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38112824 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,584,592,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3837451)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38112824 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,576,584,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,57340),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33876854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,584,592,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3705867)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33876854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,296,300,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3144727),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,448),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262016),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,592,600,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,592,600,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,300,304,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,3144727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309466 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,296,300,392,396,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3933195)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545364 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,296,300,392,396,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545364 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,296,300,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3834891)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626880 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,600,608,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31781160 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,600,608,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,33293323)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35434892 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,600,608,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,4064267)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292446 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1200,1216,1568,1572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34986494 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2400,2432,3136,3140,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37099916 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2400,2432,3140,3144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126422 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2400,2432,3140,3144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40359764 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,2400,2416,3144,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3935755)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126422 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,9664,9728,12576,12600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39126422 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,9664,9728,12600,12608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41061308 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4832,4864,6288,6296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42308492 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4832,4864,6288,6296,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44055970 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,4832,4864,6288,6296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,4832,4864,6296,6304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3673611)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45190738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,32,9600,9720,12608,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3968523)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42716996 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,9720,9728,12608,12672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671563)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44215700 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,9720,9728,12608,12672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3671563)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015740 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,9720,9728,12608,12672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16368),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46249806 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,288,292,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,8160),(1,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,292,296,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,3705867)]
noncomputable def ver := R19Ten.Physical.table [(26,960),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888),(1,8160),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,144,148,198,200,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,2044),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,8160),(1,457728),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,296,300,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,3835403)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,300,304,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33064459)]
noncomputable def ver := R19Ten.Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,148,152,198,200,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,32),(1,16256),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,960),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32890436 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27698808 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27698808 28448160 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 27698808 29197512 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 29197512 31808170 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 31808170 33103480 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 33103480 33487256 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,776,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 33487256 35206936 = true) ∧ (PieceTen.feeOK ⟨320,128,576,584,776,780,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av006 35206936 36508028 = true) ∧ (PieceTen.feeOK ⟨320,256,576,584,776,780,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p008 State.av007 36508028 36952488 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 31808170 32510364 = true) ∧ (PieceTen.feeOK ⟨320,32,576,592,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 32510364 33805674 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,1560,1564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 33805674 34718086 = true) ∧ (PieceTen.feeOK ⟨320,32,576,592,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 32510364 33078730 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,1564,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 33078730 35161576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27698808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27698808 28448160 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,36,38,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 27698808 29197512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,144,148,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 29197512 31808170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,288,296,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 31808170 33103480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,288,296,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 33103480 33487256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,576,584,776,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 33487256 35206936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,576,584,776,780,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av006 35206936 36508028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,256,576,584,776,780,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p008 State.av007 36508028 36952488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,288,296,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 31808170 32510364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,576,592,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 32510364 33805674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,1560,1564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 33805674 34718086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,576,592,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 32510364 33078730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,1564,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 33078730 35161576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1152,1168,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 35161576 38208758 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,3128,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 38208758 39121170 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9344,12512,12536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av014 38208758 39121170 = true) ∧ (PieceTen.feeOK ⟨5120,64,9280,9344,12536,12544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av014 38208758 40316576 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,1564,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 33078730 33433352 = true) ∧ (PieceTen.feeOK ⟨640,128,1168,1184,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av018 33433352 36027672 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 32510364 33716084 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 33716084 37843674 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 37843674 38756086 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 37843674 41349016 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,1560,1564,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 41349016 42261428 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1168,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av023 41349016 42097984 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,1564,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 37843674 41885540 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1176,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av020 33716084 36435518 = true) ∧ (PieceTen.feeOK ⟨1280,32,2336,2352,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 36435518 40142796 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av002 29197512 29853132 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 35161576 38208758 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,3128,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 38208758 39121170 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9344,12512,12536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av014 38208758 39121170 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,64,9280,9344,12536,12544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av014 38208758 40316576 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,1564,1568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 33078730 33433352 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1168,1184,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av018 33433352 36027672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,288,296,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av009 32510364 33716084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,576,584,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 33716084 37843674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 37843674 38756086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 37843674 41349016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,1560,1564,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 41349016 42261428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,1152,1168,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av023 41349016 42097984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,1564,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 37843674 41885540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1168,1176,1560,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av020 33716084 36435518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,2336,2352,3128,3136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 36435518 40142796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,74,76,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av002 29197512 29853132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,150,152,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 29853132 30322964 = true) ∧ (PieceTen.feeOK ⟨80,64,150,152,192,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 30322964 30956000 = true) ∧ (PieceTen.feeOK ⟨160,64,300,304,388,392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 30956000 32398462 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av000 27698808 30309466 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 30309466 31011660 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 31011660 31525216 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 31525216 35375558 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 35375558 36118332 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av034 31011660 32510364 = true) ∧ (PieceTen.feeOK ⟨320,128,584,592,784,788,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 32510364 33023920 = true) ∧ (PieceTen.feeOK ⟨320,256,584,592,784,788,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p040 State.av039 33023920 33811456 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av033 30309466 31682774 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 31682774 33366412 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av033 30309466 33876854 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 33876854 36554350 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 36554350 38053054 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,150,152,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 29853132 30322964 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,150,152,192,196,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 30322964 30956000 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,300,304,388,392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 30956000 32398462 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,36,38,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av000 27698808 30309466 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,288,296,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 30309466 31011660 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,576,584,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 31011660 31525216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,576,584,784,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 31525216 35375558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 35375558 36118332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,584,592,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av034 31011660 32510364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,584,592,784,788,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 32510364 33023920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,256,584,592,784,788,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p040 State.av039 33023920 33811456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,288,296,394,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av033 30309466 31682774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,288,296,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 31682774 33366412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,144,148,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av033 30309466 33876854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,576,584,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 33876854 36554350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 36554350 38053054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4608,4656,6272,6288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 38053054 39657630 = true) ∧ (PieceTen.feeOK ⟨2560,128,4656,4672,6272,6288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p047 State.av045 38053054 39361294 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av045 38053054 42633378 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,1572,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av044 36554350 38661378 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av043 33876854 35375558 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1176,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 35375558 36490744 = true) ∧ (PieceTen.feeOK ⟨1280,64,2336,2352,3136,3144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 36490744 36845366 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1176,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av051 36490744 38301236 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av043 33876854 38112824 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av033 30309466 31031808 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 31031808 31545364 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 31545364 34626880 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 31031808 31781160 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 31031808 35434892 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 35434892 38292446 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av055 31031808 32832170 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,4608,4656,6272,6288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 38053054 39657630 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,4656,4672,6272,6288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p047 State.av045 38053054 39361294 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,1568,1572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av045 38053054 42633378 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,1572,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av044 36554350 38661378 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,584,592,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av043 33876854 35375558 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1168,1176,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 35375558 36490744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2336,2352,3136,3144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 36490744 36845366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1168,1176,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av051 36490744 38301236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,288,296,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av043 33876854 38112824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,148,152,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av033 30309466 31031808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,296,300,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 31031808 31545364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,296,300,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 31545364 34626880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,600,608,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 31031808 31781160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,600,608,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av055 31031808 35434892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,600,608,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 35434892 38292446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,300,304,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av055 31031808 32832170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,600,608,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 32832170 34986494 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1216,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 34986494 37099916 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2432,3140,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 37099916 39126422 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2432,3140,3144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 39126422 40359764 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av062 34986494 39126422 = true) ∧ (PieceTen.feeOK ⟨5120,64,9664,9728,12600,12608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 39126422 41061308 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 39126422 42308492 = true) ∧ (PieceTen.feeOK ⟨2560,128,4832,4864,6288,6296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 42308492 44055970 = true) ∧ (PieceTen.feeOK ⟨2560,256,4832,4864,6288,6296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 44055970 44448754 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4864,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 42308492 45190738 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av061 32832170 42716996 = true) ∧ (PieceTen.feeOK ⟨5120,32,9720,9728,12608,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 42716996 44215700 = true) ∧ (PieceTen.feeOK ⟨5120,128,9720,9728,12608,12672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 44215700 45015740 = true) ∧ (PieceTen.feeOK ⟨5120,64,9720,9728,12608,12672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av073 44215700 46249806 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,600,608,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 32832170 34986494 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,1200,1216,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 34986494 37099916 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2432,3140,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 37099916 39126422 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2432,3140,3144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 39126422 40359764 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av062 34986494 39126422 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,9664,9728,12600,12608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 39126422 41061308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 39126422 42308492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,4832,4864,6288,6296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 42308492 44055970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,4832,4864,6288,6296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 44055970 44448754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4864,6296,6304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 42308492 45190738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,600,608,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av061 32832170 42716996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,32,9720,9728,12608,12672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 42716996 44215700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,9720,9728,12608,12672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 44215700 45015740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,9720,9728,12608,12672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av073 44215700 46249806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,72,76,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av033 30309466 32890436 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨40,8,72,76,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av033 30309466 32890436 = true := G005.all
end F076
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,96,98,4,5⟩ State.av001 28448160 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,96,98,5,6⟩ State.av001 28448160 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,96,98,2,3⟩ State.av001 28448160 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,2,3⟩ State.av001 28448160 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,48,49,2,3⟩ State.av001 28448160 := PieceTen.cutX 2 (by decide) 74 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,48,49,2,3⟩ State.av000 27698808 := PieceTen.fee F001.valid n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,192,194,3,4⟩ State.av002 29197512 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,388,390,6,7⟩ State.av004 33103480 := L004.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,776,780,28,31⟩ State.av006 35206936 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,776,780,62,63⟩ State.av007 36508028 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,776,780,63,64⟩ State.av008 36952488 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,576,584,776,780,63,64⟩ State.av007 36508028 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,776,780,31,32⟩ State.av007 36508028 := PieceTen.cutT 2 (by decide) 63 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,776,780,31,32⟩ State.av006 35206936 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,776,780,7,8⟩ State.av006 35206936 := PieceTen.cutT 4 (by decide) 31 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,776,780,7,8⟩ State.av005 33487256 := PieceTen.fee F006.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,776,780,7,8⟩ State.av005 33487256 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,388,390,7,8⟩ State.av005 33487256 := PieceTen.cutX 2 (by decide) 584 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,388,390,7,8⟩ State.av004 33103480 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,388,390,3,4⟩ State.av004 33103480 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,388,390,3,4⟩ State.av003 31808170 := PieceTen.fee F004.valid n0016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1560,1564,6,7⟩ State.av011 34718086 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1560,1564,6,7⟩ State.av010 33805674 := PieceTen.fee F011.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,1560,1564,6,7⟩ State.av010 33805674 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,780,782,6,7⟩ State.av010 33805674 := PieceTen.cutX 2 (by decide) 1168 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,780,782,6,7⟩ State.av009 32510364 := PieceTen.fee F010.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,3128,3136,12,13⟩ State.av013 35161576 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,3128,3136,12,13⟩ State.av013 35161576 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1564,1568,12,13⟩ State.av013 35161576 := PieceTen.cutX 2 (by decide) 2320 n0042 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,3128,3136,13,14⟩ State.av015 39121170 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,3128,3136,13,14⟩ State.av014 38208758 := PieceTen.fee F015.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,12512,12536,13,14⟩ State.av016 39121170 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,12512,12536,13,14⟩ State.av014 38208758 := PieceTen.fee F016.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,12536,12544,13,14⟩ State.av017 40316576 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,9280,9344,12536,12544,13,14⟩ State.av014 38208758 := PieceTen.fee F017.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,3128,3136,13,14⟩ State.av014 38208758 := PieceTen.cutY 4 (by decide) 12536 n0049 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1564,1568,13,14⟩ State.av014 38208758 := PieceTen.cutX 2 (by decide) 2320 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1564,1568,13,14⟩ State.av013 35161576 := PieceTen.fee F014.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1564,1568,6,7⟩ State.av013 35161576 := PieceTen.cutT 2 (by decide) 13 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1564,1568,6,7⟩ State.av012 33078730 := PieceTen.fee F013.valid n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,1564,1568,24,27⟩ State.av018 33433352 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,1564,1568,27,28⟩ State.av019 36027672 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,1564,1568,27,28⟩ State.av018 33433352 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,1564,1568,6,7⟩ State.av018 33433352 := PieceTen.cutT 4 (by decide) 27 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,1564,1568,6,7⟩ State.av012 33078730 := PieceTen.fee F018.valid n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,782,784,6,7⟩ State.av012 33078730 := PieceTen.cutX 2 (by decide) 1168 n0039 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,782,784,6,7⟩ State.av009 32510364 := PieceTen.fee F012.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,390,392,6,7⟩ State.av009 32510364 := PieceTen.cutY 2 (by decide) 782 n0032 n0037
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,3120,3128,14,15⟩ State.av022 38756086 := L018.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,3120,3128,14,15⟩ State.av022 38756086 := L019.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1560,1564,14,15⟩ State.av022 38756086 := PieceTen.cutX 2 (by decide) 2320 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1560,1564,14,15⟩ State.av021 37843674 := PieceTen.fee F022.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,1560,1564,30,31⟩ State.av024 42261428 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,1560,1564,30,31⟩ State.av023 41349016 := PieceTen.fee F024.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,1560,1564,31,32⟩ State.av025 42097984 := L021.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1168,1560,1564,31,32⟩ State.av023 41349016 := PieceTen.fee F025.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1560,1564,15,16⟩ State.av023 41349016 := PieceTen.cutT 2 (by decide) 31 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1560,1564,15,16⟩ State.av021 37843674 := PieceTen.fee F023.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1560,1564,7,8⟩ State.av021 37843674 := PieceTen.cutT 2 (by decide) 15 n0063 n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2320,3128,3136,7,8⟩ State.av026 41885540 := L022.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2320,2336,3128,3136,7,8⟩ State.av026 41885540 := L023.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1564,1568,7,8⟩ State.av026 41885540 := PieceTen.cutX 2 (by decide) 2320 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1564,1568,7,8⟩ State.av021 37843674 := PieceTen.fee F026.valid n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,780,784,7,8⟩ State.av021 37843674 := PieceTen.cutY 2 (by decide) 1564 n0062 n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,780,784,7,8⟩ State.av020 33716084 := PieceTen.fee F021.valid n0061
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,3120,3128,7,8⟩ State.av027 36435518 := L024.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,3128,3136,7,8⟩ State.av028 40142796 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,2336,2352,3128,3136,7,8⟩ State.av027 36435518 := PieceTen.fee F028.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1176,1560,1568,7,8⟩ State.av027 36435518 := PieceTen.cutY 2 (by decide) 3128 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1176,1560,1568,7,8⟩ State.av020 33716084 := PieceTen.fee F027.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1176,1184,1560,1568,7,8⟩ State.av020 33716084 := L026.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,780,784,7,8⟩ State.av020 33716084 := PieceTen.cutX 2 (by decide) 1176 n0078 n0083
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,390,392,7,8⟩ State.av020 33716084 := PieceTen.cutX 2 (by decide) 584 n0060 n0077
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,390,392,7,8⟩ State.av009 32510364 := PieceTen.fee F020.valid n0059
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,390,392,3,4⟩ State.av009 32510364 := PieceTen.cutT 2 (by decide) 7 n0031 n0058
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,390,392,3,4⟩ State.av003 31808170 := PieceTen.fee F009.valid n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,194,196,3,4⟩ State.av003 31808170 := PieceTen.cutY 2 (by decide) 390 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,194,196,3,4⟩ State.av002 29197512 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,96,98,3,4⟩ State.av002 29197512 := PieceTen.cutY 2 (by decide) 194 n0012 n0013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,192,196,3,4⟩ State.av029 29853132 := L027.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,150,152,192,196,12,15⟩ State.av030 30322964 := L028.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,300,304,384,388,15,16⟩ State.av031 30956000 := L029.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,300,304,388,392,15,16⟩ State.av032 32398462 := L030.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,300,304,388,392,15,16⟩ State.av031 30956000 := PieceTen.fee F032.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,150,152,192,196,15,16⟩ State.av031 30956000 := PieceTen.cutY 2 (by decide) 388 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,150,152,192,196,15,16⟩ State.av030 30322964 := PieceTen.fee F031.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,192,196,3,4⟩ State.av030 30322964 := PieceTen.cutT 4 (by decide) 15 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,192,196,3,4⟩ State.av029 29853132 := PieceTen.fee F030.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,3,4⟩ State.av029 29853132 := PieceTen.cutX 2 (by decide) 150 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,3,4⟩ State.av002 29197512 := PieceTen.fee F029.valid n0085
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,48,49,3,4⟩ State.av002 29197512 := PieceTen.cutX 2 (by decide) 74 n0011 n0084
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,48,49,3,4⟩ State.av000 27698808 := PieceTen.fee F002.valid n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,48,49,1,2⟩ State.av000 27698808 := PieceTen.cutT 2 (by decide) 3 n0003 n0009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,4,5⟩ State.av033 30309466 := L031.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,4,5⟩ State.av033 30309466 := L032.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,4,5⟩ State.av033 30309466 := PieceTen.cutX 2 (by decide) 584 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,784,788,10,11⟩ State.av035 31525216 := L033.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1568,1572,11,12⟩ State.av036 35375558 := L034.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1572,1576,11,12⟩ State.av037 36118332 := L035.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1572,1576,11,12⟩ State.av036 35375558 := PieceTen.fee F037.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,784,788,11,12⟩ State.av036 35375558 := PieceTen.cutY 2 (by decide) 1572 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,784,788,11,12⟩ State.av035 31525216 := PieceTen.fee F036.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,5,6⟩ State.av035 31525216 := PieceTen.cutT 2 (by decide) 11 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,5,6⟩ State.av034 31011660 := PieceTen.fee F035.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,784,788,20,23⟩ State.av038 32510364 := L036.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,256,584,592,784,788,46,47⟩ State.av039 33023920 := L037.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,256,584,592,784,788,47,48⟩ State.av040 33811456 := L038.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,256,584,592,784,788,47,48⟩ State.av039 33023920 := PieceTen.fee F040.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,784,788,23,24⟩ State.av039 33023920 := PieceTen.cutT 2 (by decide) 47 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,584,592,784,788,23,24⟩ State.av038 32510364 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,5,6⟩ State.av038 32510364 := PieceTen.cutT 4 (by decide) 23 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,5,6⟩ State.av034 31011660 := PieceTen.fee F038.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,5,6⟩ State.av034 31011660 := PieceTen.cutX 2 (by decide) 584 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,5,6⟩ State.av033 30309466 := PieceTen.fee F034.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,392,394,2,3⟩ State.av033 30309466 := PieceTen.cutT 2 (by decide) 5 n0101 n0104
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,788,792,8,9⟩ State.av041 31682774 := L039.paid State.av041
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,788,792,9,10⟩ State.av041 31682774 := L040.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,788,792,4,5⟩ State.av041 31682774 := PieceTen.cutT 2 (by decide) 9 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,788,792,4,5⟩ State.av041 31682774 := L041.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,394,396,4,5⟩ State.av041 31682774 := PieceTen.cutX 2 (by decide) 584 n0125 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,788,792,5,6⟩ State.av042 33366412 := L042.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,788,792,5,6⟩ State.av042 33366412 := L043.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,394,396,5,6⟩ State.av042 33366412 := PieceTen.cutX 2 (by decide) 584 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,394,396,5,6⟩ State.av041 31682774 := PieceTen.fee F042.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,394,396,2,3⟩ State.av041 31682774 := PieceTen.cutT 2 (by decide) 5 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,394,396,2,3⟩ State.av033 30309466 := PieceTen.fee F041.valid n0123
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,196,198,2,3⟩ State.av033 30309466 := PieceTen.cutY 2 (by decide) 394 n0100 n0122
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4656,6272,6288,12,13⟩ State.av046 39657630 := L044.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4656,6272,6288,12,13⟩ State.av045 38053054 := PieceTen.fee F046.valid n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,4656,4672,6272,6288,24,25⟩ State.av045 38053054 := L045.paid State.av045
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,4656,4672,6272,6288,25,26⟩ State.av047 39361294 := L046.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,4656,4672,6272,6288,25,26⟩ State.av045 38053054 := PieceTen.fee F047.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,4656,4672,6272,6288,12,13⟩ State.av045 38053054 := PieceTen.cutT 2 (by decide) 25 n0145 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1568,1572,12,13⟩ State.av045 38053054 := PieceTen.cutX 4 (by decide) 4656 n0142 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1568,1572,13,14⟩ State.av048 42633378 := L047.paid State.av048
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1568,1572,13,14⟩ State.av045 38053054 := PieceTen.fee F048.valid n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1568,1572,6,7⟩ State.av045 38053054 := PieceTen.cutT 2 (by decide) 13 n0141 n0148
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1568,1572,6,7⟩ State.av044 36554350 := PieceTen.fee F045.valid n0140
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1572,1576,6,7⟩ State.av049 38661378 := L048.paid State.av049
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1572,1576,6,7⟩ State.av044 36554350 := PieceTen.fee F049.valid n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,6,7⟩ State.av044 36554350 := PieceTen.cutY 2 (by decide) 1572 n0139 n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,6,7⟩ State.av043 33876854 := PieceTen.fee F044.valid n0138
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,3136,3144,12,13⟩ State.av052 36845366 := L049.paid State.av052
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,3136,3144,12,13⟩ State.av051 36490744 := PieceTen.fee F052.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,2336,2352,3144,3152,12,13⟩ State.av051 36490744 := L050.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1176,1568,1576,12,13⟩ State.av051 36490744 := PieceTen.cutY 2 (by decide) 3144 n0157 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1176,1568,1576,13,14⟩ State.av053 38301236 := L051.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1176,1568,1576,13,14⟩ State.av051 36490744 := PieceTen.fee F053.valid n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1176,1568,1576,6,7⟩ State.av051 36490744 := PieceTen.cutT 2 (by decide) 13 n0156 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1176,1568,1576,6,7⟩ State.av050 35375558 := PieceTen.fee F051.valid n0155
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1176,1184,1568,1576,6,7⟩ State.av050 35375558 := L052.paid State.av050
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,6,7⟩ State.av050 35375558 := PieceTen.cutX 2 (by decide) 1176 n0154 n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,6,7⟩ State.av043 33876854 := PieceTen.fee F050.valid n0153
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,6,7⟩ State.av043 33876854 := PieceTen.cutX 2 (by decide) 584 n0137 n0152
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,784,788,7,8⟩ State.av054 38112824 := L053.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,784,788,7,8⟩ State.av054 38112824 := L054.paid State.av054
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,7,8⟩ State.av054 38112824 := PieceTen.cutX 2 (by decide) 584 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,392,394,7,8⟩ State.av043 33876854 := PieceTen.fee F054.valid n0164
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,392,394,3,4⟩ State.av043 33876854 := PieceTen.cutT 2 (by decide) 7 n0136 n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,788,792,3,4⟩ State.av043 33876854 := L055.paid State.av043
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,788,792,3,4⟩ State.av043 33876854 := L056.paid State.av043
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,394,396,3,4⟩ State.av043 33876854 := PieceTen.cutX 2 (by decide) 584 n0168 n0169
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,196,198,3,4⟩ State.av043 33876854 := PieceTen.cutY 2 (by decide) 394 n0135 n0167
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,196,198,3,4⟩ State.av033 30309466 := PieceTen.fee F043.valid n0134
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,196,198,1,2⟩ State.av033 30309466 := PieceTen.cutT 2 (by decide) 3 n0099 n0133
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,392,396,4,5⟩ State.av033 30309466 := L057.paid State.av033
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,784,788,5,6⟩ State.av033 30309466 := L058.paid State.av033
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,788,792,5,6⟩ State.av033 30309466 := L059.paid State.av033
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,392,396,5,6⟩ State.av033 30309466 := PieceTen.cutY 2 (by decide) 788 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,392,396,2,3⟩ State.av033 30309466 := PieceTen.cutT 2 (by decide) 5 n0173 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,392,396,2,3⟩ State.av033 30309466 := L060.paid State.av033
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,196,198,2,3⟩ State.av033 30309466 := PieceTen.cutX 2 (by decide) 300 n0172 n0177
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,296,300,392,396,12,13⟩ State.av056 31545364 := L061.paid State.av056
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,296,300,392,396,13,14⟩ State.av056 31545364 := L062.paid State.av056
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,392,396,6,7⟩ State.av056 31545364 := PieceTen.cutT 2 (by decide) 13 n0183 n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,392,396,7,8⟩ State.av057 34626880 := L063.paid State.av057
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,392,396,7,8⟩ State.av056 31545364 := PieceTen.fee F057.valid n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,392,396,3,4⟩ State.av056 31545364 := PieceTen.cutT 2 (by decide) 7 n0182 n0185
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,392,396,3,4⟩ State.av055 31031808 := PieceTen.fee F056.valid n0181
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,784,788,6,7⟩ State.av058 31781160 := L064.paid State.av058
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,784,788,6,7⟩ State.av055 31031808 := PieceTen.fee F058.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,788,792,12,13⟩ State.av059 35434892 := L065.paid State.av059
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,788,792,13,14⟩ State.av060 38292446 := L066.paid State.av060
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,788,792,13,14⟩ State.av059 35434892 := PieceTen.fee F060.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,788,792,6,7⟩ State.av059 35434892 := PieceTen.cutT 2 (by decide) 13 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,788,792,6,7⟩ State.av055 31031808 := PieceTen.fee F059.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,392,396,6,7⟩ State.av055 31031808 := PieceTen.cutY 2 (by decide) 788 n0189 n0191
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1568,1572,14,15⟩ State.av062 34986494 := L067.paid State.av062
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2432,3136,3140,15,16⟩ State.av063 37099916 := L068.paid State.av063
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2432,3140,3144,30,31⟩ State.av064 39126422 := L069.paid State.av064
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2432,3140,3144,31,32⟩ State.av065 40359764 := L070.paid State.av065
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2432,3140,3144,31,32⟩ State.av064 39126422 := PieceTen.fee F065.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2432,3140,3144,15,16⟩ State.av064 39126422 := PieceTen.cutT 2 (by decide) 31 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2432,3140,3144,15,16⟩ State.av063 37099916 := PieceTen.fee F064.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1568,1572,15,16⟩ State.av063 37099916 := PieceTen.cutY 2 (by decide) 3140 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1568,1572,15,16⟩ State.av062 34986494 := PieceTen.fee F063.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1568,1572,7,8⟩ State.av062 34986494 := PieceTen.cutT 2 (by decide) 15 n0201 n0202
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3144,3152,7,8⟩ State.av066 39126422 := L071.paid State.av066
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9728,12576,12600,14,15⟩ State.av066 39126422 := L072.paid State.av066
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9728,12600,12608,14,15⟩ State.av067 41061308 := L073.paid State.av067
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9728,12600,12608,14,15⟩ State.av066 39126422 := PieceTen.fee F067.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3144,3152,14,15⟩ State.av066 39126422 := PieceTen.cutY 4 (by decide) 12600 n0215 n0216
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4864,6288,6296,30,31⟩ State.av068 42308492 := L074.paid State.av068
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,4832,4864,6288,6296,62,63⟩ State.av069 44055970 := L075.paid State.av069
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,4832,4864,6288,6296,63,64⟩ State.av070 44448754 := L076.paid State.av070
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,4832,4864,6288,6296,63,64⟩ State.av069 44055970 := PieceTen.fee F070.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4864,6288,6296,31,32⟩ State.av069 44055970 := PieceTen.cutT 2 (by decide) 63 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4864,6288,6296,31,32⟩ State.av068 42308492 := PieceTen.fee F069.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6288,6296,15,16⟩ State.av068 42308492 := PieceTen.cutT 2 (by decide) 31 n0221 n0222
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6296,6304,15,16⟩ State.av071 45190738 := L077.paid State.av071
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6296,6304,15,16⟩ State.av068 42308492 := PieceTen.fee F071.valid n0228
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3144,3152,15,16⟩ State.av068 42308492 := PieceTen.cutY 2 (by decide) 6296 n0220 n0227
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3144,3152,15,16⟩ State.av066 39126422 := PieceTen.fee F068.valid n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3144,3152,7,8⟩ State.av066 39126422 := PieceTen.cutT 2 (by decide) 15 n0214 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1572,1576,7,8⟩ State.av066 39126422 := PieceTen.cutX 2 (by decide) 2416 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1572,1576,7,8⟩ State.av062 34986494 := PieceTen.fee F066.valid n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,784,788,7,8⟩ State.av062 34986494 := PieceTen.cutY 2 (by decide) 1572 n0200 n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,784,788,7,8⟩ State.av061 32832170 := PieceTen.fee F062.valid n0199
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,32,9600,9720,12608,12672,7,8⟩ State.av072 42716996 := L078.paid State.av072
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,9720,9728,12608,12672,28,29⟩ State.av073 44215700 := L079.paid State.av073
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,9720,9728,12608,12672,29,30⟩ State.av074 45015740 := L080.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,9720,9728,12608,12672,29,30⟩ State.av073 44215700 := PieceTen.fee F074.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,9720,9728,12608,12672,14,15⟩ State.av073 44215700 := PieceTen.cutT 2 (by decide) 29 n0235 n0236
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,9720,9728,12608,12672,15,16⟩ State.av075 46249806 := L081.paid State.av075
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,9720,9728,12608,12672,15,16⟩ State.av073 44215700 := PieceTen.fee F075.valid n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,32,9720,9728,12608,12672,7,8⟩ State.av073 44215700 := PieceTen.cutT 2 (by decide) 15 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,32,9720,9728,12608,12672,7,8⟩ State.av072 42716996 := PieceTen.fee F073.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,788,792,7,8⟩ State.av072 42716996 := PieceTen.cutX 16 (by decide) 9720 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,788,792,7,8⟩ State.av061 32832170 := PieceTen.fee F072.valid n0230
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,392,396,7,8⟩ State.av061 32832170 := PieceTen.cutY 2 (by decide) 788 n0198 n0229
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,392,396,7,8⟩ State.av055 31031808 := PieceTen.fee F061.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,392,396,3,4⟩ State.av055 31031808 := PieceTen.cutT 2 (by decide) 7 n0188 n0196
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,196,198,3,4⟩ State.av055 31031808 := PieceTen.cutX 2 (by decide) 300 n0180 n0187
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,196,198,3,4⟩ State.av033 30309466 := PieceTen.fee F055.valid n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,196,198,1,2⟩ State.av033 30309466 := PieceTen.cutT 2 (by decide) 3 n0171 n0178
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,98,99,1,2⟩ State.av033 30309466 := PieceTen.cutX 2 (by decide) 148 n0098 n0170
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,396,400,8,9⟩ State.av076 32890436 := L082.paid State.av076
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,292,296,396,400,8,9⟩ State.av076 32890436 := L083.paid State.av076
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,198,200,8,9⟩ State.av076 32890436 := PieceTen.cutX 2 (by decide) 292 n0244 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,198,200,9,16⟩ State.av076 32890436 := L084.paid State.av076
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,198,200,1,2⟩ State.av076 32890436 := PieceTen.cutT 8 (by decide) 9 n0243 n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,396,400,4,5⟩ State.av076 32890436 := L085.paid State.av076
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,396,400,4,5⟩ State.av076 32890436 := L086.paid State.av076
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,198,200,4,5⟩ State.av076 32890436 := PieceTen.cutX 2 (by decide) 300 n0249 n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,198,200,5,8⟩ State.av076 32890436 := L087.paid State.av076
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,198,200,1,2⟩ State.av076 32890436 := PieceTen.cutT 4 (by decide) 5 n0248 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,99,100,1,2⟩ State.av076 32890436 := PieceTen.cutX 2 (by decide) 148 n0242 n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,99,100,1,2⟩ State.av033 30309466 := PieceTen.fee F076.valid n0241
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,49,50,1,2⟩ State.av033 30309466 := PieceTen.cutY 2 (by decide) 99 n0097 n0240
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,49,50,1,2⟩ State.av000 27698808 := PieceTen.fee F033.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,24,25,1,2⟩ State.av000 27698808 := PieceTen.cutY 2 (by decide) 49 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_18_24_2
