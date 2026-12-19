import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,14,4,4,31,1,6,18,5,38,10,21,5,5,0,11,15,9,6,11,24,7,11,4,15,16,1,9,15,9,14,7,8,8,7,20,7,17,3,3,8,32,25,16,3,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,1,1,0,0,2,2,0,0,0,0,0,0,1,0,2,1,1,0,3,0,0,1,1,0,2,0,5,0,0,0,1,0,0,2,0,3,0,0,0,2,0,1,0,2,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4,6,0,2,1,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,4,1,0,2,2,0,2,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,4,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5,0,1,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4,4,0,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,3]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,3]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [4,2,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,2,0]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [4,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,4,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,6]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [3,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [3,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [4,1,6]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av001
def p045 : List ℕ := [0,5,1,0,2,2,0,4,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,6,5,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av045
end State
namespace L000
def region : Geom := ⟨160,64,720,721,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,468741),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262114),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34034890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1442,1443,512,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,468741),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34908750 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5772,5774,2048,2112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,665349),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,23096,23104,8192,8256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,256,46192,46208,16512,16576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,256,92384,92416,33152,33216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35934768 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,512,92384,92416,33216,33280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35934768 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,512,92384,92416,33216,33280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35934768 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,11548,11552,4160,4224,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433504 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,11548,11552,4160,4224,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433504 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,11548,11552,4160,4224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433504 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5774,5776,2048,2112,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,403205),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,23088,23096,8448,8640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,23088,23096,8640,8704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,5774,5776,2112,2176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132968 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,5774,5776,2112,2176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132968 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11548,11550,4224,4352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36207288 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,11550,11552,4224,4352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36207288 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2886,2888,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,796421),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,360,361,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,403205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33955828 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,512,92416,92420,32768,33280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,532997),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,512,92420,92448,32768,33280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,46208,46216,16384,16512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,46208,46216,16512,16640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600956 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,1024,23108,23112,8192,8320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,1024,23108,23112,8192,8320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11552,11556,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600956 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,23104,23112,8192,8256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨81920,256,369664,369784,132096,133120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,271877),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675276 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨81920,256,369784,369792,132096,133120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675276 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,23104,23108,8320,8448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36359068 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,23108,23112,8320,8448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36359068 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5778,5780,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,23112,23116,8192,8320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,23116,23120,8192,8320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,1024,23112,23116,8192,8320,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,1024,23112,23116,8192,8320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,23116,23120,8192,8320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11556,11560,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11552,11560,4224,4320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35634232 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,11552,11560,4320,4352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36229986 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,5776,5778,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35634232 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,5778,5780,2112,2176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35634232 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2890,2892,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829688 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2890,2892,1024,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829688 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11560,11564,4224,4288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35555170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11564,11568,4224,4288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524800),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35555170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5780,5784,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35555170 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,5776,5778,2048,2112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,92448,92476,32768,33280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,534021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,512,92476,92480,32768,33280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,532997),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,92476,92480,32768,33280,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,11556,11560,4160,4224,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675276 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,11556,11560,4160,4224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35675276 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2888,2890,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209286 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,5776,5778,2112,2176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,5776,5778,2112,2176,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5776,5778,2112,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5778,5780,2112,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,5778,5780,2112,2176,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,5778,5780,2112,2176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979470 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,5780,5784,2048,2080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,1024,23120,23124,8192,8320,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,1024,23120,23124,8192,8320,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,23124,23136,8192,8320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134966 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,5780,5784,2080,2112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,2048,11560,11564,4096,4160,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,656901),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,2048,11560,11564,4096,4160,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,534021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,11560,11564,4160,4224,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,11560,11564,4160,4224,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,11564,11568,4096,4160,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,512,23128,23132,8192,8320,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,23132,23136,8192,8320,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,11564,11568,4160,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055904 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2890,2892,1056,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829688 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,2890,2892,1056,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829688 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,723,724,256,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33267096 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2892,2894,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34498858 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,1024,2892,2894,1056,1088,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,262657),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34591400 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,1024,2892,2894,1056,1088,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34591400 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,256,1447,1448,512,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33267096 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,256,1447,1448,512,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33267096 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,5776,5782,2048,2112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,534277),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,11564,11568,4096,4160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,11564,11568,4096,4160,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,11564,11568,4160,4224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,1024,11564,11568,4160,4224,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,270853),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,1024,11564,11568,4160,4224,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,525829),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,5782,5784,2048,2112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,665093),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970834 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2888,2890,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2888,2890,1056,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,993029),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11560,11564,4224,4288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11564,11568,4224,4288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5780,5784,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5780,5784,2112,2144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5780,5784,2144,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35799712 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,1024,11568,11576,4096,4128,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,1024,23136,23144,8192,8256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,1024,23144,23152,8192,8256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,11568,11576,4128,4224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,11568,11572,4096,4160,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,11568,11572,4096,4160,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,11568,11572,4160,4224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,393733),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,11568,11572,4160,4224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,23144,23152,8192,8256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,12288),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,23144,23152,8256,8448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945824 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2894,2896,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33714062 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,2048,5784,5788,2048,2080,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35020144 := PieceTen.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,2048,5784,5788,2048,2080,113,128⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35020144 := PieceTen.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,11568,11572,4160,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,927237),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560570 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,11572,11576,4160,4224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,525061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560570 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,11572,11576,4160,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,656901),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560570 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,11576,11584,4096,4128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34535750 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,11576,11584,4128,4160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34347002 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,11576,11580,4096,4160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34347002 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,11580,11584,4096,4160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34347002 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,5788,5792,2080,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35411814 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5788,5792,2080,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,655877),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35411814 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2892,2894,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5788,5792,2112,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,524801),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5788,5792,2112,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,5788,5792,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5784,5788,2112,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,5784,5788,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5784,5788,2144,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2894,2896,1056,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742472 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40,64,181,182,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28650606 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1448,1450,512,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33202848 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,256,1448,1450,512,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353920 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,256,1448,1450,512,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353920 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,1448,1450,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092254 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,5792,5800,2112,2128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092254 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,5792,5800,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092254 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5792,5800,2128,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092254 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,725,728,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28650606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20,32,91,92,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23562512 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L135
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23562512 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23562512 27776746 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27776746 32393236 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32393236 33955828 = true) ∧ (PieceTen.feeOK ⟨80,64,360,361,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33955828 34034890 = true) ∧ (PieceTen.feeOK ⟨160,64,721,722,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 34034890 34908750 = true) ∧ (PieceTen.feeOK ⟨640,64,2886,2888,1024,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34908750 35209286 = true) ∧ (PieceTen.feeOK ⟨5120,256,23096,23104,8256,8320,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35209286 35675276 = true) ∧ (PieceTen.feeOK ⟨10240,256,46192,46208,16576,16640,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 35675276 35934768 = true) ∧ (PieceTen.feeOK ⟨2560,256,11548,11552,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 35209286 36433504 = true) ∧ (PieceTen.feeOK ⟨640,64,2886,2888,1056,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 34908750 36132968 = true) ∧ (PieceTen.feeOK ⟨1280,256,5774,5776,2112,2176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 36132968 36207288 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 32393236 33267096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23562512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23562512 27776746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27776746 32393236 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32393236 33955828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,360,361,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33955828 34034890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,721,722,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 34034890 34908750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2886,2888,1024,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34908750 35209286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨5120,256,23096,23104,8256,8320,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35209286 35675276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10240,256,46192,46208,16576,16640,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 35675276 35934768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,256,11548,11552,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 35209286 36433504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2886,2888,1056,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 34908750 36132968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,256,5774,5776,2112,2176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 36132968 36207288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,361,362,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 32393236 33267096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,722,723,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33267096 34829688 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1445,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34829688 34908750 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34908750 35134966 = true) ∧ (PieceTen.feeOK ⟨10240,512,46208,46216,16512,16640,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 35134966 35600956 = true) ∧ (PieceTen.feeOK ⟨2560,256,11552,11556,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 35134966 35600956 = true) ∧ (PieceTen.feeOK ⟨1280,256,5776,5778,2048,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av015 35134966 35209286 = true) ∧ (PieceTen.feeOK ⟨5120,256,23104,23112,8256,8320,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35209286 35675276 = true) ∧ (PieceTen.feeOK ⟨2560,256,11552,11556,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 35209286 36359068 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av014 34908750 35634232 = true) ∧ (PieceTen.feeOK ⟨2560,256,11552,11560,4320,4352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 35634232 36229986 = true) ∧ (PieceTen.feeOK ⟨640,128,2890,2892,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av013 34829688 35555170 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av013 34829688 35209286 = true) ∧ (PieceTen.feeOK ⟨2560,256,11556,11560,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 35209286 35675276 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av013 34829688 35979470 = true) ∧ (PieceTen.feeOK ⟨640,128,2890,2892,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av013 34829688 35055904 = true) ∧ (PieceTen.feeOK ⟨1280,256,5780,5784,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 35055904 35134966 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,722,723,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 33267096 34829688 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1444,1445,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 34829688 34908750 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1024,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34908750 35134966 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,512,46208,46216,16512,16640,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 35134966 35600956 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,11552,11556,4160,4224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 35134966 35600956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,256,5776,5778,2048,2112,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av015 35134966 35209286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,256,23104,23112,8256,8320,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35209286 35675276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,11552,11556,4160,4224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 35209286 36359068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av014 34908750 35634232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,11552,11560,4320,4352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 35634232 36229986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2890,2892,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av013 34829688 35555170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av013 34829688 35209286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,11556,11560,4160,4224,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 35209286 35675276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av013 34829688 35979470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2890,2892,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av013 34829688 35055904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,256,5780,5784,2048,2080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 35055904 35134966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1446,1447,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av012 33267096 33865918 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 33865918 34498858 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 33865918 34591400 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av012 33267096 33418168 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33418168 34649930 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 34649930 34970834 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 34649930 35799712 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av032 33418168 33714062 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 33714062 34945824 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1448,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 33714062 34347002 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 34347002 35020144 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5788,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 35020144 35560570 = true) ∧ (PieceTen.feeOK ⟨2560,256,11576,11584,4096,4128,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av038 34347002 34535750 = true) ∧ (PieceTen.feeOK ⟨1280,128,5788,5792,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av038 34347002 35411814 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av032 33418168 34742472 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av001 27776746 28650606 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,1446,1447,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av012 33267096 33865918 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 33865918 34498858 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 33865918 34591400 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,361,362,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av012 33267096 33418168 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,722,723,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 33418168 34649930 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 34649930 34970834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 34649930 35799712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av032 33418168 33714062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 33714062 34945824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av036 33714062 34347002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 34347002 35020144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5788,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 35020144 35560570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,11576,11584,4096,4128,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av038 34347002 34535750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,5788,5792,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av038 34347002 35411814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av032 33418168 34742472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,181,182,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av001 27776746 28650606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,724,725,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 28650606 32493432 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 32493432 33202848 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 33202848 33353920 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av045 32493432 33092254 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,724,725,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 28650606 32493432 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 32493432 33202848 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,512,528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 33202848 33353920 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av045 32493432 33092254 = true := And.right (And.right (And.right (G003.all)))
end F048
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,720,721,256,272,2,3⟩ State.av004 34034890 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1443,512,544,2,3⟩ State.av005 34908750 := L001.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,5772,5774,2048,2112,2,3⟩ State.av006 35209286 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,256,23096,23104,8192,8256,8,9⟩ State.av006 35209286 := L003.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10240,256,46192,46208,16512,16576,8,9⟩ State.av007 35675276 := L004.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20480,256,92384,92416,33152,33216,8,9⟩ State.av008 35934768 := L005.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20480,512,92384,92416,33216,33280,16,17⟩ State.av008 35934768 := L006.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20480,512,92384,92416,33216,33280,17,18⟩ State.av008 35934768 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20480,256,92384,92416,33216,33280,8,9⟩ State.av008 35934768 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10240,256,46192,46208,16576,16640,8,9⟩ State.av008 35934768 := PieceTen.cutY 2 (by decide) 33216 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10240,256,46192,46208,16576,16640,8,9⟩ State.av007 35675276 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,256,23096,23104,8256,8320,8,9⟩ State.av007 35675276 := PieceTen.cutY 2 (by decide) 16576 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,256,23096,23104,8256,8320,8,9⟩ State.av006 35209286 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,4096,4160,8,9⟩ State.av006 35209286 := PieceTen.cutY 2 (by decide) 8256 n0021 n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,1024,11548,11552,4160,4224,32,33⟩ State.av009 36433504 := L008.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,1024,11548,11552,4160,4224,33,34⟩ State.av009 36433504 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11552,4160,4224,16,17⟩ State.av009 36433504 := PieceTen.cutT 2 (by decide) 33 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11552,4160,4224,17,18⟩ State.av009 36433504 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,4160,4224,8,9⟩ State.av009 36433504 := PieceTen.cutT 2 (by decide) 17 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,4160,4224,8,9⟩ State.av006 35209286 := PieceTen.fee F009.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,2048,2112,8,9⟩ State.av006 35209286 := PieceTen.cutY 2 (by decide) 4160 n0020 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,2048,2112,9,12⟩ State.av006 35209286 := L011.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,5774,5776,2048,2112,2,3⟩ State.av006 35209286 := PieceTen.cutT 4 (by decide) 9 n0019 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1024,1056,2,3⟩ State.av006 35209286 := PieceTen.cutX 2 (by decide) 5774 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1024,1056,2,3⟩ State.av005 34908750 := PieceTen.fee F006.valid n0016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,23088,23096,8448,8640,4,5⟩ State.av010 36132968 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,23088,23096,8640,8704,4,5⟩ State.av010 36132968 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,2112,2176,4,5⟩ State.av010 36132968 := PieceTen.cutY 4 (by decide) 8640 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,2112,2176,16,17⟩ State.av010 36132968 := L014.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,2112,2176,17,18⟩ State.av010 36132968 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,2112,2176,8,9⟩ State.av010 36132968 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11550,4224,4352,9,10⟩ State.av011 36207288 := L016.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,11550,11552,4224,4352,9,10⟩ State.av011 36207288 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,2112,2176,9,10⟩ State.av011 36207288 := PieceTen.cutX 2 (by decide) 11550 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,2112,2176,9,10⟩ State.av010 36132968 := PieceTen.fee F011.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,2112,2176,4,5⟩ State.av010 36132968 := PieceTen.cutT 2 (by decide) 9 n0045 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1056,1088,4,5⟩ State.av010 36132968 := PieceTen.cutX 2 (by decide) 5774 n0041 n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1056,1088,5,6⟩ State.av010 36132968 := L018.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1056,1088,2,3⟩ State.av010 36132968 := PieceTen.cutT 2 (by decide) 5 n0040 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1056,1088,2,3⟩ State.av005 34908750 := PieceTen.fee F010.valid n0039
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,512,544,2,3⟩ State.av005 34908750 := PieceTen.cutY 2 (by decide) 1056 n0015 n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,256,272,2,3⟩ State.av005 34908750 := PieceTen.cutX 2 (by decide) 1443 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,256,272,2,3⟩ State.av004 34034890 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,128,136,2,3⟩ State.av004 34034890 := PieceTen.cutX 2 (by decide) 721 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,128,136,2,3⟩ State.av003 33955828 := PieceTen.fee F004.valid n0009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,128,136,3,4⟩ State.av003 33955828 := L019.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,128,136,1,2⟩ State.av003 33955828 := PieceTen.cutT 2 (by decide) 3 n0008 n0053
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,128,136,1,2⟩ State.av002 32393236 := PieceTen.fee F003.valid n0007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,512,92416,92420,32768,33280,16,17⟩ State.av015 35134966 := L020.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,512,92420,92448,32768,33280,16,17⟩ State.av015 35134966 := L021.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,4096,4160,16,17⟩ State.av015 35134966 := PieceTen.cutX 8 (by decide) 92420 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,46208,46216,16384,16512,17,18⟩ State.av015 35134966 := L022.paid State.av015
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,512,46208,46216,16512,16640,17,18⟩ State.av016 35600956 := L023.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,46208,46216,16512,16640,17,18⟩ State.av015 35134966 := PieceTen.fee F016.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23108,8192,8320,17,18⟩ State.av015 35134966 := PieceTen.cutY 2 (by decide) 16512 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,1024,23108,23112,8192,8320,34,35⟩ State.av015 35134966 := L024.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,1024,23108,23112,8192,8320,35,36⟩ State.av015 35134966 := L025.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,512,23108,23112,8192,8320,17,18⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 35 n0076 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,4096,4160,17,18⟩ State.av015 35134966 := PieceTen.cutX 2 (by decide) 23108 n0071 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4096,4160,8,9⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 17 n0067 n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4160,4224,8,9⟩ State.av017 35600956 := L026.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4160,4224,8,9⟩ State.av015 35134966 := PieceTen.fee F017.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2048,2112,8,9⟩ State.av015 35134966 := PieceTen.cutY 2 (by decide) 4160 n0066 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,8192,8256,9,10⟩ State.av018 35209286 := L027.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨81920,256,369664,369784,132096,133120,9,10⟩ State.av019 35675276 := L028.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨81920,256,369784,369792,132096,133120,9,10⟩ State.av019 35675276 := L029.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,8256,8320,9,10⟩ State.av019 35675276 := PieceTen.cutX 16 (by decide) 369784 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,8256,8320,9,10⟩ State.av018 35209286 := PieceTen.fee F019.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4096,4160,9,10⟩ State.av018 35209286 := PieceTen.cutY 2 (by decide) 8256 n0083 n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23108,8320,8448,9,10⟩ State.av020 36359068 := L030.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,23108,23112,8320,8448,9,10⟩ State.av020 36359068 := L031.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4160,4224,9,10⟩ State.av020 36359068 := PieceTen.cutX 2 (by decide) 23108 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,4160,4224,9,10⟩ State.av018 35209286 := PieceTen.fee F020.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2048,2112,9,10⟩ State.av018 35209286 := PieceTen.cutY 2 (by decide) 4160 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2048,2112,9,10⟩ State.av015 35134966 := PieceTen.fee F018.valid n0081
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,2048,2112,4,5⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 9 n0065 n0080
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2048,2112,8,9⟩ State.av015 35134966 := L032.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,512,23112,23116,8192,8320,18,19⟩ State.av015 35134966 := L033.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,512,23116,23120,8192,8320,18,19⟩ State.av015 35134966 := L034.paid State.av015
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,512,11556,11560,4096,4160,18,19⟩ State.av015 35134966 := PieceTen.cutX 2 (by decide) 23116 n0097 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,1024,23112,23116,8192,8320,38,39⟩ State.av015 35134966 := L035.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,1024,23112,23116,8192,8320,39,40⟩ State.av015 35134966 := L036.paid State.av015
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,512,23112,23116,8192,8320,19,20⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 39 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,512,23116,23120,8192,8320,19,20⟩ State.av015 35134966 := L037.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,512,11556,11560,4096,4160,19,20⟩ State.av015 35134966 := PieceTen.cutX 2 (by decide) 23116 n0100 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,4096,4160,9,10⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 19 n0096 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,4160,4224,9,10⟩ State.av015 35134966 := L038.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2048,2112,9,10⟩ State.av015 35134966 := PieceTen.cutY 2 (by decide) 4160 n0095 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,2048,2112,4,5⟩ State.av015 35134966 := PieceTen.cutT 2 (by decide) 9 n0093 n0094
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1024,1056,4,5⟩ State.av015 35134966 := PieceTen.cutX 2 (by decide) 5778 n0064 n0092
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1024,1056,4,5⟩ State.av014 34908750 := PieceTen.fee F015.valid n0063
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11560,4224,4320,8,9⟩ State.av021 35634232 := L039.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11560,4320,4352,8,9⟩ State.av022 36229986 := L040.paid State.av022
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11560,4320,4352,8,9⟩ State.av021 35634232 := PieceTen.fee F022.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1056,1088,8,9⟩ State.av021 35634232 := PieceTen.cutY 4 (by decide) 4320 n0108 n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2112,2176,9,10⟩ State.av021 35634232 := L041.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2112,2176,9,10⟩ State.av021 35634232 := L042.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1056,1088,9,10⟩ State.av021 35634232 := PieceTen.cutX 2 (by decide) 5778 n0112 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,4,5⟩ State.av021 35634232 := PieceTen.cutT 2 (by decide) 9 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,4,5⟩ State.av014 34908750 := PieceTen.fee F021.valid n0106
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,512,544,4,5⟩ State.av014 34908750 := PieceTen.cutY 2 (by decide) 1056 n0062 n0105
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,512,544,4,5⟩ State.av013 34829688 := PieceTen.fee F014.valid n0061
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1024,1056,8,9⟩ State.av013 34829688 := L043.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1024,1056,9,10⟩ State.av013 34829688 := L044.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1024,1056,4,5⟩ State.av013 34829688 := PieceTen.cutT 2 (by decide) 9 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,11560,11564,4224,4288,4,5⟩ State.av023 35555170 := L045.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,11564,11568,4224,4288,4,5⟩ State.av023 35555170 := L046.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2112,2144,4,5⟩ State.av023 35555170 := PieceTen.cutX 2 (by decide) 11564 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2144,2176,4,5⟩ State.av023 35555170 := L047.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1056,1088,4,5⟩ State.av023 35555170 := PieceTen.cutY 2 (by decide) 2144 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1056,1088,4,5⟩ State.av013 34829688 := PieceTen.fee F023.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,1445,1446,512,544,4,5⟩ State.av013 34829688 := PieceTen.cutY 2 (by decide) 1056 n0115 n0118
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,256,272,4,5⟩ State.av013 34829688 := PieceTen.cutX 2 (by decide) 1445 n0060 n0114
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2048,2112,10,11⟩ State.av024 35209286 := L048.paid State.av024
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,256,92448,92476,32768,33280,10,11⟩ State.av024 35209286 := L049.paid State.av024
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,512,92476,92480,32768,33280,20,21⟩ State.av024 35209286 := L050.paid State.av024
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,512,92476,92480,32768,33280,21,22⟩ State.av024 35209286 := L051.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,256,92476,92480,32768,33280,10,11⟩ State.av024 35209286 := PieceTen.cutT 2 (by decide) 21 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,4096,4160,10,11⟩ State.av024 35209286 := PieceTen.cutX 8 (by decide) 92476 n0132 n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,512,11556,11560,4160,4224,20,21⟩ State.av025 35675276 := L052.paid State.av025
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,512,11556,11560,4160,4224,21,22⟩ State.av025 35675276 := L053.paid State.av025
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,4160,4224,10,11⟩ State.av025 35675276 := PieceTen.cutT 2 (by decide) 21 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,4160,4224,10,11⟩ State.av024 35209286 := PieceTen.fee F025.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2048,2112,10,11⟩ State.av024 35209286 := PieceTen.cutY 2 (by decide) 4160 n0131 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1024,1056,10,11⟩ State.av024 35209286 := PieceTen.cutX 2 (by decide) 5778 n0129 n0130
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1024,1056,11,12⟩ State.av024 35209286 := L054.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1024,1056,5,6⟩ State.av024 35209286 := PieceTen.cutT 2 (by decide) 11 n0128 n0140
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1024,1056,5,6⟩ State.av013 34829688 := PieceTen.fee F024.valid n0127
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5778,2112,2176,20,21⟩ State.av026 35979470 := L055.paid State.av026
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5778,2112,2176,21,22⟩ State.av026 35979470 := L056.paid State.av026
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2112,2176,10,11⟩ State.av026 35979470 := PieceTen.cutT 2 (by decide) 21 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,2112,2176,11,12⟩ State.av026 35979470 := L057.paid State.av026
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,2112,2176,5,6⟩ State.av026 35979470 := PieceTen.cutT 2 (by decide) 11 n0144 n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2112,2176,10,11⟩ State.av026 35979470 := L058.paid State.av026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,512,5778,5780,2112,2176,22,23⟩ State.av026 35979470 := L059.paid State.av026
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,512,5778,5780,2112,2176,23,24⟩ State.av026 35979470 := L060.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,2112,2176,11,12⟩ State.av026 35979470 := PieceTen.cutT 2 (by decide) 23 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,2112,2176,5,6⟩ State.av026 35979470 := PieceTen.cutT 2 (by decide) 11 n0149 n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,5,6⟩ State.av026 35979470 := PieceTen.cutX 2 (by decide) 5778 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,5,6⟩ State.av013 34829688 := PieceTen.fee F026.valid n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,512,544,5,6⟩ State.av013 34829688 := PieceTen.cutY 2 (by decide) 1056 n0126 n0141
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5784,2048,2080,20,21⟩ State.av028 35134966 := L061.paid State.av028
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,1024,23120,23124,8192,8320,42,43⟩ State.av028 35134966 := L062.paid State.av028
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,1024,23120,23124,8192,8320,43,44⟩ State.av028 35134966 := L063.paid State.av028
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,512,23120,23124,8192,8320,21,22⟩ State.av028 35134966 := PieceTen.cutT 2 (by decide) 43 n0162 n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,512,23124,23136,8192,8320,21,22⟩ State.av028 35134966 := L064.paid State.av028
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5784,2048,2080,21,22⟩ State.av028 35134966 := PieceTen.cutX 4 (by decide) 23124 n0161 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,2048,2080,10,11⟩ State.av028 35134966 := PieceTen.cutT 2 (by decide) 21 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,2048,2080,10,11⟩ State.av027 35055904 := PieceTen.fee F028.valid n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,2080,2112,10,11⟩ State.av027 35055904 := L065.paid State.av027
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1024,1056,10,11⟩ State.av027 35055904 := PieceTen.cutY 2 (by decide) 2080 n0157 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,2048,11560,11564,4096,4160,88,89⟩ State.av027 35055904 := L066.paid State.av027
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,2048,11560,11564,4096,4160,89,96⟩ State.av027 35055904 := L067.paid State.av027
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11564,4096,4160,11,12⟩ State.av027 35055904 := PieceTen.cutT 8 (by decide) 89 n0169 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,4160,4224,22,23⟩ State.av027 35055904 := L068.paid State.av027
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,4160,4224,23,24⟩ State.av027 35055904 := L069.paid State.av027
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11564,4160,4224,11,12⟩ State.av027 35055904 := PieceTen.cutT 2 (by decide) 23 n0172 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,2048,2112,11,12⟩ State.av027 35055904 := PieceTen.cutY 2 (by decide) 4160 n0168 n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4096,4160,22,23⟩ State.av027 35055904 := L070.paid State.av027
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,512,23128,23132,8192,8320,23,24⟩ State.av027 35055904 := L071.paid State.av027
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,512,23132,23136,8192,8320,23,24⟩ State.av027 35055904 := L072.paid State.av027
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4096,4160,23,24⟩ State.av027 35055904 := PieceTen.cutX 2 (by decide) 23132 n0178 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,4096,4160,11,12⟩ State.av027 35055904 := PieceTen.cutT 2 (by decide) 23 n0176 n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,4160,4224,11,12⟩ State.av027 35055904 := L073.paid State.av027
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,2048,2112,11,12⟩ State.av027 35055904 := PieceTen.cutY 2 (by decide) 4160 n0175 n0180
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1024,1056,11,12⟩ State.av027 35055904 := PieceTen.cutX 2 (by decide) 5782 n0167 n0174
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1024,1056,5,6⟩ State.av027 35055904 := PieceTen.cutT 2 (by decide) 11 n0156 n0166
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1024,1056,5,6⟩ State.av013 34829688 := PieceTen.fee F027.valid n0155
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1056,1088,10,11⟩ State.av013 34829688 := L074.paid State.av013
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1056,1088,11,12⟩ State.av013 34829688 := L075.paid State.av013
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1056,1088,5,6⟩ State.av013 34829688 := PieceTen.cutT 2 (by decide) 11 n0182 n0183
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1445,1446,512,544,5,6⟩ State.av013 34829688 := PieceTen.cutY 2 (by decide) 1056 n0154 n0181
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,256,272,5,6⟩ State.av013 34829688 := PieceTen.cutX 2 (by decide) 1445 n0125 n0153
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,256,272,2,3⟩ State.av013 34829688 := PieceTen.cutT 2 (by decide) 5 n0059 n0124
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,256,272,2,3⟩ State.av012 33267096 := PieceTen.fee F013.valid n0058
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,256,272,4,5⟩ State.av012 33267096 := L076.paid State.av012
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,5,6⟩ State.av030 34498858 := L077.paid State.av030
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,5,6⟩ State.av029 33865918 := PieceTen.fee F030.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,1024,2892,2894,1056,1088,40,47⟩ State.av031 34591400 := L078.paid State.av031
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,1024,2892,2894,1056,1088,47,48⟩ State.av031 34591400 := L079.paid State.av031
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1056,1088,5,6⟩ State.av031 34591400 := PieceTen.cutT 8 (by decide) 47 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1056,1088,5,6⟩ State.av029 33865918 := PieceTen.fee F031.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,512,544,5,6⟩ State.av029 33865918 := PieceTen.cutY 2 (by decide) 1056 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,512,544,5,6⟩ State.av012 33267096 := PieceTen.fee F029.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,256,1447,1448,512,544,10,11⟩ State.av012 33267096 := L080.paid State.av012
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,256,1447,1448,512,544,11,12⟩ State.av012 33267096 := L081.paid State.av012
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,512,544,5,6⟩ State.av012 33267096 := PieceTen.cutT 2 (by decide) 11 n0196 n0197
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,256,272,5,6⟩ State.av012 33267096 := PieceTen.cutX 2 (by decide) 1447 n0187 n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,256,272,2,3⟩ State.av012 33267096 := PieceTen.cutT 2 (by decide) 5 n0185 n0186
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,2,3⟩ State.av012 33267096 := PieceTen.cutX 2 (by decide) 723 n0057 n0184
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5782,2048,2112,3,4⟩ State.av034 34970834 := L082.paid State.av034
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4096,4160,24,25⟩ State.av034 34970834 := L083.paid State.av034
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4096,4160,25,26⟩ State.av034 34970834 := L084.paid State.av034
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,4096,4160,12,13⟩ State.av034 34970834 := PieceTen.cutT 2 (by decide) 25 n0208 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4160,4224,24,25⟩ State.av034 34970834 := L085.paid State.av034
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,1024,11564,11568,4160,4224,50,51⟩ State.av034 34970834 := L086.paid State.av034
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,1024,11564,11568,4160,4224,51,52⟩ State.av034 34970834 := L087.paid State.av034
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,4160,4224,25,26⟩ State.av034 34970834 := PieceTen.cutT 2 (by decide) 51 n0213 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,4160,4224,12,13⟩ State.av034 34970834 := PieceTen.cutT 2 (by decide) 25 n0211 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,2048,2112,12,13⟩ State.av034 34970834 := PieceTen.cutY 2 (by decide) 4160 n0207 n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,2048,2112,13,16⟩ State.av034 34970834 := L088.paid State.av034
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5782,5784,2048,2112,3,4⟩ State.av034 34970834 := PieceTen.cutT 4 (by decide) 13 n0206 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,512,528,3,4⟩ State.av034 34970834 := PieceTen.cutX 4 (by decide) 5782 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,512,528,3,4⟩ State.av033 34649930 := PieceTen.fee F034.valid n0203
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,6,7⟩ State.av035 35799712 := L089.paid State.av035
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1056,1088,7,8⟩ State.av035 35799712 := L090.paid State.av035
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,1056,1088,3,4⟩ State.av035 35799712 := PieceTen.cutT 2 (by decide) 7 n0219 n0220
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11560,11564,4224,4288,6,7⟩ State.av035 35799712 := L091.paid State.av035
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,11564,11568,4224,4288,6,7⟩ State.av035 35799712 := L092.paid State.av035
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2112,2144,6,7⟩ State.av035 35799712 := PieceTen.cutX 2 (by decide) 11564 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2144,2176,6,7⟩ State.av035 35799712 := L093.paid State.av035
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1056,1088,6,7⟩ State.av035 35799712 := PieceTen.cutY 2 (by decide) 2144 n0223 n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2112,2144,7,8⟩ State.av035 35799712 := L094.paid State.av035
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2144,2176,7,8⟩ State.av035 35799712 := L095.paid State.av035
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1056,1088,7,8⟩ State.av035 35799712 := PieceTen.cutY 2 (by decide) 2144 n0228 n0229
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,1056,1088,3,4⟩ State.av035 35799712 := PieceTen.cutT 2 (by decide) 7 n0222 n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,528,544,3,4⟩ State.av035 35799712 := PieceTen.cutX 2 (by decide) 2890 n0218 n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,528,544,3,4⟩ State.av033 34649930 := PieceTen.fee F035.valid n0217
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,256,272,3,4⟩ State.av033 34649930 := PieceTen.cutY 2 (by decide) 528 n0202 n0216
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,256,272,3,4⟩ State.av032 33418168 := PieceTen.fee F033.valid n0201
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,1024,11568,11576,4096,4128,48,51⟩ State.av037 34945824 := L096.paid State.av037
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,1024,23136,23144,8192,8256,51,52⟩ State.av037 34945824 := L097.paid State.av037
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,1024,23144,23152,8192,8256,51,52⟩ State.av037 34945824 := L098.paid State.av037
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,1024,11568,11576,4096,4128,51,52⟩ State.av037 34945824 := PieceTen.cutX 2 (by decide) 23144 n0240 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,4096,4128,12,13⟩ State.av037 34945824 := PieceTen.cutT 4 (by decide) 51 n0238 n0239
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,4128,4224,12,13⟩ State.av037 34945824 := L099.paid State.av037
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1024,1056,12,13⟩ State.av037 34945824 := PieceTen.cutY 4 (by decide) 4128 n0237 n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,4096,4160,26,27⟩ State.av037 34945824 := L100.paid State.av037
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,4096,4160,27,28⟩ State.av037 34945824 := L101.paid State.av037
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11572,4096,4160,13,14⟩ State.av037 34945824 := PieceTen.cutT 2 (by decide) 27 n0246 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,4160,4224,26,27⟩ State.av037 34945824 := L102.paid State.av037
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,4160,4224,27,28⟩ State.av037 34945824 := L103.paid State.av037
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11572,4160,4224,13,14⟩ State.av037 34945824 := PieceTen.cutT 2 (by decide) 27 n0249 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,2048,2112,13,14⟩ State.av037 34945824 := PieceTen.cutY 2 (by decide) 4160 n0245 n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,23144,23152,8192,8256,13,14⟩ State.av037 34945824 := L104.paid State.av037
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,23144,23152,8256,8448,13,14⟩ State.av037 34945824 := L105.paid State.av037
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,256,5786,5788,2048,2112,13,14⟩ State.av037 34945824 := PieceTen.cutY 4 (by decide) 8256 n0252 n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1024,1056,13,14⟩ State.av037 34945824 := PieceTen.cutX 2 (by decide) 5786 n0244 n0251
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,6,7⟩ State.av037 34945824 := PieceTen.cutT 2 (by decide) 13 n0236 n0243
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,6,7⟩ State.av036 33714062 := PieceTen.fee F037.valid n0235
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1024,1056,6,7⟩ State.av036 33714062 := L106.paid State.av036
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,512,528,6,7⟩ State.av036 33714062 := PieceTen.cutX 2 (by decide) 2894 n0234 n0254
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,2048,5784,5788,2048,2080,112,113⟩ State.av039 35020144 := L107.paid State.av039
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,2048,5784,5788,2048,2080,113,128⟩ State.av039 35020144 := L108.paid State.av039
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2048,2080,7,8⟩ State.av039 35020144 := PieceTen.cutT 16 (by decide) 113 n0260 n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11572,4160,4224,7,8⟩ State.av040 35560570 := L109.paid State.av040
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,11572,11576,4160,4224,14,15⟩ State.av040 35560570 := L110.paid State.av040
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,11572,11576,4160,4224,15,16⟩ State.av040 35560570 := L111.paid State.av040
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,11572,11576,4160,4224,7,8⟩ State.av040 35560570 := PieceTen.cutT 2 (by decide) 15 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2080,2112,7,8⟩ State.av040 35560570 := PieceTen.cutX 2 (by decide) 11572 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2080,2112,7,8⟩ State.av039 35020144 := PieceTen.fee F040.valid n0263
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,7,8⟩ State.av039 35020144 := PieceTen.cutY 2 (by decide) 2080 n0259 n0262
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1024,1056,7,8⟩ State.av038 34347002 := PieceTen.fee F039.valid n0258
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,4096,4128,14,15⟩ State.av041 34535750 := L112.paid State.av041
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,4096,4128,14,15⟩ State.av038 34347002 := PieceTen.fee F041.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11584,4128,4160,14,15⟩ State.av038 34347002 := L113.paid State.av038
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2048,2080,14,15⟩ State.av038 34347002 := PieceTen.cutY 2 (by decide) 4128 n0271 n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11580,4096,4160,15,16⟩ State.av038 34347002 := L114.paid State.av038
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,11580,11584,4096,4160,15,16⟩ State.av038 34347002 := L115.paid State.av038
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2048,2080,15,16⟩ State.av038 34347002 := PieceTen.cutX 2 (by decide) 11580 n0275 n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2048,2080,7,8⟩ State.av038 34347002 := PieceTen.cutT 2 (by decide) 15 n0270 n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2080,2112,14,15⟩ State.av042 35411814 := L116.paid State.av042
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2080,2112,15,16⟩ State.av042 35411814 := L117.paid State.av042
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2080,2112,7,8⟩ State.av042 35411814 := PieceTen.cutT 2 (by decide) 15 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2080,2112,7,8⟩ State.av038 34347002 := PieceTen.fee F042.valid n0278
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1024,1056,7,8⟩ State.av038 34347002 := PieceTen.cutY 2 (by decide) 2080 n0269 n0277
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,512,528,7,8⟩ State.av038 34347002 := PieceTen.cutX 2 (by decide) 2894 n0257 n0268
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,512,528,7,8⟩ State.av036 33714062 := PieceTen.fee F038.valid n0256
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,512,528,3,4⟩ State.av036 33714062 := PieceTen.cutT 2 (by decide) 7 n0233 n0255
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,512,528,3,4⟩ State.av032 33418168 := PieceTen.fee F036.valid n0232
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1056,1088,6,7⟩ State.av043 34742472 := L118.paid State.av043
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2112,2144,12,13⟩ State.av043 34742472 := L119.paid State.av043
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,2112,2144,13,14⟩ State.av043 34742472 := L120.paid State.av043
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2112,2144,6,7⟩ State.av043 34742472 := PieceTen.cutT 2 (by decide) 13 n0287 n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,2144,2176,6,7⟩ State.av043 34742472 := L121.paid State.av043
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1056,1088,6,7⟩ State.av043 34742472 := PieceTen.cutY 2 (by decide) 2144 n0286 n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,528,544,6,7⟩ State.av043 34742472 := PieceTen.cutX 2 (by decide) 2894 n0284 n0285
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,2112,2144,14,15⟩ State.av043 34742472 := L122.paid State.av043
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,2112,2144,15,16⟩ State.av043 34742472 := L123.paid State.av043
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2112,2144,7,8⟩ State.av043 34742472 := PieceTen.cutT 2 (by decide) 15 n0293 n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,2144,2176,7,8⟩ State.av043 34742472 := L124.paid State.av043
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1056,1088,7,8⟩ State.av043 34742472 := PieceTen.cutY 2 (by decide) 2144 n0292 n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1056,1088,7,8⟩ State.av043 34742472 := L125.paid State.av043
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,528,544,7,8⟩ State.av043 34742472 := PieceTen.cutX 2 (by decide) 2894 n0291 n0296
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,528,544,3,4⟩ State.av043 34742472 := PieceTen.cutT 2 (by decide) 7 n0283 n0290
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,528,544,3,4⟩ State.av032 33418168 := PieceTen.fee F043.valid n0282
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,256,272,3,4⟩ State.av032 33418168 := PieceTen.cutY 2 (by decide) 528 n0231 n0281
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,3,4⟩ State.av032 33418168 := PieceTen.cutX 2 (by decide) 723 n0200 n0230
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,128,136,3,4⟩ State.av012 33267096 := PieceTen.fee F032.valid n0199
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,128,136,1,2⟩ State.av012 33267096 := PieceTen.cutT 2 (by decide) 3 n0056 n0198
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,128,136,1,2⟩ State.av002 32393236 := PieceTen.fee F012.valid n0055
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,64,68,1,2⟩ State.av002 32393236 := PieceTen.cutX 2 (by decide) 361 n0006 n0054
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,64,68,1,2⟩ State.av001 27776746 := PieceTen.fee F002.valid n0005
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,64,68,2,3⟩ State.av044 28650606 := L126.paid State.av044
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,6,7⟩ State.av046 33202848 := L127.paid State.av046
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,256,1448,1450,512,528,14,15⟩ State.av047 33353920 := L128.paid State.av047
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,256,1448,1450,512,528,15,16⟩ State.av047 33353920 := L129.paid State.av047
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,7,8⟩ State.av047 33353920 := PieceTen.cutT 2 (by decide) 15 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,512,528,7,8⟩ State.av046 33202848 := PieceTen.fee F047.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,512,528,3,4⟩ State.av046 33202848 := PieceTen.cutT 2 (by decide) 7 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,512,528,3,4⟩ State.av045 32493432 := PieceTen.fee F046.valid n0304
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,6,7⟩ State.av048 33092254 := L130.paid State.av048
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5800,2112,2128,14,15⟩ State.av048 33092254 := L131.paid State.av048
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5800,2112,2128,15,16⟩ State.av048 33092254 := L132.paid State.av048
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,2112,2128,7,8⟩ State.av048 33092254 := PieceTen.cutT 2 (by decide) 15 n0315 n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,2128,2176,7,8⟩ State.av048 33092254 := L133.paid State.av048
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,528,544,7,8⟩ State.av048 33092254 := PieceTen.cutY 4 (by decide) 2128 n0314 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,528,544,3,4⟩ State.av048 33092254 := PieceTen.cutT 2 (by decide) 7 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,528,544,3,4⟩ State.av045 32493432 := PieceTen.fee F048.valid n0311
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,256,272,3,4⟩ State.av045 32493432 := PieceTen.cutY 2 (by decide) 528 n0303 n0310
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,256,272,3,4⟩ State.av044 28650606 := PieceTen.fee F045.valid n0302
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,64,725,728,256,272,3,4⟩ State.av044 28650606 := L134.paid State.av044
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,64,68,3,4⟩ State.av044 28650606 := PieceTen.cutX 4 (by decide) 725 n0301 n0318
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,1,2⟩ State.av044 28650606 := PieceTen.cutT 2 (by decide) 3 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,64,68,1,2⟩ State.av001 27776746 := PieceTen.fee F044.valid n0298
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,32,34,1,2⟩ State.av001 27776746 := PieceTen.cutX 2 (by decide) 181 n0004 n0297
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,32,34,1,2⟩ State.av000 23562512 := PieceTen.fee F001.valid n0003
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,32,34,1,2⟩ State.av000 23562512 := L135.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,16,17,1,2⟩ State.av000 23562512 := PieceTen.cutX 2 (by decide) 91 n0002 n0319
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_16_0
