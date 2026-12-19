import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,12,0,4,71,12,29,17,2,25,44,2,29,38,6,70,5,70,3,21,27,15,7,15,45,58,22,5,41]
def images : List ℕ := [0,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,11,7,3,3,7,7,3,3,7,3,3,3,3,7,3,7,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,11,7,3,3,3,3,3,3,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,2,2,3,0,8,2,0,5,1,0,12,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,29,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,3,2,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,5,0,1,5,1,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,12,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0,6,1,6,10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [22,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,6,0,0,2,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [18,3]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [20,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,0,0,5,0,0,0,4,0,0,0,1,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,0,2,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,3,0,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,0,0,1,1,1,0,2,0,0,0,5,0,1,1,0,3]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [0,0,0,0,2,3,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,1,2,2,0,1,3]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [29,8]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [20,9]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [22,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,7,1,4,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,10,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,15,0,0,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21,2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,0,2,0,1,1,0,3,0,0,0,5,1,8]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [0,0,2,0,2,3,0,0,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,7]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,2,0,4]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [3,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,4]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,3,7,1,1,0,4]
noncomputable def av061 := keep p061 av049
def p062 : List ℕ := [4,4,1,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,2,3,1,1]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,1,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,1,0,0,1]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [8,3,0,0,2,0]
noncomputable def av070 := keep p070 av049
def p071 : List ℕ := [36]
noncomputable def av071 := keep p071 av043
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,0,1,2,3,2,0,0,0,4,0,3,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,7,3,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,2,2,3,2,0,0,0,6,8]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [16,2]
noncomputable def av077 := keep p077 av076
end State
namespace L000
def region : Geom := ⟨20,8,30,31,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8477626 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,14),(1,15),(1,63),(1,1047967),(1,126),(1,14),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8477626 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,124,126,136,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13466546 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,124,126,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13466546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1008,1012,1088,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22078312 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1012,1016,1088,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746380 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,504,508,544,552,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16611560 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,508,512,544,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047871),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21054954 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,508,512,544,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436796 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1008,1012,1104,1120,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047615),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6428719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1008,1012,1104,1120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25879140 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1012,1016,1104,1120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522004 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1012,1016,1104,1120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2109487),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466146 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1012,1016,1104,1120,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048031),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29760402 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1012,1016,1104,1120,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048055),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29760402 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,504,508,552,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15530698 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1016,1024,1104,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28275078 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2032,2040,2224,2240,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30770670 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2032,2040,2224,2240,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,2625583),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31769898 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2040,2048,2224,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30066546 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1016,1024,1104,1112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047671),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639274 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2032,2048,2224,2232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30374884 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,8128,8160,8928,8944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32199070 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,8160,8192,8928,8944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31564218 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,32512,32576,35776,35808,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047647),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466550 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,256,32512,32576,35776,35808,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466550 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,32576,32640,35776,35808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4722735),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466550 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,32512,32576,35808,35840,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047967),(1,255),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404750 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,32512,32576,35808,35840,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404750 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,128,32576,32640,35808,35840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33271504 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,8128,8160,8944,8960,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466550 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,8128,8160,8944,8960,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466550 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,8160,8192,8944,8960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32137372 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,8160,8192,8944,8960,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33065824 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1016,1020,1104,1120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937530 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1020,1024,1104,1120,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31905470 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1020,1024,1104,1120,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31009736 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,126,128,136,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805522 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,126,128,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805522 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,248,250,280,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15006434 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1000,1004,1120,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1004,1008,1120,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048023),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,7868463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,500,504,568,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047991),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19997364 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,124,126,140,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15006434 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,4032,4048,4480,4496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047895),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28300356 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,4032,4048,4480,4496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28300356 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,4048,4064,4480,4496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29351628 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,4048,4064,4480,4496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30247362 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,2016,2032,2248,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047679),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,2016,2024,2256,2272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2024,2032,2256,2272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047767),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666276 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,508,512,560,568,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28930092 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4064,4068,4480,4544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30427764 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4068,4072,4480,4544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31000918 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2036,2048,2240,2272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30084038 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,504,508,560,568,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047743),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,7608367),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26547362 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,504,508,560,568,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488448 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8128,8144,8960,8992,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404750 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,8144,8160,8960,8992,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404750 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4064,4080,4480,4496,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404750 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,4080,4096,4480,4496,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637424 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2032,2048,2248,2256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4206639),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29761738 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1016,1024,1120,1128,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30760966 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1016,1024,1120,1128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30760966 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1016,1024,1128,1136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,2363439),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27970270 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,252,256,284,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047711),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24621442 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,252,256,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,7475247),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24621442 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,124,126,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14506486 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,504,508,560,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16001132 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,508,512,560,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1445935),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26833914 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,508,512,560,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23088292 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,252,256,284,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047999),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21816384 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,252,256,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1048023),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19776238 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20,8,31,32,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047735),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10602688 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8477626 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8477626 10602688 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10602688 13466546 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13466546 13763704 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13763704 15476760 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,544,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15476760 16611560 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16611560 22078312 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1088,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22078312 25746380 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,544,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 15476760 18937126 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 18937126 21054954 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,544,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 18937126 23436796 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 13763704 14326626 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,552,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 14326626 15530698 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 15530698 25244288 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1012,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25244288 25879140 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1012,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25879140 26938054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8477626 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,31,32,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8477626 10602688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,31,32,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10602688 13466546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,126,128,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13466546 13763704 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,252,256,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13763704 15476760 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,504,508,544,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15476760 16611560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,504,508,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16611560 22078312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1088,1104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22078312 25746380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,508,512,544,552,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 15476760 18937126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,508,512,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 18937126 21054954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,508,512,544,552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 18937126 23436796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,252,256,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av003 13763704 14326626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,504,508,552,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 14326626 15530698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,504,508,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 15530698 25244288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1008,1012,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25244288 25879140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1008,1012,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25879140 26938054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1012,1016,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 25244288 28289674 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 28289674 28626270 = true) ∧ (PieceTen.feeOK ⟨640,128,1012,1016,1104,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 28626270 29522004 = true) ∧ (PieceTen.feeOK ⟨640,128,1012,1016,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 28626270 29466146 = true) ∧ (PieceTen.feeOK ⟨640,64,1012,1016,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av016 28289674 29760402 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,552,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av011 14326626 23150244 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23150244 28275078 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,1112,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 28275078 30066546 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2040,2224,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 30066546 30770670 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2040,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 30770670 31769898 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av021 23150244 28302678 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 28302678 28639274 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 28639274 30374884 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,2232,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 30374884 31270618 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4096,4464,4472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 31270618 31564218 = true) ∧ (PieceTen.feeOK ⟨5120,64,8128,8160,8928,8944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 31564218 32199070 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1012,1016,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 25244288 28289674 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 28289674 28626270 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1012,1016,1104,1120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 28626270 29522004 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1012,1016,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av017 28626270 29466146 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1012,1016,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av016 28289674 29760402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,508,512,552,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av011 14326626 23150244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,508,512,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23150244 28275078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,1112,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 28275078 30066546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2040,2224,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 30066546 30770670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2040,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 30770670 31769898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,508,512,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av021 23150244 28302678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,508,512,552,560,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 28302678 28639274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 28639274 30374884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,2232,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 30374884 31270618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4096,4464,4472,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 31270618 31564218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,8128,8160,8928,8944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 31564218 32199070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,8128,8160,8944,8960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 31270618 32404750 = true) ∧ (PieceTen.feeOK ⟨10240,128,16256,16320,17888,17904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 32404750 32466550 = true) ∧ (PieceTen.feeOK ⟨20480,128,32576,32640,35808,35840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 32404750 33271504 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8160,8944,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av032 32404750 32466550 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8192,8944,8960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av029 31270618 32137372 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,8944,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 32137372 33065824 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av026 28302678 28937530 = true) ∧ (PieceTen.feeOK ⟨640,64,1020,1024,1104,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 28937530 30114002 = true) ∧ (PieceTen.feeOK ⟨640,128,1020,1024,1104,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 30114002 31905470 = true) ∧ (PieceTen.feeOK ⟨640,128,1020,1024,1104,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 30114002 31009736 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,136,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av002 13466546 14805522 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av002 13466546 13802362 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 13802362 15006434 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 15006434 17957218 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 17957218 19091350 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 19091350 24429196 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,8128,8160,8944,8960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 31270618 32404750 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,16256,16320,17888,17904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 32404750 32466550 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,128,32576,32640,35808,35840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 32404750 33271504 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8160,8944,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av032 32404750 32466550 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8192,8944,8960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av029 31270618 32137372 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,8944,8960,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av036 32137372 33065824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,508,512,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av026 28302678 28937530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1020,1024,1104,1120,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av038 28937530 30114002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1020,1024,1104,1120,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av039 30114002 31905470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1020,1024,1104,1120,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av039 30114002 31009736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,126,128,136,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av002 13466546 14805522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,62,64,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av002 13466546 13802362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,124,126,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 13802362 15006434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,250,252,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 15006434 17957218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,500,504,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 17957218 19091350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 19091350 24429196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,500,504,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 17957218 19997364 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av043 13802362 19427600 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 19427600 25962152 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25962152 26666276 = true) ∧ (PieceTen.feeOK ⟨1280,32,2016,2032,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26666276 27166224 = true) ∧ (PieceTen.feeOK ⟨2560,32,4032,4048,4480,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 27166224 28300356 = true) ∧ (PieceTen.feeOK ⟨2560,32,4048,4064,4480,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 27166224 29351628 = true) ∧ (PieceTen.feeOK ⟨2560,64,4048,4064,4480,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 29351628 30247362 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av050 25962152 28930092 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2036,2240,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av056 28930092 30134164 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4068,4480,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 30134164 30427764 = true) ∧ (PieceTen.feeOK ⟨2560,128,4068,4072,4480,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av057 30134164 31000918 = true) ∧ (PieceTen.feeOK ⟨1280,128,2036,2048,2240,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av056 28930092 30084038 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av049 19427600 23854368 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 23854368 25488448 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 25488448 26547362 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,500,504,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 17957218 19997364 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,126,128,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av043 13802362 19427600 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,252,256,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 19427600 25962152 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,504,508,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25962152 26666276 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,2016,2032,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26666276 27166224 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,32,4032,4048,4480,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 27166224 28300356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,4048,4064,4480,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 27166224 29351628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,4048,4064,4480,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 29351628 30247362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,508,512,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av050 25962152 28930092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2036,2240,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av056 28930092 30134164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4068,4480,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 30134164 30427764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4068,4072,4480,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p059 State.av057 30134164 31000918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,2036,2048,2240,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av056 28930092 30084038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,252,256,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av049 19427600 23854368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,504,508,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 23854368 25488448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,504,508,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 25488448 26547362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,508,512,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av061 23854368 27970270 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 27970270 29761738 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,2240,2248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29761738 30770670 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4080,4480,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 30770670 32404750 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,4480,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 30770670 31637424 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,1120,1128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av064 27970270 30760966 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av049 19427600 24621442 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av043 13802362 14506486 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 14506486 14866332 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 14866332 16001132 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,560,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 16001132 23088292 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,560,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 23088292 26833914 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av072 14866332 19776238 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 19776238 21816384 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,508,512,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av061 23854368 27970270 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 27970270 29761738 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,2240,2248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29761738 30770670 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4080,4480,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 30770670 32404750 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,4480,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 30770670 31637424 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,1120,1128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av064 27970270 30760966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,252,256,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av049 19427600 24621442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,62,64,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av043 13802362 14506486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,126,128,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 14506486 14866332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,252,256,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 14866332 16001132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,508,512,560,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 16001132 23088292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,508,512,560,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 23088292 26833914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,252,256,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av072 14866332 19776238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,252,256,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 19776238 21816384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F077
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,34,36,2,3⟩ State.av000 8477626 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,34,36,3,4⟩ State.av000 8477626 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,34,36,1,2⟩ State.av000 8477626 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,136,140,4,5⟩ State.av002 13466546 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,136,140,5,6⟩ State.av002 13466546 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,136,140,2,3⟩ State.av002 13466546 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1088,1104,16,17⟩ State.av006 22078312 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1088,1104,16,17⟩ State.av007 25746380 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1088,1104,16,17⟩ State.av006 22078312 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,544,552,16,17⟩ State.av006 22078312 := PieceTen.cutX 2 (by decide) 1012 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,544,552,16,17⟩ State.av005 16611560 := PieceTen.fee F006.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,544,552,17,20⟩ State.av005 16611560 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,544,552,4,5⟩ State.av005 16611560 := PieceTen.cutT 4 (by decide) 17 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,544,552,4,5⟩ State.av004 15476760 := PieceTen.fee F005.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,544,552,8,9⟩ State.av009 21054954 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,544,552,8,9⟩ State.av008 18937126 := PieceTen.fee F009.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,544,552,9,10⟩ State.av010 23436796 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,544,552,9,10⟩ State.av008 18937126 := PieceTen.fee F010.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,544,552,4,5⟩ State.av008 18937126 := PieceTen.cutT 2 (by decide) 9 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,544,552,4,5⟩ State.av004 15476760 := PieceTen.fee F008.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,272,276,4,5⟩ State.av004 15476760 := PieceTen.cutX 2 (by decide) 508 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,272,276,4,5⟩ State.av003 13763704 := PieceTen.fee F004.valid n0017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1104,1120,16,17⟩ State.av015 26938054 := L009.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1104,1120,16,17⟩ State.av014 25879140 := PieceTen.fee F015.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1012,1104,1120,17,18⟩ State.av014 25879140 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1104,1120,8,9⟩ State.av014 25879140 := PieceTen.cutT 2 (by decide) 17 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1012,1104,1120,8,9⟩ State.av013 25244288 := PieceTen.fee F014.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,32,33⟩ State.av018 29522004 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,32,33⟩ State.av017 28626270 := PieceTen.fee F018.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,33,34⟩ State.av019 29466146 := L012.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,33,34⟩ State.av017 28626270 := PieceTen.fee F019.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1104,1120,16,17⟩ State.av017 28626270 := PieceTen.cutT 2 (by decide) 33 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1104,1120,16,17⟩ State.av016 28289674 := PieceTen.fee F017.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,34,35⟩ State.av020 29760402 := L013.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1012,1016,1104,1120,35,36⟩ State.av020 29760402 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1104,1120,17,18⟩ State.av020 29760402 := PieceTen.cutT 2 (by decide) 35 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1012,1016,1104,1120,17,18⟩ State.av016 28289674 := PieceTen.fee F020.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1104,1120,8,9⟩ State.av016 28289674 := PieceTen.cutT 2 (by decide) 17 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1012,1016,1104,1120,8,9⟩ State.av013 25244288 := PieceTen.fee F016.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,552,560,8,9⟩ State.av013 25244288 := PieceTen.cutX 2 (by decide) 1012 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,552,560,8,9⟩ State.av012 15530698 := PieceTen.fee F013.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,552,560,9,10⟩ State.av012 15530698 := L015.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,552,560,4,5⟩ State.av012 15530698 := PieceTen.cutT 2 (by decide) 9 n0036 n0055
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,552,560,4,5⟩ State.av011 14326626 := PieceTen.fee F012.valid n0035
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1104,1112,8,9⟩ State.av022 28275078 := L016.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,2224,2240,32,35⟩ State.av024 30770670 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,2224,2240,35,36⟩ State.av025 31769898 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,2224,2240,35,36⟩ State.av024 30770670 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,2224,2240,8,9⟩ State.av024 30770670 := PieceTen.cutT 4 (by decide) 35 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2040,2224,2240,8,9⟩ State.av023 30066546 := PieceTen.fee F024.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,2040,2048,2224,2240,8,9⟩ State.av023 30066546 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1112,1120,8,9⟩ State.av023 30066546 := PieceTen.cutX 2 (by decide) 2040 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1112,1120,8,9⟩ State.av022 28275078 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,552,560,8,9⟩ State.av022 28275078 := PieceTen.cutY 2 (by decide) 1112 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,552,560,8,9⟩ State.av021 23150244 := PieceTen.fee F022.valid n0059
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1104,1112,18,19⟩ State.av027 28639274 := L020.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2224,2232,18,19⟩ State.av028 30374884 := L021.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,8128,8160,8928,8944,18,19⟩ State.av031 32199070 := L022.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,8128,8160,8928,8944,18,19⟩ State.av030 31564218 := PieceTen.fee F031.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,8928,8944,18,19⟩ State.av030 31564218 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4096,4464,4472,18,19⟩ State.av030 31564218 := PieceTen.cutX 2 (by decide) 8160 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4096,4464,4472,18,19⟩ State.av029 31270618 := PieceTen.fee F030.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,35776,35808,72,73⟩ State.av033 32466550 := L024.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,35776,35808,73,74⟩ State.av033 32466550 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,128,32512,32576,35776,35808,36,37⟩ State.av033 32466550 := PieceTen.cutT 2 (by decide) 73 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,128,32576,32640,35776,35808,36,37⟩ State.av033 32466550 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,16256,16320,17888,17904,36,37⟩ State.av033 32466550 := PieceTen.cutX 2 (by decide) 32576 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,16256,16320,17888,17904,36,37⟩ State.av032 32404750 := PieceTen.fee F033.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,35808,35840,72,73⟩ State.av032 32404750 := L027.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,256,32512,32576,35808,35840,73,74⟩ State.av032 32404750 := L028.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,32512,32576,35808,35840,36,37⟩ State.av032 32404750 := PieceTen.cutT 2 (by decide) 73 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,128,32576,32640,35808,35840,36,37⟩ State.av034 33271504 := L029.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,128,32576,32640,35808,35840,36,37⟩ State.av032 32404750 := PieceTen.fee F034.valid n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,16256,16320,17904,17920,36,37⟩ State.av032 32404750 := PieceTen.cutX 2 (by decide) 32576 n0095 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,8944,8960,36,37⟩ State.av032 32404750 := PieceTen.cutY 2 (by decide) 17904 n0088 n0094
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,8944,8960,74,75⟩ State.av035 32466550 := L030.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,8944,8960,75,76⟩ State.av035 32466550 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,8944,8960,37,38⟩ State.av035 32466550 := PieceTen.cutT 2 (by decide) 75 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,8944,8960,37,38⟩ State.av032 32404750 := PieceTen.fee F035.valid n0101
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,8128,8160,8944,8960,18,19⟩ State.av032 32404750 := PieceTen.cutT 2 (by decide) 37 n0087 n0100
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,8128,8160,8944,8960,18,19⟩ State.av029 31270618 := PieceTen.fee F032.valid n0086
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8944,8960,36,37⟩ State.av036 32137372 := L032.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8944,8960,37,38⟩ State.av037 33065824 := L033.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,8944,8960,37,38⟩ State.av036 32137372 := PieceTen.fee F037.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,8944,8960,18,19⟩ State.av036 32137372 := PieceTen.cutT 2 (by decide) 37 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,8944,8960,18,19⟩ State.av029 31270618 := PieceTen.fee F036.valid n0105
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4096,4472,4480,18,19⟩ State.av029 31270618 := PieceTen.cutX 2 (by decide) 8160 n0085 n0104
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2232,2240,18,19⟩ State.av029 31270618 := PieceTen.cutY 2 (by decide) 4472 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2232,2240,18,19⟩ State.av028 30374884 := PieceTen.fee F029.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1112,1120,18,19⟩ State.av028 30374884 := PieceTen.cutY 2 (by decide) 2232 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1112,1120,18,19⟩ State.av027 28639274 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,552,560,18,19⟩ State.av027 28639274 := PieceTen.cutY 2 (by decide) 1112 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,552,560,18,19⟩ State.av026 28302678 := PieceTen.fee F027.valid n0072
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1020,1104,1120,19,20⟩ State.av038 28937530 := L034.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1020,1024,1104,1120,38,39⟩ State.av040 31905470 := L035.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1020,1024,1104,1120,38,39⟩ State.av039 30114002 := PieceTen.fee F040.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1020,1024,1104,1120,39,40⟩ State.av041 31009736 := L036.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1020,1024,1104,1120,39,40⟩ State.av039 30114002 := PieceTen.fee F041.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1104,1120,19,20⟩ State.av039 30114002 := PieceTen.cutT 2 (by decide) 39 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1104,1120,19,20⟩ State.av038 28937530 := PieceTen.fee F039.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,552,560,19,20⟩ State.av038 28937530 := PieceTen.cutX 2 (by decide) 1020 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,552,560,19,20⟩ State.av026 28302678 := PieceTen.fee F038.valid n0110
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,552,560,9,10⟩ State.av026 28302678 := PieceTen.cutT 2 (by decide) 19 n0071 n0109
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,552,560,9,10⟩ State.av021 23150244 := PieceTen.fee F026.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,552,560,4,5⟩ State.av021 23150244 := PieceTen.cutT 2 (by decide) 9 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,552,560,4,5⟩ State.av011 14326626 := PieceTen.fee F021.valid n0057
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,276,280,4,5⟩ State.av011 14326626 := PieceTen.cutX 2 (by decide) 508 n0034 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,276,280,4,5⟩ State.av003 13763704 := PieceTen.fee F011.valid n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,4,5⟩ State.av003 13763704 := PieceTen.cutY 2 (by decide) 276 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,4,5⟩ State.av002 13466546 := PieceTen.fee F003.valid n0015
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,136,140,10,11⟩ State.av042 14805522 := L037.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,136,140,11,12⟩ State.av042 14805522 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,5,6⟩ State.av042 14805522 := PieceTen.cutT 2 (by decide) 11 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,136,140,5,6⟩ State.av002 13466546 := PieceTen.fee F042.valid n0119
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,136,140,2,3⟩ State.av002 13466546 := PieceTen.cutT 2 (by decide) 5 n0014 n0118
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,68,70,2,3⟩ State.av002 13466546 := PieceTen.cutX 2 (by decide) 126 n0010 n0013
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,280,288,8,9⟩ State.av044 15006434 := L039.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1120,1136,8,9⟩ State.av046 19091350 := L040.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1120,1136,8,9⟩ State.av047 24429196 := L041.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1120,1136,8,9⟩ State.av046 19091350 := PieceTen.fee F047.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,8,9⟩ State.av046 19091350 := PieceTen.cutX 2 (by decide) 1004 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,560,568,8,9⟩ State.av045 17957218 := PieceTen.fee F046.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,568,576,8,9⟩ State.av048 19997364 := L042.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,568,576,8,9⟩ State.av045 17957218 := PieceTen.fee F048.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,280,288,8,9⟩ State.av045 17957218 := PieceTen.cutY 2 (by decide) 568 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,280,288,8,9⟩ State.av044 15006434 := PieceTen.fee F045.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,8,9⟩ State.av044 15006434 := PieceTen.cutX 2 (by decide) 250 n0128 n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,140,144,9,10⟩ State.av044 15006434 := L043.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,4,5⟩ State.av044 15006434 := PieceTen.cutT 2 (by decide) 9 n0127 n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,4,5⟩ State.av043 13802362 := PieceTen.fee F044.valid n0126
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4048,4480,4496,16,17⟩ State.av053 28300356 := L044.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4048,4480,4496,17,18⟩ State.av053 28300356 := L045.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4048,4480,4496,8,9⟩ State.av053 28300356 := PieceTen.cutT 2 (by decide) 17 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,32,4032,4048,4480,4496,8,9⟩ State.av052 27166224 := PieceTen.fee F053.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,4048,4064,4480,4496,16,17⟩ State.av054 29351628 := L046.paid State.av054
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,4048,4064,4480,4496,17,18⟩ State.av055 30247362 := L047.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,4048,4064,4480,4496,17,18⟩ State.av054 29351628 := PieceTen.fee F055.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,32,4048,4064,4480,4496,8,9⟩ State.av054 29351628 := PieceTen.cutT 2 (by decide) 17 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,32,4048,4064,4480,4496,8,9⟩ State.av052 27166224 := PieceTen.fee F054.valid n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,2240,2248,8,9⟩ State.av052 27166224 := PieceTen.cutX 2 (by decide) 4048 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,2240,2248,8,9⟩ State.av051 26666276 := PieceTen.fee F052.valid n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,2248,2256,8,9⟩ State.av051 26666276 := L048.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1120,1128,8,9⟩ State.av051 26666276 := PieceTen.cutY 2 (by decide) 2248 n0147 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2024,2256,2272,8,9⟩ State.av051 26666276 := L049.paid State.av051
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,2024,2032,2256,2272,8,9⟩ State.av051 26666276 := L050.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1128,1136,8,9⟩ State.av051 26666276 := PieceTen.cutX 2 (by decide) 2024 n0160 n0161
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,560,568,8,9⟩ State.av051 26666276 := PieceTen.cutY 2 (by decide) 1128 n0146 n0159
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,560,568,8,9⟩ State.av050 25962152 := PieceTen.fee F051.valid n0145
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,508,512,560,568,32,35⟩ State.av056 28930092 := L051.paid State.av056
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4068,4480,4544,35,36⟩ State.av058 30427764 := L052.paid State.av058
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4068,4480,4544,35,36⟩ State.av057 30134164 := PieceTen.fee F058.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,4068,4072,4480,4544,35,36⟩ State.av059 31000918 := L053.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,4068,4072,4480,4544,35,36⟩ State.av057 30134164 := PieceTen.fee F059.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2036,2240,2272,35,36⟩ State.av057 30134164 := PieceTen.cutX 2 (by decide) 4068 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2036,2240,2272,35,36⟩ State.av056 28930092 := PieceTen.fee F057.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,2036,2048,2240,2272,35,36⟩ State.av060 30084038 := L054.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,2036,2048,2240,2272,35,36⟩ State.av056 28930092 := PieceTen.fee F060.valid n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,508,512,560,568,35,36⟩ State.av056 28930092 := PieceTen.cutX 4 (by decide) 2036 n0166 n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,8,9⟩ State.av056 28930092 := PieceTen.cutT 4 (by decide) 35 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,8,9⟩ State.av050 25962152 := PieceTen.fee F056.valid n0163
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,280,284,8,9⟩ State.av050 25962152 := PieceTen.cutX 2 (by decide) 508 n0144 n0162
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,280,284,8,9⟩ State.av049 19427600 := PieceTen.fee F050.valid n0143
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,560,568,18,19⟩ State.av063 26547362 := L055.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,560,568,18,19⟩ State.av062 25488448 := PieceTen.fee F063.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,560,568,19,20⟩ State.av062 25488448 := L056.paid State.av062
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,560,568,9,10⟩ State.av062 25488448 := PieceTen.cutT 2 (by decide) 19 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,560,568,9,10⟩ State.av061 23854368 := PieceTen.fee F062.valid n0177
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8144,8960,8992,72,73⟩ State.av067 32404750 := L057.paid State.av067
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,8144,8160,8960,8992,72,73⟩ State.av067 32404750 := L058.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4080,4480,4496,72,73⟩ State.av067 32404750 := PieceTen.cutX 2 (by decide) 8144 n0191 n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4080,4480,4496,73,76⟩ State.av067 32404750 := L059.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4480,4496,18,19⟩ State.av067 32404750 := PieceTen.cutT 4 (by decide) 73 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,4480,4496,18,19⟩ State.av066 30770670 := PieceTen.fee F067.valid n0189
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4480,4496,18,19⟩ State.av068 31637424 := L060.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,4480,4496,18,19⟩ State.av066 30770670 := PieceTen.fee F068.valid n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2240,2248,18,19⟩ State.av066 30770670 := PieceTen.cutX 2 (by decide) 4080 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2240,2248,18,19⟩ State.av065 29761738 := PieceTen.fee F066.valid n0187
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,2248,2256,18,19⟩ State.av065 29761738 := L061.paid State.av065
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1120,1128,18,19⟩ State.av065 29761738 := PieceTen.cutY 2 (by decide) 2248 n0186 n0196
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1120,1128,18,19⟩ State.av064 27970270 := PieceTen.fee F065.valid n0185
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1120,1128,38,39⟩ State.av069 30760966 := L062.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,1120,1128,39,40⟩ State.av069 30760966 := L063.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1120,1128,19,20⟩ State.av069 30760966 := PieceTen.cutT 2 (by decide) 39 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,1120,1128,19,20⟩ State.av064 27970270 := PieceTen.fee F069.valid n0198
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1120,1128,9,10⟩ State.av064 27970270 := PieceTen.cutT 2 (by decide) 19 n0184 n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,1128,1136,9,10⟩ State.av064 27970270 := L064.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,9,10⟩ State.av064 27970270 := PieceTen.cutY 2 (by decide) 1128 n0183 n0201
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,9,10⟩ State.av061 23854368 := PieceTen.fee F064.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,280,284,9,10⟩ State.av061 23854368 := PieceTen.cutX 2 (by decide) 508 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,280,284,9,10⟩ State.av049 19427600 := PieceTen.fee F061.valid n0175
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,280,284,4,5⟩ State.av049 19427600 := PieceTen.cutT 2 (by decide) 9 n0142 n0174
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,284,288,8,9⟩ State.av070 24621442 := L065.paid State.av070
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,284,288,9,10⟩ State.av070 24621442 := L066.paid State.av070
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,284,288,4,5⟩ State.av070 24621442 := PieceTen.cutT 2 (by decide) 9 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,284,288,4,5⟩ State.av049 19427600 := PieceTen.fee F070.valid n0203
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,4,5⟩ State.av049 19427600 := PieceTen.cutY 2 (by decide) 284 n0141 n0202
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,4,5⟩ State.av043 13802362 := PieceTen.fee F049.valid n0140
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,4,5⟩ State.av043 13802362 := PieceTen.cutX 2 (by decide) 126 n0125 n0139
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,140,144,5,6⟩ State.av071 14506486 := L067.paid State.av071
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,560,568,5,6⟩ State.av073 16001132 := L068.paid State.av073
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,10,11⟩ State.av075 26833914 := L069.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,10,11⟩ State.av074 23088292 := PieceTen.fee F075.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,560,568,11,12⟩ State.av074 23088292 := L070.paid State.av074
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,560,568,5,6⟩ State.av074 23088292 := PieceTen.cutT 2 (by decide) 11 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,560,568,5,6⟩ State.av073 16001132 := PieceTen.fee F074.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,280,284,5,6⟩ State.av073 16001132 := PieceTen.cutX 2 (by decide) 508 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,280,284,5,6⟩ State.av072 14866332 := PieceTen.fee F073.valid n0212
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,284,288,10,11⟩ State.av077 21816384 := L071.paid State.av077
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,284,288,10,11⟩ State.av076 19776238 := PieceTen.fee F077.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,284,288,11,12⟩ State.av076 19776238 := L072.paid State.av076
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,284,288,5,6⟩ State.av076 19776238 := PieceTen.cutT 2 (by decide) 11 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,284,288,5,6⟩ State.av072 14866332 := PieceTen.fee F076.valid n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,5,6⟩ State.av072 14866332 := PieceTen.cutY 2 (by decide) 284 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,140,144,5,6⟩ State.av071 14506486 := PieceTen.fee F072.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,5,6⟩ State.av071 14506486 := PieceTen.cutX 2 (by decide) 126 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,70,72,5,6⟩ State.av043 13802362 := PieceTen.fee F071.valid n0207
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,70,72,2,3⟩ State.av043 13802362 := PieceTen.cutT 2 (by decide) 5 n0124 n0206
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,70,72,2,3⟩ State.av002 13466546 := PieceTen.fee F043.valid n0123
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,34,36,2,3⟩ State.av002 13466546 := PieceTen.cutY 2 (by decide) 70 n0009 n0122
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,34,36,2,3⟩ State.av001 10602688 := PieceTen.fee F002.valid n0008
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,34,36,3,4⟩ State.av001 10602688 := L073.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,34,36,1,2⟩ State.av001 10602688 := PieceTen.cutT 2 (by decide) 3 n0007 n0224
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,34,36,1,2⟩ State.av000 8477626 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,17,18,1,2⟩ State.av000 8477626 := PieceTen.cutX 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B001
def keys := [K_15_17_3.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_15_17_3.key K_15_17_3.paid)
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B001
