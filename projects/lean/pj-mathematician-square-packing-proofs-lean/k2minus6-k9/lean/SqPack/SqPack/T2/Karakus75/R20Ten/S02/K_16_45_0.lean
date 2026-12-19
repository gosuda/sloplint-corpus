import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,14,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,14,4,11,6,23,13,32,0,11,1,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,14,4,36,1,6,18,5,13,24,10,21,0,4,5,0,11,15,9,6,11,24,7,7,3,20,16,11,25,14,7,8,8,7,20,7,17,7,8,27,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,2,1,0,0,0,1,1,0,0,1,0,0,0,0,0,2,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,5,1,0,0,1,0,0,1,0,2,2,0,2,0,0,0,0,1,3,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,4,3,3,0,1,5,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,4,2,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,6]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [5,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,5,0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,5,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,5,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [0,0,4,1,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,6,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,1]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,4,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,7,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5,6]
noncomputable def av031 := keep p031 av000
end State
namespace L000
def region : Geom := ⟨1280,128,2048,2080,5760,5764,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,2048,2080,5764,5768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1040,1088,2880,2884,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4062231)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,256,272,720,721,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1024,1056,2884,2886,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,2048,2080,5772,5776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,2080,2112,5772,5776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,16384,16416,46176,46208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,16416,16896,46176,46208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,512,528,1442,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1056,1088,2884,2886,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,508),(1,4080),(1,32738),(1,65520),(1,122852),(1,65508),(1,262114),(1,8168),(1,1016),(1,4185111)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37056404 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1056,1088,2886,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541590 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1024,1056,2880,2886,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,916503)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1024,1056,2886,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49126),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,264,272,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4054039)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35548722 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,4096,4224,11552,11554,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,4096,4224,11554,11556,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,2048,2112,5776,5778,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,2048,2112,5778,5780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,8192,8224,23104,23120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878682 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,8192,8224,23104,23120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878682 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,8224,8448,23104,23120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35338056 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1056,1088,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,496640),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541590 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,4096,4224,11560,11562,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,4096,4224,11562,11568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2048,2112,5780,5782,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2048,2112,5782,5784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1056,1088,2890,2892,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,508),(1,4080),(1,32738),(1,32752),(1,106464),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541590 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1056,1088,2890,2892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541590 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1024,1056,2888,2890,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1024,1056,2888,2890,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32742),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,8192),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186160 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,32768,32832,92480,92512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,256,32832,33792,92480,92512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2048,2112,5782,5784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,512,1024,1056,2890,2892,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,1024,1056,2890,2892,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,256,528,544,1444,1446,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,495616),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134502 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,528,544,1444,1446,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37134502 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,256,256,272,723,724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32754),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34478900 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,256,256,272,723,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,380),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34478900 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,1024,1056,2892,2894,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35380752 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1024,1056,2892,2894,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,65536),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35380752 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1024,1056,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35380752 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1056,1088,2892,2894,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,508),(1,4080),(1,32738),(1,65520),(1,106464),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1056,1088,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111840 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1024,1056,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1056,1088,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1024,1056,2888,2890,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1024,1056,2890,2892,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1024,1056,2890,2892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,528,544,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,508),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,495616),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2048,2112,5784,5786,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2048,2112,5786,5788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1024,1056,2892,2894,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1024,1056,2894,2896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,1024,1056,2894,2896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,8192,8208,23136,23168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708116 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8192,8208,23136,23168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708116 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,8208,8256,23136,23168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708116 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2064,2112,5784,5792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1056,1088,2892,2894,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,508928),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36862152 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1056,1088,2894,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,507904),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36862152 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,528,544,1446,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,508),(1,4080),(1,32738),(1,65520),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,512000),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36862152 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,64,64,68,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32754),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32843372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,512,528,1448,1450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34258554 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,528,544,1448,1450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34258554 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1024,1040,2896,2900,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912632 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1024,1040,2896,2900,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912632 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1040,1056,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36202236 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,528,544,1448,1450,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970474 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,528,544,1448,1450,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1536),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970474 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,256,272,725,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33065668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,32,64,66,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,32,66,68,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26506926 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26506926 31700600 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31700600 33332690 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33332690 34237980 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,721,722,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34237980 35111840 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1442,1444,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 35111840 35338056 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 35111840 36829670 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2884,2886,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 36829670 37056404 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2886,2888,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 36829670 37541590 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,720,722,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av003 34237980 35548722 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 33332690 34206550 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34206550 35111840 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35111840 35338056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26506926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26506926 31700600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31700600 33332690 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,128,136,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33332690 34237980 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,256,272,721,722,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34237980 35111840 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1442,1444,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 35111840 35338056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 35111840 36829670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2884,2886,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 36829670 37056404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2886,2888,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 36829670 37541590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,264,272,720,722,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av003 34237980 35548722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,128,136,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 33332690 34206550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,256,272,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34206550 35111840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35111840 35338056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8192,8224,23104,23120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 35338056 36878682 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 35111840 37541590 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 35111840 37541590 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2888,2890,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av011 35111840 35186160 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1444,1446,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av011 35111840 37134502 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,723,724,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av010 34206550 34478900 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av010 34206550 34839490 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1446,1447,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 34839490 35111840 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2892,2894,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 35111840 35380752 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av010 34206550 34839490 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,5784,5792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 34839490 36708116 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 34839490 36862152 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 31700600 32843372 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 32843372 33065668 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 33065668 34258554 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 34258554 34912632 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,23104,23120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av012 35338056 36878682 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2888,2890,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 35111840 37541590 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 35111840 37541590 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2888,2890,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av011 35111840 35186160 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1444,1446,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av011 35111840 37134502 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,256,272,723,724,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av010 34206550 34478900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,256,272,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av010 34206550 34839490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1446,1447,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 34839490 35111840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2892,2894,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 35111840 35380752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,128,136,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av010 34206550 34839490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5784,5792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 34839490 36708116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 34839490 36862152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,64,68,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 31700600 32843372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,64,64,68,181,182,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 32843372 33065668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,256,272,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 33065668 34258554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 34258554 34912632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1040,1056,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av027 34258554 36202236 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1448,1450,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av027 34258554 34970474 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 26506926 28034864 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av027 34258554 36202236 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1448,1450,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av027 34258554 34970474 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,32,32,34,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 26506926 28034864 = true := And.right (And.right (G002.all))
end F031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5760,5764,4,5⟩ State.av003 34237980 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5764,5768,4,5⟩ State.av003 34237980 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2880,2884,4,5⟩ State.av003 34237980 := PieceTen.cutY 2 (by decide) 5764 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1088,2880,2884,4,5⟩ State.av003 34237980 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,720,721,4,5⟩ State.av003 34237980 := PieceTen.cutX 4 (by decide) 1040 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,720,721,5,6⟩ State.av003 34237980 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,720,721,2,3⟩ State.av003 34237980 := PieceTen.cutT 2 (by decide) 5 n0010 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2884,2886,4,5⟩ State.av005 35338056 := L004.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,5772,5776,8,9⟩ State.av005 35338056 := L005.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,5772,5776,8,9⟩ State.av005 35338056 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2886,2888,8,9⟩ State.av005 35338056 := PieceTen.cutX 2 (by decide) 2080 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16416,46176,46208,9,10⟩ State.av005 35338056 := L007.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10240,256,16416,16896,46176,46208,9,10⟩ State.av005 35338056 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2886,2888,9,10⟩ State.av005 35338056 := PieceTen.cutX 16 (by decide) 16416 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2886,2888,4,5⟩ State.av005 35338056 := PieceTen.cutT 2 (by decide) 9 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1442,1444,4,5⟩ State.av005 35338056 := PieceTen.cutY 2 (by decide) 2886 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1442,1444,4,5⟩ State.av004 35111840 := PieceTen.fee F005.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1442,1444,5,6⟩ State.av004 35111840 := L009.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1442,1444,2,3⟩ State.av004 35111840 := PieceTen.cutT 2 (by decide) 5 n0019 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2884,2886,2,3⟩ State.av007 37056404 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2884,2886,2,3⟩ State.av006 36829670 := PieceTen.fee F007.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2886,2888,2,3⟩ State.av008 37541590 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2886,2888,2,3⟩ State.av006 36829670 := PieceTen.fee F008.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1442,1444,2,3⟩ State.av006 36829670 := PieceTen.cutY 2 (by decide) 2886 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1442,1444,2,3⟩ State.av004 35111840 := PieceTen.fee F006.valid n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,721,722,2,3⟩ State.av004 35111840 := PieceTen.cutX 2 (by decide) 528 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,721,722,2,3⟩ State.av003 34237980 := PieceTen.fee F004.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,360,361,2,3⟩ State.av003 34237980 := PieceTen.cutY 2 (by decide) 721 n0009 n0016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2880,2886,3,4⟩ State.av003 34237980 := L012.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2886,2888,3,4⟩ State.av003 34237980 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,720,722,3,4⟩ State.av003 34237980 := PieceTen.cutY 4 (by decide) 2886 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,720,722,3,4⟩ State.av009 35548722 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,720,722,3,4⟩ State.av003 34237980 := PieceTen.fee F009.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,360,361,3,4⟩ State.av003 34237980 := PieceTen.cutX 2 (by decide) 264 n0037 n0040
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,360,361,1,2⟩ State.av003 34237980 := PieceTen.cutT 2 (by decide) 3 n0008 n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,360,361,1,2⟩ State.av002 33332690 := PieceTen.fee F003.valid n0007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4224,11552,11554,16,17⟩ State.av012 35338056 := L015.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4224,11554,11556,16,17⟩ State.av012 35338056 := L016.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,5776,5778,16,17⟩ State.av012 35338056 := PieceTen.cutY 2 (by decide) 11554 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,5776,5778,17,18⟩ State.av012 35338056 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5776,5778,8,9⟩ State.av012 35338056 := PieceTen.cutT 2 (by decide) 17 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5778,5780,8,9⟩ State.av012 35338056 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2888,2890,8,9⟩ State.av012 35338056 := PieceTen.cutY 2 (by decide) 5778 n0052 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,23104,23120,18,19⟩ State.av013 36878682 := L019.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8224,23104,23120,19,20⟩ State.av013 36878682 := L020.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,23104,23120,9,10⟩ State.av013 36878682 := PieceTen.cutT 2 (by decide) 19 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,23104,23120,9,10⟩ State.av012 35338056 := PieceTen.fee F013.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,8224,8448,23104,23120,9,10⟩ State.av012 35338056 := L021.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2888,2890,9,10⟩ State.av012 35338056 := PieceTen.cutX 8 (by decide) 8224 n0059 n0063
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2888,2890,4,5⟩ State.av012 35338056 := PieceTen.cutT 2 (by decide) 9 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2888,2890,4,5⟩ State.av011 35111840 := PieceTen.fee F012.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2888,2890,4,5⟩ State.av014 37541590 := L022.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2888,2890,4,5⟩ State.av011 35111840 := PieceTen.fee F014.valid n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1444,1445,4,5⟩ State.av011 35111840 := PieceTen.cutX 2 (by decide) 1056 n0049 n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4224,11560,11562,8,9⟩ State.av011 35111840 := L023.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4224,11562,11568,8,9⟩ State.av011 35111840 := L024.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2890,2892,8,9⟩ State.av011 35111840 := PieceTen.cutY 4 (by decide) 11562 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5780,5782,9,10⟩ State.av011 35111840 := L025.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5782,5784,9,10⟩ State.av011 35111840 := L026.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2890,2892,9,10⟩ State.av011 35111840 := PieceTen.cutY 2 (by decide) 5782 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2890,2892,4,5⟩ State.av011 35111840 := PieceTen.cutT 2 (by decide) 9 n0068 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2890,2892,8,9⟩ State.av015 37541590 := L027.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2890,2892,9,10⟩ State.av015 37541590 := L028.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2890,2892,4,5⟩ State.av015 37541590 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2890,2892,4,5⟩ State.av011 35111840 := PieceTen.fee F015.valid n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1445,1446,4,5⟩ State.av011 35111840 := PieceTen.cutX 2 (by decide) 1056 n0067 n0074
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,722,723,4,5⟩ State.av011 35111840 := PieceTen.cutY 2 (by decide) 1445 n0048 n0066
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2888,2890,10,11⟩ State.av011 35111840 := L029.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2888,2890,11,12⟩ State.av016 35186160 := L030.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2888,2890,11,12⟩ State.av011 35111840 := PieceTen.fee F016.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2888,2890,5,6⟩ State.av011 35111840 := PieceTen.cutT 2 (by decide) 11 n0081 n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,92480,92512,10,11⟩ State.av011 35111840 := L031.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,256,32832,33792,92480,92512,10,11⟩ State.av011 35111840 := L032.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5780,5782,10,11⟩ State.av011 35111840 := PieceTen.cutX 16 (by decide) 32832 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5782,5784,10,11⟩ State.av011 35111840 := L033.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2890,2892,10,11⟩ State.av011 35111840 := PieceTen.cutY 2 (by decide) 5782 n0086 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2890,2892,22,23⟩ State.av011 35111840 := L034.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2890,2892,23,24⟩ State.av011 35111840 := L035.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2890,2892,11,12⟩ State.av011 35111840 := PieceTen.cutT 2 (by decide) 23 n0091 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2890,2892,5,6⟩ State.av011 35111840 := PieceTen.cutT 2 (by decide) 11 n0085 n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1444,1446,5,6⟩ State.av011 35111840 := PieceTen.cutY 2 (by decide) 2890 n0080 n0084
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1444,1446,10,11⟩ State.av017 37134502 := L036.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1444,1446,11,12⟩ State.av017 37134502 := L037.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1444,1446,5,6⟩ State.av017 37134502 := PieceTen.cutT 2 (by decide) 11 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1444,1446,5,6⟩ State.av011 35111840 := PieceTen.fee F017.valid n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,722,723,5,6⟩ State.av011 35111840 := PieceTen.cutX 2 (by decide) 528 n0079 n0093
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,722,723,2,3⟩ State.av011 35111840 := PieceTen.cutT 2 (by decide) 5 n0047 n0078
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,722,723,2,3⟩ State.av010 34206550 := PieceTen.fee F011.valid n0046
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,256,256,272,723,724,8,9⟩ State.av018 34478900 := L038.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,256,256,272,723,724,9,10⟩ State.av018 34478900 := L039.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,723,724,4,5⟩ State.av018 34478900 := PieceTen.cutT 2 (by decide) 9 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,723,724,4,5⟩ State.av010 34206550 := PieceTen.fee F018.valid n0099
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2892,2894,20,21⟩ State.av021 35380752 := L040.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1056,2892,2894,21,22⟩ State.av021 35380752 := L041.paid State.av021
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2892,2894,10,11⟩ State.av021 35380752 := PieceTen.cutT 2 (by decide) 21 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2892,2894,11,12⟩ State.av021 35380752 := L042.paid State.av021
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2892,2894,5,6⟩ State.av021 35380752 := PieceTen.cutT 2 (by decide) 11 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2892,2894,5,6⟩ State.av020 35111840 := PieceTen.fee F021.valid n0107
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2892,2894,10,11⟩ State.av020 35111840 := L043.paid State.av020
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2892,2894,11,12⟩ State.av020 35111840 := L044.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2892,2894,5,6⟩ State.av020 35111840 := PieceTen.cutT 2 (by decide) 11 n0113 n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1446,1447,5,6⟩ State.av020 35111840 := PieceTen.cutX 2 (by decide) 1056 n0106 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1446,1447,5,6⟩ State.av019 34839490 := PieceTen.fee F020.valid n0105
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2894,2896,5,6⟩ State.av019 34839490 := L045.paid State.av019
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2894,2896,5,6⟩ State.av019 34839490 := L046.paid State.av019
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1447,1448,5,6⟩ State.av019 34839490 := PieceTen.cutX 2 (by decide) 1056 n0116 n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,723,724,5,6⟩ State.av019 34839490 := PieceTen.cutY 2 (by decide) 1447 n0104 n0115
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,723,724,5,6⟩ State.av010 34206550 := PieceTen.fee F019.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,723,724,2,3⟩ State.av010 34206550 := PieceTen.cutT 2 (by decide) 5 n0098 n0102
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,361,362,2,3⟩ State.av010 34206550 := PieceTen.cutY 2 (by decide) 723 n0045 n0097
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2888,2890,3,4⟩ State.av022 34839490 := L047.paid State.av022
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2890,2892,6,7⟩ State.av022 34839490 := L048.paid State.av022
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2890,2892,7,8⟩ State.av022 34839490 := L049.paid State.av022
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2890,2892,3,4⟩ State.av022 34839490 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1444,1446,3,4⟩ State.av022 34839490 := PieceTen.cutY 2 (by decide) 2890 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1444,1446,3,4⟩ State.av022 34839490 := L050.paid State.av022
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,722,723,3,4⟩ State.av022 34839490 := PieceTen.cutX 2 (by decide) 528 n0121 n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5784,5786,12,13⟩ State.av022 34839490 := L051.paid State.av022
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,5786,5788,12,13⟩ State.av022 34839490 := L052.paid State.av022
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2892,2894,12,13⟩ State.av022 34839490 := PieceTen.cutY 2 (by decide) 5786 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2892,2894,13,14⟩ State.av022 34839490 := L053.paid State.av022
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2892,2894,6,7⟩ State.av022 34839490 := PieceTen.cutT 2 (by decide) 13 n0131 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2894,2896,12,13⟩ State.av022 34839490 := L054.paid State.av022
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2894,2896,13,14⟩ State.av022 34839490 := L055.paid State.av022
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2894,2896,6,7⟩ State.av022 34839490 := PieceTen.cutT 2 (by decide) 13 n0136 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1446,1448,6,7⟩ State.av022 34839490 := PieceTen.cutY 2 (by decide) 2894 n0130 n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8208,23136,23168,14,15⟩ State.av023 36708116 := L056.paid State.av023
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8208,23136,23168,15,16⟩ State.av023 36708116 := L057.paid State.av023
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23136,23168,7,8⟩ State.av023 36708116 := PieceTen.cutT 2 (by decide) 15 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8256,23136,23168,7,8⟩ State.av023 36708116 := L058.paid State.av023
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5784,5792,7,8⟩ State.av023 36708116 := PieceTen.cutX 4 (by decide) 8208 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5784,5792,7,8⟩ State.av022 34839490 := PieceTen.fee F023.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2112,5784,5792,7,8⟩ State.av022 34839490 := L059.paid State.av022
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1446,1448,7,8⟩ State.av022 34839490 := PieceTen.cutX 4 (by decide) 2064 n0139 n0145
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1446,1448,3,4⟩ State.av022 34839490 := PieceTen.cutT 2 (by decide) 7 n0129 n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2892,2894,6,7⟩ State.av024 36862152 := L060.paid State.av024
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2894,2896,6,7⟩ State.av024 36862152 := L061.paid State.av024
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1446,1448,6,7⟩ State.av024 36862152 := PieceTen.cutY 2 (by decide) 2894 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1446,1448,7,8⟩ State.av024 36862152 := L062.paid State.av024
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1446,1448,3,4⟩ State.av024 36862152 := PieceTen.cutT 2 (by decide) 7 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1446,1448,3,4⟩ State.av022 34839490 := PieceTen.fee F024.valid n0147
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,723,724,3,4⟩ State.av022 34839490 := PieceTen.cutX 2 (by decide) 528 n0128 n0146
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,361,362,3,4⟩ State.av022 34839490 := PieceTen.cutY 2 (by decide) 723 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,361,362,3,4⟩ State.av010 34206550 := PieceTen.fee F022.valid n0119
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,361,362,1,2⟩ State.av010 34206550 := PieceTen.cutT 2 (by decide) 3 n0044 n0118
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,361,362,1,2⟩ State.av002 33332690 := PieceTen.fee F010.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,180,181,1,2⟩ State.av002 33332690 := PieceTen.cutY 2 (by decide) 361 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,180,181,1,2⟩ State.av001 31700600 := PieceTen.fee F002.valid n0005
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,181,182,2,3⟩ State.av025 32843372 := L063.paid State.av025
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1448,1450,6,7⟩ State.av027 34258554 := L064.paid State.av027
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1448,1450,6,7⟩ State.av027 34258554 := L065.paid State.av027
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,724,725,6,7⟩ State.av027 34258554 := PieceTen.cutX 2 (by decide) 528 n0160 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2896,2900,14,15⟩ State.av028 34912632 := L066.paid State.av028
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,2896,2900,15,16⟩ State.av028 34912632 := L067.paid State.av028
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2896,2900,7,8⟩ State.av028 34912632 := PieceTen.cutT 2 (by decide) 15 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2896,2900,7,8⟩ State.av027 34258554 := PieceTen.fee F028.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2896,2900,7,8⟩ State.av029 36202236 := L068.paid State.av029
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2896,2900,7,8⟩ State.av027 34258554 := PieceTen.fee F029.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1448,1450,7,8⟩ State.av027 34258554 := PieceTen.cutX 2 (by decide) 1040 n0164 n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1448,1450,14,15⟩ State.av030 34970474 := L069.paid State.av030
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,1448,1450,15,16⟩ State.av030 34970474 := L070.paid State.av030
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1448,1450,7,8⟩ State.av030 34970474 := PieceTen.cutT 2 (by decide) 15 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1448,1450,7,8⟩ State.av027 34258554 := PieceTen.fee F030.valid n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,724,725,7,8⟩ State.av027 34258554 := PieceTen.cutX 2 (by decide) 528 n0163 n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,724,725,3,4⟩ State.av027 34258554 := PieceTen.cutT 2 (by decide) 7 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,724,725,3,4⟩ State.av026 33065668 := PieceTen.fee F027.valid n0158
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,725,728,3,4⟩ State.av026 33065668 := L071.paid State.av026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,181,182,3,4⟩ State.av026 33065668 := PieceTen.cutY 4 (by decide) 725 n0157 n0174
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,181,182,3,4⟩ State.av025 32843372 := PieceTen.fee F026.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,181,182,1,2⟩ State.av025 32843372 := PieceTen.cutT 2 (by decide) 3 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,181,182,1,2⟩ State.av001 31700600 := PieceTen.fee F025.valid n0153
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,90,91,1,2⟩ State.av001 31700600 := PieceTen.cutY 2 (by decide) 181 n0004 n0152
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,90,91,1,2⟩ State.av000 26506926 := PieceTen.fee F001.valid n0003
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,182,184,1,2⟩ State.av031 28034864 := L072.paid State.av031
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,182,184,1,2⟩ State.av031 28034864 := L073.paid State.av031
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,1,2⟩ State.av031 28034864 := PieceTen.cutX 2 (by decide) 66 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,1,2⟩ State.av000 26506926 := PieceTen.fee F031.valid n0176
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,45,46,1,2⟩ State.av000 26506926 := PieceTen.cutY 2 (by decide) 91 n0002 n0175
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_45_0
