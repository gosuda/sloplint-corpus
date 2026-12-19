import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,13,1,9,8,9,10,1,1,26,0,3,5,14,3,9,5,5,16,0,17,13,7,8,31,14,2,11,1,13,2,10,5,2,7,17,0,9,7,3,8,5,1,21,9,2,8,1,12,7,3,2,8,15,0,2,9,7,2,14,9,7,2,17,11,0,16,15,2,10,0,7,0,14,27,9,1,14,4,11,2,12,3,28,7,7,7,10,3,12,4,1,8,4,0,4,17,4,4,2,15,15,0,7,0,12,14,5,1,14,9,2,4,2,8,36,5,4,3,1,13,1,10,3,4,5,8,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,28,20,7,0,5,0,5,3,3,3,6,3,4,6,6,6,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,3,0,3,5,3,13,9,3,2,27,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,19,12,1,17,2,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,2,0,4,3,3,0,4,6,0,5,8,0,0,7,8,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,2,1,4,0,2,15,0,2,2,3,0,2,5,5,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,1,0,1,0,0,2,0,2,1,1,0,10,0,2,3,2,0,2,1,3,3,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [25,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,0,1,3,3,10,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,1,3,5,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,14,0,2,4,1,4,1,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,15]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,0,1,3,5,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1,1,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,1,1,1,0,1,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,1,0,6,1,5]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [2,4,2,0,0,1,0,1,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,4,1,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,4,1,4,0,0,0,3]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,0,0,1,2,0,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,5,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,5,0,9,8,0,0,6,2,0,2,12,8,17,1,15,0,1]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [0,3,2,0,3,0,0,2,1,2,1,3,5,6,1,5,1,4,9,0,2,3,6,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,2,1,5,10,0,7,0,5,1,0,11,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,1,0,1,1,2,6,11,0,2,1,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,0,10,3,2,13,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,17,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,1,0,6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,4,1,4,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,2,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,0,0,0,4,3,2,0,0]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [2,4,0,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,3,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,0,2,1,5,3]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [0,0,0,9,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,13,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [5,17,1]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [6,6,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,2,0,3,1,2,6,3,0,4,6,0,0,5,1,3,0,7,1,3,3,8,6]
noncomputable def av055 := keep p055 av030
def p056 : List ℕ := [6,1,33,1,2,4,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,9,24,4,0,15]
noncomputable def av057 := keep p057 av056
end State
namespace L000
def region : Geom := ⟨40,4,92,96,48,51,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,32267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10670132 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,4,368,380,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14636800 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,380,384,204,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31598862 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,760,768,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32100968 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,8,3040,3064,1648,1664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428152 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,3064,3072,1648,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36714950 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3064,3072,1648,1664,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38948574 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3064,3072,1648,1664,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40234256 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,16,6128,6136,3296,3328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37406992 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,16,24544,24576,13184,13280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258236 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,64,24544,24576,13280,13312,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43492758 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨81920,64,196352,196576,106240,106496,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43961408 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨81920,128,196576,196608,106240,106496,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44356652 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨81920,128,196576,196608,106240,106496,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45333796 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,32,49088,49120,26560,26624,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40911548 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40960,64,98240,98272,53120,53248,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44048808 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40960,128,98272,98304,53120,53248,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45953474 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,128,98272,98304,53120,53248,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46557414 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,128,49120,49152,26560,26624,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46766342 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,49120,49152,26560,26624,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46824134 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,256,49120,49152,26560,26624,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,130583),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46974784 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,92,96,48,51,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,62),(1,8176),(1,7936),(1,2032),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,30),(1,4),(1,7691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21465896 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,8,736,764,408,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27608394 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,8,3056,3072,1632,1656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33692972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,8,6112,6128,3312,3328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37567946 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,16,12256,12272,6624,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38961204 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,16,24544,24576,13248,13280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38961204 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,64,49088,49120,26560,26624,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,403701760)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40697980 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,64,49088,49120,26560,26624,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40697980 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,64,98240,98304,53120,53184,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43813270 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,128,98240,98304,53184,53248,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,454033408)]
noncomputable def ver := R19Ten.Physical.table [(34,2),(1,6),(1,2),(1,130711),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46887706 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40960,256,98240,98304,53184,53248,194,195⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715990 := PieceTen.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40960,256,98240,98304,53184,53248,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715990 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40960,64,98240,98272,53120,53248,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44529240 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,128,98272,98304,53120,53248,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46212048 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,128,98272,98304,53120,53248,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45702630 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨163840,128,392704,393184,212480,212992,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44402288 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨163840,128,393184,393216,212480,212992,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44993308 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,24544,24576,13280,13312,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44402288 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,64,24544,24576,13280,13312,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43672164 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6128,6144,3312,3328,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41136578 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,6128,6144,3312,3328,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39489302 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,8,46,48,24,25,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,190),(1,16304),(1,16128),(1,4080),(1,96),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,4),(1,4),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20780180 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,8,736,766,400,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,56),(1,1022),(1,254),(1,8176),(1,16128),(1,2032),(1,224),(1,144)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,12),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,766,768,400,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29188650 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,766,768,400,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,31),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,128),(1,456132612)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,131071),(1,95),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29188650 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2799622 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2799622 10670132 = true) ∧ (PieceTen.feeOK ⟨40,4,92,96,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10670132 14636800 = true) ∧ (PieceTen.feeOK ⟨160,4,380,384,204,208,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14636800 20769400 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20769400 31598862 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 20769400 32100968 = true) ∧ (PieceTen.feeOK ⟨320,8,760,768,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 32100968 33428152 = true) ∧ (PieceTen.feeOK ⟨1280,8,3064,3072,1648,1664,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33428152 33730268 = true) ∧ (PieceTen.feeOK ⟨1280,16,3064,3072,1648,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 33730268 36714950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2799622 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,12,13,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2799622 10670132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,92,96,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10670132 14636800 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,4,380,384,204,208,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14636800 20769400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,380,384,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20769400 31598862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,380,384,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 20769400 32100968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,8,760,768,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 32100968 33428152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,8,3064,3072,1648,1664,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33428152 33730268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,16,3064,3072,1648,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 33730268 36714950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3064,3072,1648,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 36714950 38948574 = true) ∧ (PieceTen.feeOK ⟨1280,128,3064,3072,1648,1664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p010 State.av009 38948574 40234256 = true) ∧ (PieceTen.feeOK ⟨1280,16,3064,3072,1648,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 33730268 37406992 = true) ∧ (PieceTen.feeOK ⟨2560,16,6136,6144,3296,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 37406992 38052556 = true) ∧ (PieceTen.feeOK ⟨10240,16,24544,24576,13184,13280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 38052556 38258236 = true) ∧ (PieceTen.feeOK ⟨10240,16,24544,24576,13280,13312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 38052556 39174772 = true) ∧ (PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 39174772 40902084 = true) ∧ (PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 40902084 43492758 = true) ∧ (PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av015 40902084 43961408 = true) ∧ (PieceTen.feeOK ⟨81920,64,196576,196608,106240,106496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p018 State.av017 43961408 44356652 = true) ∧ (PieceTen.feeOK ⟨81920,128,196576,196608,106240,106496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p019 State.av018 44356652 45333796 = true) ∧ (PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av014 39174772 40911548 = true) ∧ (PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 40911548 44048808 = true) ∧ (PieceTen.feeOK ⟨40960,64,98272,98304,53120,53248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 44048808 44498644 = true) ∧ (PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 44498644 45953474 = true) ∧ (PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p024 State.av022 44498644 46557414 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,3064,3072,1648,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 36714950 38948574 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,3064,3072,1648,1664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p010 State.av009 38948574 40234256 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,16,3064,3072,1648,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av007 33730268 37406992 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,16,6136,6144,3296,3328,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 37406992 38052556 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,16,24544,24576,13184,13280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 38052556 38258236 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,16,24544,24576,13280,13312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 38052556 39174772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 39174772 40902084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 40902084 43492758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av015 40902084 43961408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨81920,64,196576,196608,106240,106496,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p018 State.av017 43961408 44356652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨81920,128,196576,196608,106240,106496,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p019 State.av018 44356652 45333796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av014 39174772 40911548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 40911548 44048808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40960,64,98272,98304,53120,53248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 44048808 44498644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 44498644 45953474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p024 State.av022 44498644 46557414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av020 40911548 44017106 = true) ∧ (PieceTen.feeOK ⟨20480,128,49120,49152,26560,26624,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 44017106 46766342 = true) ∧ (PieceTen.feeOK ⟨20480,128,49120,49152,26560,26624,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p027 State.av025 44017106 46244660 = true) ∧ (PieceTen.feeOK ⟨20480,256,49120,49152,26560,26624,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p028 State.av027 46244660 46824134 = true) ∧ (PieceTen.feeOK ⟨20480,256,49120,49152,26560,26624,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p029 State.av027 46244660 46974784 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 2799622 7864950 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,12,13,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 7864950 21465896 = true) ∧ (PieceTen.feeOK ⟨40,8,92,96,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 21465896 27608394 = true) ∧ (PieceTen.feeOK ⟨320,8,764,768,408,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 27608394 33692972 = true) ∧ (PieceTen.feeOK ⟨1280,8,3056,3072,1656,1664,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 33692972 37567946 = true) ∧ (PieceTen.feeOK ⟨2560,8,6128,6144,3312,3328,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 37567946 38306356 = true) ∧ (PieceTen.feeOK ⟨2560,16,6128,6144,3312,3328,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 38306356 38961204 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av020 40911548 44017106 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20480,128,49120,49152,26560,26624,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p026 State.av025 44017106 46766342 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20480,128,49120,49152,26560,26624,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p027 State.av025 44017106 46244660 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20480,256,49120,49152,26560,26624,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p028 State.av027 46244660 46824134 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20480,256,49120,49152,26560,26624,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p029 State.av027 46244660 46974784 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,4,23,24,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 2799622 7864950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,23,24,12,13,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 7864950 21465896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,92,96,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 21465896 27608394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,8,764,768,408,416,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 27608394 33692972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,8,3056,3072,1656,1664,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 33692972 37567946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,8,6128,6144,3312,3328,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 37567946 38306356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,16,6128,6144,3312,3328,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 38306356 38961204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,16,24544,24576,13280,13312,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 38961204 39551102 = true) ∧ (PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 39551102 40697980 = true) ∧ (PieceTen.feeOK ⟨20480,32,49120,49152,26560,26624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 40697980 41093224 = true) ∧ (PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av039 41093224 43813270 = true) ∧ (PieceTen.feeOK ⟨40960,64,98240,98304,53184,53248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p041 State.av040 43813270 45257948 = true) ∧ (PieceTen.feeOK ⟨40960,128,98240,98304,53184,53248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p042 State.av041 45257948 46887706 = true) ∧ (PieceTen.feeOK ⟨40960,128,98240,98304,53184,53248,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p043 State.av041 45257948 46124970 = true) ∧ (PieceTen.feeOK ⟨40960,256,98240,98304,53184,53248,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p044 State.av043 46124970 46715990 = true) ∧ (PieceTen.feeOK ⟨40960,256,98240,98304,53184,53248,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p045 State.av043 46124970 46715990 = true) ∧ (PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av039 41093224 44529240 = true) ∧ (PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p047 State.av046 44529240 46212048 = true) ∧ (PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p048 State.av046 44529240 45702630 = true) ∧ (PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av037 39551102 41308902 = true) ∧ (PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 41308902 44402288 = true) ∧ (PieceTen.feeOK ⟨163840,128,393184,393216,212480,212992,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 44402288 44993308 = true) ∧ (PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av049 41308902 43672164 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,16,24544,24576,13280,13312,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 38961204 39551102 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 39551102 40697980 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,32,49120,49152,26560,26624,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 40697980 41093224 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av039 41093224 43813270 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40960,64,98240,98304,53184,53248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p041 State.av040 43813270 45257948 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40960,128,98240,98304,53184,53248,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p042 State.av041 45257948 46887706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40960,128,98240,98304,53184,53248,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p043 State.av041 45257948 46124970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40960,256,98240,98304,53184,53248,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p044 State.av043 46124970 46715990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,256,98240,98304,53184,53248,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p045 State.av043 46124970 46715990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,64,49120,49152,26560,26624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av039 41093224 44529240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p047 State.av046 44529240 46212048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,128,98272,98304,53120,53248,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p048 State.av046 44529240 45702630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,32,24544,24576,13280,13312,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av037 39551102 41308902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 41308902 44402288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨163840,128,393184,393216,212480,212992,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 44402288 44993308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,64,24544,24576,13280,13312,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av049 41308902 43672164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,6128,6144,3312,3328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av035 38306356 39489302 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,3312,3328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 39489302 41136578 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,12,13,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av030 7864950 20780180 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 20780180 25112216 = true) ∧ (PieceTen.feeOK ⟨320,8,766,768,400,416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25112216 29188650 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,16,6128,6144,3312,3328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av035 38306356 39489302 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,3312,3328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 39489302 41136578 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10,8,23,24,12,13,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av030 7864950 20780180 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,46,48,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 20780180 25112216 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,8,766,768,400,416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 25112216 29188650 = true := And.right (And.right (And.right (And.right (G004.all))))
end F057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,92,96,48,51,2,3⟩ State.av001 10670132 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,4,368,380,204,208,2,3⟩ State.av002 14636800 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,204,208,4,5⟩ State.av004 31598862 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,204,208,4,5⟩ State.av003 20769400 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,408,412,5,6⟩ State.av005 32100968 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,8,3040,3064,1648,1664,5,6⟩ State.av006 33428152 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,1648,1664,20,21⟩ State.av008 36714950 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,1648,1664,84,87⟩ State.av009 38948574 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,1648,1664,87,88⟩ State.av010 40234256 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,1648,1664,87,88⟩ State.av009 38948574 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,1648,1664,21,22⟩ State.av009 38948574 := PieceTen.cutT 4 (by decide) 87 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3064,3072,1648,1664,21,22⟩ State.av008 36714950 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,1648,1664,10,11⟩ State.av008 36714950 := PieceTen.cutT 2 (by decide) 21 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,1648,1664,10,11⟩ State.av007 33730268 := PieceTen.fee F008.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,16,6128,6136,3296,3328,11,12⟩ State.av011 37406992 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13184,13280,11,12⟩ State.av013 38258236 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13184,13280,11,12⟩ State.av012 38052556 := PieceTen.fee F013.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,44,45⟩ State.av016 43492758 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,44,45⟩ State.av015 40902084 := PieceTen.fee F016.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨81920,64,196352,196576,106240,106496,45,46⟩ State.av017 43961408 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨81920,128,196576,196608,106240,106496,90,91⟩ State.av018 44356652 := L012.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨81920,128,196576,196608,106240,106496,91,92⟩ State.av019 45333796 := L013.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨81920,128,196576,196608,106240,106496,91,92⟩ State.av018 44356652 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨81920,64,196576,196608,106240,106496,45,46⟩ State.av018 44356652 := PieceTen.cutT 2 (by decide) 91 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨81920,64,196576,196608,106240,106496,45,46⟩ State.av017 43961408 := PieceTen.fee F018.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,45,46⟩ State.av017 43961408 := PieceTen.cutX 8 (by decide) 196576 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,45,46⟩ State.av015 40902084 := PieceTen.fee F017.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,22,23⟩ State.av015 40902084 := PieceTen.cutT 2 (by decide) 45 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,22,23⟩ State.av014 39174772 := PieceTen.fee F015.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,32,49088,49120,26560,26624,23,24⟩ State.av020 40911548 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40960,64,98240,98272,53120,53248,46,47⟩ State.av021 44048808 := L015.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,92,93⟩ State.av023 45953474 := L016.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,92,93⟩ State.av022 44498644 := PieceTen.fee F023.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,93,94⟩ State.av024 46557414 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,93,94⟩ State.av022 44498644 := PieceTen.fee F024.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40960,64,98272,98304,53120,53248,46,47⟩ State.av022 44498644 := PieceTen.cutT 2 (by decide) 93 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40960,64,98272,98304,53120,53248,46,47⟩ State.av021 44048808 := PieceTen.fee F022.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,46,47⟩ State.av021 44048808 := PieceTen.cutX 2 (by decide) 98272 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,46,47⟩ State.av020 40911548 := PieceTen.fee F021.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,26560,26624,94,95⟩ State.av026 46766342 := L018.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,26560,26624,94,95⟩ State.av025 44017106 := PieceTen.fee F026.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,26560,26624,190,191⟩ State.av028 46824134 := L019.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,26560,26624,190,191⟩ State.av027 46244660 := PieceTen.fee F028.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,26560,26624,191,192⟩ State.av029 46974784 := L020.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,256,49120,49152,26560,26624,191,192⟩ State.av027 46244660 := PieceTen.fee F029.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,26560,26624,95,96⟩ State.av027 46244660 := PieceTen.cutT 2 (by decide) 191 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,128,49120,49152,26560,26624,95,96⟩ State.av025 44017106 := PieceTen.fee F027.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,47,48⟩ State.av025 44017106 := PieceTen.cutT 2 (by decide) 95 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,47,48⟩ State.av020 40911548 := PieceTen.fee F025.valid n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,32,49120,49152,26560,26624,23,24⟩ State.av020 40911548 := PieceTen.cutT 2 (by decide) 47 n0053 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,23,24⟩ State.av020 40911548 := PieceTen.cutX 2 (by decide) 49120 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,23,24⟩ State.av014 39174772 := PieceTen.fee F020.valid n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13280,13312,11,12⟩ State.av014 39174772 := PieceTen.cutT 2 (by decide) 23 n0037 n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13280,13312,11,12⟩ State.av012 38052556 := PieceTen.fee F014.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,16,6136,6144,3296,3328,11,12⟩ State.av012 38052556 := PieceTen.cutY 4 (by decide) 13280 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,16,6136,6144,3296,3328,11,12⟩ State.av011 37406992 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,1648,1664,11,12⟩ State.av011 37406992 := PieceTen.cutX 2 (by decide) 6136 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,1648,1664,11,12⟩ State.av007 33730268 := PieceTen.fee F011.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,8,3064,3072,1648,1664,5,6⟩ State.av007 33730268 := PieceTen.cutT 2 (by decide) 11 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,8,3064,3072,1648,1664,5,6⟩ State.av006 33428152 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,412,416,5,6⟩ State.av006 33428152 := PieceTen.cutX 4 (by decide) 3064 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,412,416,5,6⟩ State.av005 32100968 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,204,208,5,6⟩ State.av005 32100968 := PieceTen.cutY 2 (by decide) 412 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,204,208,5,6⟩ State.av003 20769400 := PieceTen.fee F005.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,4,380,384,204,208,2,3⟩ State.av003 20769400 := PieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,4,380,384,204,208,2,3⟩ State.av002 14636800 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,96,51,52,2,3⟩ State.av002 14636800 := PieceTen.cutX 4 (by decide) 380 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,96,51,52,2,3⟩ State.av001 10670132 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,12,13,2,3⟩ State.av001 10670132 := PieceTen.cutY 4 (by decide) 51 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,12,13,2,3⟩ State.av000 2799622 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,48,51,6,7⟩ State.av031 21465896 := L021.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,8,736,764,408,416,6,7⟩ State.av032 27608394 := L022.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,8,3056,3072,1632,1656,6,7⟩ State.av033 33692972 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,8,6112,6128,3312,3328,6,7⟩ State.av034 37567946 := L024.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,16,12256,12272,6624,6656,12,13⟩ State.av036 38961204 := L025.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13248,13280,12,13⟩ State.av036 38961204 := L026.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,64,49088,49120,26560,26624,48,49⟩ State.av038 40697980 := L027.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,64,49088,49120,26560,26624,49,50⟩ State.av038 40697980 := L028.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,32,49088,49120,26560,26624,24,25⟩ State.av038 40697980 := PieceTen.cutT 2 (by decide) 49 n0098 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,64,98240,98304,53120,53184,48,49⟩ State.av040 43813270 := L029.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,128,98240,98304,53184,53248,96,97⟩ State.av042 46887706 := L030.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,128,98240,98304,53184,53248,96,97⟩ State.av041 45257948 := PieceTen.fee F042.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,53184,53248,194,195⟩ State.av044 46715990 := L031.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,53184,53248,194,195⟩ State.av043 46124970 := PieceTen.fee F044.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,53184,53248,195,196⟩ State.av045 46715990 := L032.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,256,98240,98304,53184,53248,195,196⟩ State.av043 46124970 := PieceTen.fee F045.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,128,98240,98304,53184,53248,97,98⟩ State.av043 46124970 := PieceTen.cutT 2 (by decide) 195 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,128,98240,98304,53184,53248,97,98⟩ State.av041 45257948 := PieceTen.fee F043.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,64,98240,98304,53184,53248,48,49⟩ State.av041 45257948 := PieceTen.cutT 2 (by decide) 97 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,64,98240,98304,53184,53248,48,49⟩ State.av040 43813270 := PieceTen.fee F041.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,48,49⟩ State.av040 43813270 := PieceTen.cutY 2 (by decide) 53184 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,48,49⟩ State.av039 41093224 := PieceTen.fee F040.valid n0103
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40960,64,98240,98272,53120,53248,49,50⟩ State.av046 44529240 := L033.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,98,99⟩ State.av047 46212048 := L034.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,98,99⟩ State.av046 44529240 := PieceTen.fee F047.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,99,100⟩ State.av048 45702630 := L035.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,128,98272,98304,53120,53248,99,100⟩ State.av046 44529240 := PieceTen.fee F048.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,64,98272,98304,53120,53248,49,50⟩ State.av046 44529240 := PieceTen.cutT 2 (by decide) 99 n0119 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,49,50⟩ State.av046 44529240 := PieceTen.cutX 2 (by decide) 98272 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,64,49120,49152,26560,26624,49,50⟩ State.av039 41093224 := PieceTen.fee F046.valid n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,32,49120,49152,26560,26624,24,25⟩ State.av039 41093224 := PieceTen.cutT 2 (by decide) 49 n0102 n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,32,49120,49152,26560,26624,24,25⟩ State.av038 40697980 := PieceTen.fee F039.valid n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,24,25⟩ State.av038 40697980 := PieceTen.cutX 2 (by decide) 49120 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,24,25⟩ State.av037 39551102 := PieceTen.fee F038.valid n0096
theorem n0128 : PieceTen.Good Runs10.All.table ⟨163840,128,392704,393184,212480,212992,100,101⟩ State.av050 44402288 := L036.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨163840,128,393184,393216,212480,212992,100,101⟩ State.av051 44993308 := L037.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨163840,128,393184,393216,212480,212992,100,101⟩ State.av050 44402288 := PieceTen.fee F051.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,13280,13312,100,101⟩ State.av050 44402288 := PieceTen.cutX 16 (by decide) 393184 n0128 n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,13280,13312,101,102⟩ State.av050 44402288 := L038.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,50,51⟩ State.av050 44402288 := PieceTen.cutT 2 (by decide) 101 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,50,51⟩ State.av049 41308902 := PieceTen.fee F050.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,51,52⟩ State.av052 43672164 := L039.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,64,24544,24576,13280,13312,51,52⟩ State.av049 41308902 := PieceTen.fee F052.valid n0133
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,25,26⟩ State.av049 41308902 := PieceTen.cutT 2 (by decide) 51 n0125 n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,32,24544,24576,13280,13312,25,26⟩ State.av037 39551102 := PieceTen.fee F049.valid n0124
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13280,13312,12,13⟩ State.av037 39551102 := PieceTen.cutT 2 (by decide) 25 n0095 n0123
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,16,24544,24576,13280,13312,12,13⟩ State.av036 38961204 := PieceTen.fee F037.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,16,12272,12288,6624,6656,12,13⟩ State.av036 38961204 := PieceTen.cutY 2 (by decide) 13280 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,16,6128,6144,3312,3328,12,13⟩ State.av036 38961204 := PieceTen.cutX 2 (by decide) 12272 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,16,6128,6144,3312,3328,12,13⟩ State.av035 38306356 := PieceTen.fee F036.valid n0089
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,3312,3328,52,53⟩ State.av054 41136578 := L040.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,3312,3328,52,53⟩ State.av053 39489302 := PieceTen.fee F054.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,3312,3328,53,56⟩ State.av053 39489302 := L041.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,16,6128,6144,3312,3328,13,14⟩ State.av053 39489302 := PieceTen.cutT 4 (by decide) 53 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,16,6128,6144,3312,3328,13,14⟩ State.av035 38306356 := PieceTen.fee F053.valid n0135
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,8,6128,6144,3312,3328,6,7⟩ State.av035 38306356 := PieceTen.cutT 2 (by decide) 13 n0088 n0134
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,8,6128,6144,3312,3328,6,7⟩ State.av034 37567946 := PieceTen.fee F035.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,8,3056,3072,1656,1664,6,7⟩ State.av034 37567946 := PieceTen.cutX 2 (by decide) 6128 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,8,3056,3072,1656,1664,6,7⟩ State.av033 33692972 := PieceTen.fee F034.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,8,764,768,408,416,6,7⟩ State.av033 33692972 := PieceTen.cutY 4 (by decide) 1656 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,8,764,768,408,416,6,7⟩ State.av032 27608394 := PieceTen.fee F033.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,51,52,6,7⟩ State.av032 27608394 := PieceTen.cutX 8 (by decide) 764 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,92,96,51,52,6,7⟩ State.av031 21465896 := PieceTen.fee F032.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,6,7⟩ State.av031 21465896 := PieceTen.cutY 4 (by decide) 51 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,6,7⟩ State.av030 7864950 := PieceTen.fee F031.valid n0075
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,24,25,7,8⟩ State.av055 20780180 := L042.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,8,736,766,400,416,7,8⟩ State.av056 25112216 := L043.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,766,768,400,416,14,15⟩ State.av057 29188650 := L044.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,766,768,400,416,15,16⟩ State.av057 29188650 := L045.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,8,766,768,400,416,7,8⟩ State.av057 29188650 := PieceTen.cutT 2 (by decide) 15 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,8,766,768,400,416,7,8⟩ State.av056 25112216 := PieceTen.fee F057.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,25,26,7,8⟩ State.av056 25112216 := PieceTen.cutX 16 (by decide) 766 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,25,26,7,8⟩ State.av055 20780180 := PieceTen.fee F056.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,7,8⟩ State.av055 20780180 := PieceTen.cutY 2 (by decide) 25 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,12,13,7,8⟩ State.av030 7864950 := PieceTen.fee F055.valid n0140
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,12,13,3,4⟩ State.av030 7864950 := PieceTen.cutT 2 (by decide) 7 n0074 n0139
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,12,13,3,4⟩ State.av000 2799622 := PieceTen.fee F030.valid n0073
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,12,13,1,2⟩ State.av000 2799622 := PieceTen.cutT 2 (by decide) 3 n0002 n0072
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,5,9,52,30,59,16,10,55,24,45,72,33,52,59,13,41,29,45,31,52,23,31,37,32,41,9,8,57]
def images : List ℕ := [0,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,23,24,20,21,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,3584),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,124),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,2036),(1,2032),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29356146 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29356146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29356146 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,1,2⟩ State.av000 29356146 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_20_2
namespace SqPack.T2.Karakus75.R19TenMore.B005
def keys := (List.append [K_23_12_4.key] [K_23_20_2.key])
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_23_12_4.key K_23_12_4.paid) (TenAtlas.singleton K_23_20_2.key K_23_20_2.paid))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B005
