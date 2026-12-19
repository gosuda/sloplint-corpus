import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,17,9,4,9,13,29,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,17,20,4,4,12,4,9,12,3,4,8,0,8,15,0,7,10,20,1,1,9,13,9,0,7,22,2,15,19,1,33,1,5,21,2,10,4,0,0,30,8,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,1,0,3,0,2,1,0,0,0,0,0,1,0,3,1,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,1,0,0,0,1,0,1,0,0,0,1,0,2,0,0,0,1,2,0,1,4,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,3,20,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,5,3,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,3,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [4,0,8,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,2,3]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [2,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,1,7]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,1]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,1,3,0,0,1,0,0,2,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,0,0,0,1,0,0,3,1,2,0]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨640,32,2240,2242,384,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496576 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2240,2242,416,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496576 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1121,1122,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,1023),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496576 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,4488,4492,768,800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,17952,17964,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,17964,17968,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2244,2246,384,416,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,8976,8980,1664,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,8976,8980,1728,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4488,4490,832,896,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4490,4492,832,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,17960,17964,3328,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,17960,17964,3456,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,8982,8984,1664,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1122,1123,192,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383230 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,2048,4492,4494,768,832,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,4096,4492,4494,768,832,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452376 := PieceTen.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,4096,71872,71874,12288,13312,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452376 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,4096,71874,71904,12288,13312,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452376 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,35952,35960,6144,6528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1483),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40960,256,143808,143840,26112,26496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1807),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047796 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,4096,143808,143840,26496,26624,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047796 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,4096,143808,143840,26496,26624,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29047796 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,35960,35968,6144,6272,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,512,71920,71928,12544,12800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,71928,71936,12544,12800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,607),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,17980,17984,3200,3328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1583),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,17980,17984,3200,3328,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1647),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,35960,35968,6144,6528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,1024,35960,35968,6528,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,1024,35960,35968,6528,6656,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,2048,17968,17972,3072,3200,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,2048,17972,17976,3072,3200,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,2048,8984,8988,1536,1600,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,8984,8988,1600,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4494,4496,768,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28323964 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,8984,8986,1664,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,8984,8986,1664,1792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,17972,17976,3328,3456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,17972,17976,3328,3456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,17972,17976,3456,3584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,17972,17976,3456,3584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4492,4494,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1919),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,8988,8990,1664,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,35952,35960,6656,6784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,35952,35960,6784,7168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1647),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,8990,8992,1664,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,17976,17984,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,2048,35952,35960,6784,6912,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,2048,35960,35968,6784,6912,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,2048,17976,17984,3392,3456,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,2048,17976,17980,3456,3584,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,2048,17976,17980,3456,3584,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,17980,17984,3456,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30297824 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4492,4494,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,4494,4496,768,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,8988,8990,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,8990,8992,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,4494,4496,768,832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,4494,4496,768,832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803370 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,4492,4494,832,896,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530342 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,4492,4494,832,896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530342 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4494,4496,832,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2011),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2244,2248,384,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325270 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4488,4492,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325270 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,4492,4496,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325270 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,256,561,562,96,112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27325270 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,1024,71936,71944,12288,12544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,31),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,1024,71936,71944,12288,12544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,71944,71968,12288,12544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,35968,35976,6144,6272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,1024,35976,35984,6144,6272,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,47),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,1024,35976,35984,6144,6272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,95),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,17984,17992,3136,3200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,1024,35968,35976,6272,6400,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1115),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,1024,35968,35976,6272,6400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,35976,35984,6272,6400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542716 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,8992,8996,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159198 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,8992,8996,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159198 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,4498,4500,768,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,35968,35980,6144,6400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,256,143920,143936,24576,25344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1295),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40960,512,143920,143936,25344,25600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,512,143920,143936,25344,25600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,71936,71952,12800,13184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1807),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,512,71936,71952,13184,13312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,71936,71952,13184,13312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,17988,17992,3200,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,35976,35980,6400,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,35980,35984,6400,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1631),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,35984,35992,6144,6272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,107),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,35992,36000,6144,6272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,35984,35992,6144,6272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,271),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,35992,36000,6144,6272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,79),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,1024,17992,18000,3136,3200,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,2048,17992,18000,3136,3200,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1131),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,2048,17992,18000,3136,3200,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,607),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,8996,9000,1600,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1579),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,2248,2250,416,448,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1551),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29453474 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,17984,17986,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29453474 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,17986,18000,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1707),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29453474 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,1125,1126,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,17984,17996,3072,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,1024,35992,35996,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,1024,35996,36000,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,107),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,1024,17996,18000,3072,3200,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,8992,8996,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1995),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,256,71968,71984,12800,13184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,512,71968,71984,13184,13312,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,512,71968,71984,13184,13312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,512,35992,35996,6400,6656,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,512,35992,35996,6400,6656,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,35996,36000,6400,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,4496,4500,800,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1887),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,17984,17992,3328,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1807),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,35968,35976,6784,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1807),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,35976,35984,6784,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,8992,8996,1728,1792,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,8992,8996,1728,1792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1631),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4496,4498,832,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,4498,4500,832,896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,4498,4500,832,896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1691),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,17992,17996,3328,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,17996,18000,3328,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1755),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,8996,9000,1728,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,18000,18004,3072,3200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,36000,36008,6144,6272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,36000,36008,6272,6400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,18004,18008,3072,3200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,9000,9004,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1551),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,4502,4504,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,36000,36016,6144,6336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,4096,36000,36016,6336,6400,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,4096,36000,36016,6336,6400,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,18000,18004,3200,3328,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,18000,18004,3200,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,18004,18008,3200,3328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,4502,4504,768,832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,47),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,1024,18008,18016,3072,3136,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,91),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,1024,18008,18016,3072,3136,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,18008,18016,3136,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962856 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2250,2252,416,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1551),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,563,564,96,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,10),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27925648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,17984,17992,3072,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,17984,17992,3264,3328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4498,4500,768,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4498,4500,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2248,2250,384,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4500,4502,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2011),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,256,72032,72064,12288,12736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,271),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,512,72032,72064,12736,12800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,72032,72064,12736,12800,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,512,18008,18012,3200,3328,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,512,18008,18012,3200,3328,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,18012,18016,3200,3328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1055),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4502,4504,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1867),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,1024,2250,2252,384,416,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,1024,4500,4502,768,832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,1024,4502,4504,768,832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870796 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,8992,9000,1664,1760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1883),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257664 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,4096,17984,17992,3520,3584,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257664 := PieceTen.leaf _ _ _ _ 1000000000 998897463 46945254 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,4096,17992,18000,3520,3584,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1579),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257664 := PieceTen.leaf _ _ _ _ 1000000000 998897463 46945254 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,4096,8992,9000,1760,1792,193,208⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257664 := PieceTen.leaf _ _ _ _ 1000000000 998804087 48891655 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,2248,2250,416,448,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257664 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,512,4500,4502,832,896,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1615),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105032 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,9000,9004,1664,1728,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105032 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,9000,9004,1728,1792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105032 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,256,36000,36016,6656,7104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105032 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,36000,36016,7104,7168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1567),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31105032 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,512,4502,4504,832,896,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,1024,4502,4504,832,896,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1739),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,1024,4502,4504,832,896,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,9000,9008,1664,1760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1931),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,9000,9008,1760,1792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,1627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,9000,9008,1760,1792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,2250,2252,416,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1995),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30503300 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,512,36032,36040,6144,6272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,512,36032,36040,6144,6272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,36032,36040,6272,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,47),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,9010,9016,1536,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40960,256,144128,144192,24576,25536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40960,512,144128,144192,25536,25600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40960,512,144128,144192,25536,25600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,512,9008,9012,1600,1664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,539),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,9008,9012,1600,1664,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,603),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,1024,4506,4508,768,832,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1051),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,1024,9012,9014,1536,1664,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,107),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,1024,9014,9016,1536,1664,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,2252,2254,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,128,1127,1128,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,10),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28214706 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,4504,4506,768,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,9012,9016,1536,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,9012,9016,1600,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,256,2252,2254,384,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,331),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,4504,4506,832,896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661220 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,512,4504,4506,832,896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1755),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661220 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,512,4504,4506,832,896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661220 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,4506,4508,832,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661220 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,512,18032,18034,3072,3328,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,512,18032,18034,3072,3328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1103),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,18034,18048,3072,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,9016,9020,1536,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,9016,9020,1600,1664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,256,4510,4512,768,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,2254,2256,416,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27978250 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨40,64,141,142,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23825176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨40,64,141,142,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23825176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨20,32,71,72,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21110870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L207
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21110870 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21110870 23825176 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23825176 25937468 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25937468 26496576 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26496576 27325270 = true) ∧ (PieceTen.feeOK ⟨160,64,561,562,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27325270 27383230 = true) ∧ (PieceTen.feeOK ⟨320,128,1123,1124,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27383230 28323964 = true) ∧ (PieceTen.feeOK ⟨1280,2048,4492,4494,768,832,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p007 State.av006 28323964 28452376 = true) ∧ (PieceTen.feeOK ⟨10240,256,35952,35960,6528,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 28323964 29047796 = true) ∧ (PieceTen.feeOK ⟨640,128,2246,2248,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 28323964 30297824 = true) ∧ (PieceTen.feeOK ⟨320,128,1123,1124,192,224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av005 27383230 27803370 = true) ∧ (PieceTen.feeOK ⟨640,128,2246,2248,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 27803370 29530342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21110870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21110870 23825176 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23825176 25937468 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25937468 26496576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,561,562,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26496576 27325270 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,561,562,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27325270 27383230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,1123,1124,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27383230 28323964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,2048,4492,4494,768,832,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p007 State.av006 28323964 28452376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10240,256,35952,35960,6528,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 28323964 29047796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2246,2248,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 28323964 30297824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1123,1124,192,224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av005 27383230 27803370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2246,2248,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 27803370 29530342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,281,282,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25937468 26984914 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,48,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26984914 27925648 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27925648 28449350 = true) ∧ (PieceTen.feeOK ⟨1280,256,4496,4498,768,832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 28449350 28542716 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,8996,1600,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28542716 29159198 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2250,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 28449350 29453474 = true) ∧ (PieceTen.feeOK ⟨160,128,562,563,96,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av014 28449350 28869490 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,384,416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 28869490 28962856 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av012 26984914 27614974 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 27614974 27870796 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27870796 29562566 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2250,416,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29562566 30257664 = true) ∧ (PieceTen.feeOK ⟨640,64,2250,2252,416,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 29562566 30503300 = true) ∧ (PieceTen.feeOK ⟨1280,128,4500,4502,832,896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 30503300 31105032 = true) ∧ (PieceTen.feeOK ⟨160,64,563,564,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av020 27614974 27722428 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,96,112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 27722428 28214706 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,281,282,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25937468 26984914 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,281,282,48,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26984914 27925648 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,562,563,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27925648 28449350 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,256,4496,4498,768,832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 28449350 28542716 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,256,8992,8996,1600,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28542716 29159198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2248,2250,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 28449350 29453474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,128,562,563,96,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av014 28449350 28869490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,384,416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 28869490 28962856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,281,282,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av012 26984914 27614974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,562,563,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 27614974 27870796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27870796 29562566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2248,2250,416,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 29562566 30257664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2250,2252,416,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av022 29562566 30503300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,4500,4502,832,896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 30503300 31105032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,563,564,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av020 27614974 27722428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,128,563,564,96,112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 27722428 28214706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,563,564,96,112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av026 27722428 27978250 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2254,416,448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 27978250 30661220 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,128,563,564,96,112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av026 27722428 27978250 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2252,2254,416,448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 27978250 30661220 = true := And.right (G002.all)
end F029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,384,416,1,2⟩ State.av003 26496576 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,416,448,1,2⟩ State.av003 26496576 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1121,192,224,1,2⟩ State.av003 26496576 := PieceTen.cutY 2 (by decide) 416 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1121,1122,192,224,1,2⟩ State.av003 26496576 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,96,112,1,2⟩ State.av003 26496576 := PieceTen.cutX 2 (by decide) 1121 n0009 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,512,4488,4492,768,800,16,17⟩ State.av005 27383230 := L003.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,512,17952,17964,3200,3328,16,17⟩ State.av005 27383230 := L004.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,512,17964,17968,3200,3328,16,17⟩ State.av005 27383230 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,512,4488,4492,800,832,16,17⟩ State.av005 27383230 := PieceTen.cutX 4 (by decide) 17964 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,512,2244,2246,384,416,16,17⟩ State.av005 27383230 := PieceTen.cutY 2 (by decide) 800 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,512,2244,2246,384,416,17,20⟩ State.av005 27383230 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,384,416,4,5⟩ State.av005 27383230 := PieceTen.cutT 4 (by decide) 17 n0020 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,512,8976,8980,1664,1728,16,17⟩ State.av005 27383230 := L007.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,8976,8980,1728,1792,16,17⟩ State.av005 27383230 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,512,4488,4490,832,896,16,17⟩ State.av005 27383230 := PieceTen.cutY 2 (by decide) 1728 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,512,4488,4490,832,896,17,20⟩ State.av005 27383230 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,4488,4490,832,896,4,5⟩ State.av005 27383230 := PieceTen.cutT 4 (by decide) 17 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,4490,4492,832,896,8,9⟩ State.av005 27383230 := L010.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,17960,17964,3328,3456,9,10⟩ State.av005 27383230 := L011.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,256,17960,17964,3456,3584,9,10⟩ State.av005 27383230 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,8980,8982,1664,1792,9,10⟩ State.av005 27383230 := PieceTen.cutY 2 (by decide) 3456 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,8982,8984,1664,1792,9,10⟩ State.av005 27383230 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,4490,4492,832,896,9,10⟩ State.av005 27383230 := PieceTen.cutX 2 (by decide) 8982 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,4490,4492,832,896,4,5⟩ State.av005 27383230 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2244,2246,416,448,4,5⟩ State.av005 27383230 := PieceTen.cutX 2 (by decide) 4490 n0027 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1123,192,224,4,5⟩ State.av005 27383230 := PieceTen.cutY 2 (by decide) 416 n0019 n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1123,192,224,5,6⟩ State.av005 27383230 := L014.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1123,192,224,2,3⟩ State.av005 27383230 := PieceTen.cutT 2 (by decide) 5 n0018 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,2048,4492,4494,768,832,64,71⟩ State.av006 28323964 := L015.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,4096,4492,4494,768,832,142,143⟩ State.av007 28452376 := L016.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,4096,71872,71874,12288,13312,143,144⟩ State.av007 28452376 := L017.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,4096,71874,71904,12288,13312,143,144⟩ State.av007 28452376 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,4096,4492,4494,768,832,143,144⟩ State.av007 28452376 := PieceTen.cutX 16 (by decide) 71874 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,2048,4492,4494,768,832,71,72⟩ State.av007 28452376 := PieceTen.cutT 2 (by decide) 143 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,2048,4492,4494,768,832,71,72⟩ State.av006 28323964 := PieceTen.fee F007.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,768,832,8,9⟩ State.av006 28323964 := PieceTen.cutT 8 (by decide) 71 n0046 n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,35952,35960,6144,6528,8,9⟩ State.av006 28323964 := L019.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40960,256,143808,143840,26112,26496,8,9⟩ State.av008 29047796 := L020.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40960,4096,143808,143840,26496,26624,128,129⟩ State.av008 29047796 := L021.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40960,4096,143808,143840,26496,26624,129,144⟩ State.av008 29047796 := L022.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40960,256,143808,143840,26496,26624,8,9⟩ State.av008 29047796 := PieceTen.cutT 16 (by decide) 129 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,256,35952,35960,6528,6656,8,9⟩ State.av008 29047796 := PieceTen.cutY 4 (by decide) 26496 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,256,35952,35960,6528,6656,8,9⟩ State.av006 28323964 := PieceTen.fee F008.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8990,1536,1664,8,9⟩ State.av006 28323964 := PieceTen.cutY 4 (by decide) 6528 n0055 n0056
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,512,35960,35968,6144,6272,16,17⟩ State.av006 28323964 := L023.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,512,71920,71928,12544,12800,16,17⟩ State.av006 28323964 := L024.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,512,71928,71936,12544,12800,16,17⟩ State.av006 28323964 := L025.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,512,35960,35968,6272,6400,16,17⟩ State.av006 28323964 := PieceTen.cutX 2 (by decide) 71928 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,512,17980,17984,3072,3200,16,17⟩ State.av006 28323964 := PieceTen.cutY 2 (by decide) 6272 n0065 n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,3200,3328,32,33⟩ State.av006 28323964 := L026.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,1024,17980,17984,3200,3328,33,34⟩ State.av006 28323964 := L027.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,512,17980,17984,3200,3328,16,17⟩ State.av006 28323964 := PieceTen.cutT 2 (by decide) 33 n0070 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,512,8990,8992,1536,1664,16,17⟩ State.av006 28323964 := PieceTen.cutY 2 (by decide) 3200 n0064 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,35960,35968,6144,6528,17,18⟩ State.av006 28323964 := L028.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,1024,35960,35968,6528,6656,34,35⟩ State.av006 28323964 := L029.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,1024,35960,35968,6528,6656,35,36⟩ State.av006 28323964 := L030.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,512,35960,35968,6528,6656,17,18⟩ State.av006 28323964 := PieceTen.cutT 2 (by decide) 35 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,8990,8992,1536,1664,17,18⟩ State.av006 28323964 := PieceTen.cutY 4 (by decide) 6528 n0073 n0074
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,8990,8992,1536,1664,8,9⟩ State.av006 28323964 := PieceTen.cutT 2 (by decide) 17 n0063 n0072
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,768,832,8,9⟩ State.av006 28323964 := PieceTen.cutX 2 (by decide) 8990 n0054 n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,384,416,8,9⟩ State.av006 28323964 := PieceTen.cutX 2 (by decide) 4494 n0045 n0053
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,2048,17968,17972,3072,3200,72,73⟩ State.av006 28323964 := L031.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,2048,17972,17976,3072,3200,72,73⟩ State.av006 28323964 := L032.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,2048,8984,8988,1536,1600,72,73⟩ State.av006 28323964 := PieceTen.cutX 2 (by decide) 17972 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,2048,8984,8988,1536,1600,73,80⟩ State.av006 28323964 := L033.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8988,1536,1600,9,10⟩ State.av006 28323964 := PieceTen.cutT 8 (by decide) 73 n0080 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8988,1600,1664,9,10⟩ State.av006 28323964 := L034.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,768,832,9,10⟩ State.av006 28323964 := PieceTen.cutY 2 (by decide) 1600 n0079 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,768,832,9,10⟩ State.av006 28323964 := L035.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2246,2248,384,416,9,10⟩ State.av006 28323964 := PieceTen.cutX 2 (by decide) 4494 n0078 n0085
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,384,416,4,5⟩ State.av006 28323964 := PieceTen.cutT 2 (by decide) 9 n0044 n0077
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8986,1664,1792,16,17⟩ State.av009 30297824 := L036.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8986,1664,1792,17,18⟩ State.av009 30297824 := L037.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,8984,8986,1664,1792,8,9⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 17 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,512,17972,17976,3328,3456,16,17⟩ State.av009 30297824 := L038.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,512,17972,17976,3328,3456,17,18⟩ State.av009 30297824 := L039.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,17972,17976,3328,3456,8,9⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 17 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,512,17972,17976,3456,3584,16,17⟩ State.av009 30297824 := L040.paid State.av009
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,512,17972,17976,3456,3584,17,18⟩ State.av009 30297824 := L041.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,17972,17976,3456,3584,8,9⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 17 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,8986,8988,1664,1792,8,9⟩ State.av009 30297824 := PieceTen.cutY 2 (by decide) 3456 n0094 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,832,896,8,9⟩ State.av009 30297824 := PieceTen.cutX 2 (by decide) 8986 n0090 n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4494,832,896,9,10⟩ State.av009 30297824 := L042.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,832,896,4,5⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 9 n0089 n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8990,1664,1792,16,17⟩ State.av009 30297824 := L043.paid State.av009
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,512,35952,35960,6656,6784,17,18⟩ State.av009 30297824 := L044.paid State.av009
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,512,35952,35960,6784,7168,17,18⟩ State.av009 30297824 := L045.paid State.av009
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8990,1664,1792,17,18⟩ State.av009 30297824 := PieceTen.cutY 4 (by decide) 6784 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8990,1664,1792,8,9⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 17 n0104 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,8990,8992,1664,1792,8,9⟩ State.av009 30297824 := L046.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,832,896,8,9⟩ State.av009 30297824 := PieceTen.cutX 2 (by decide) 8990 n0103 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17984,3328,3392,9,10⟩ State.av009 30297824 := L047.paid State.av009
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,2048,35952,35960,6784,6912,72,73⟩ State.av009 30297824 := L048.paid State.av009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,2048,35960,35968,6784,6912,72,73⟩ State.av009 30297824 := L049.paid State.av009
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,2048,17976,17984,3392,3456,72,73⟩ State.av009 30297824 := PieceTen.cutX 2 (by decide) 35960 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,2048,17976,17984,3392,3456,73,80⟩ State.av009 30297824 := L050.paid State.av009
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17984,3392,3456,9,10⟩ State.av009 30297824 := PieceTen.cutT 8 (by decide) 73 n0113 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,1664,1728,9,10⟩ State.av009 30297824 := PieceTen.cutY 2 (by decide) 3392 n0111 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,2048,17976,17980,3456,3584,72,73⟩ State.av009 30297824 := L051.paid State.av009
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,2048,17976,17980,3456,3584,73,80⟩ State.av009 30297824 := L052.paid State.av009
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,17976,17980,3456,3584,9,10⟩ State.av009 30297824 := PieceTen.cutT 8 (by decide) 73 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,17980,17984,3456,3584,9,10⟩ State.av009 30297824 := L053.paid State.av009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,8988,8992,1728,1792,9,10⟩ State.av009 30297824 := PieceTen.cutX 2 (by decide) 17980 n0118 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,832,896,9,10⟩ State.av009 30297824 := PieceTen.cutY 2 (by decide) 1728 n0110 n0117
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,832,896,4,5⟩ State.av009 30297824 := PieceTen.cutT 2 (by decide) 9 n0102 n0109
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,416,448,4,5⟩ State.av009 30297824 := PieceTen.cutX 2 (by decide) 4494 n0088 n0101
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,416,448,4,5⟩ State.av006 28323964 := PieceTen.fee F009.valid n0087
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,192,224,4,5⟩ State.av006 28323964 := PieceTen.cutY 2 (by decide) 416 n0043 n0086
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,192,224,4,5⟩ State.av005 27383230 := PieceTen.fee F006.valid n0042
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,768,832,5,6⟩ State.av010 27803370 := L054.paid State.av010
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,768,832,20,21⟩ State.av010 27803370 := L055.paid State.av010
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,512,8988,8990,1536,1664,21,22⟩ State.av010 27803370 := L056.paid State.av010
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,512,8990,8992,1536,1664,21,22⟩ State.av010 27803370 := L057.paid State.av010
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,768,832,21,22⟩ State.av010 27803370 := PieceTen.cutX 2 (by decide) 8990 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,768,832,10,11⟩ State.av010 27803370 := PieceTen.cutT 2 (by decide) 21 n0128 n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,768,832,22,23⟩ State.av010 27803370 := L058.paid State.av010
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,512,4494,4496,768,832,23,24⟩ State.av010 27803370 := L059.paid State.av010
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,4494,4496,768,832,11,12⟩ State.av010 27803370 := PieceTen.cutT 2 (by decide) 23 n0133 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,768,832,5,6⟩ State.av010 27803370 := PieceTen.cutT 2 (by decide) 11 n0127 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,384,416,5,6⟩ State.av010 27803370 := PieceTen.cutX 2 (by decide) 4494 n0125 n0126
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,512,4492,4494,832,896,20,23⟩ State.av011 29530342 := L060.paid State.av011
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,512,4492,4494,832,896,23,24⟩ State.av011 29530342 := L061.paid State.av011
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,4492,4494,832,896,5,6⟩ State.av011 29530342 := PieceTen.cutT 4 (by decide) 23 n0138 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4494,4496,832,896,5,6⟩ State.av011 29530342 := L062.paid State.av011
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,416,448,5,6⟩ State.av011 29530342 := PieceTen.cutX 2 (by decide) 4494 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,416,448,5,6⟩ State.av010 27803370 := PieceTen.fee F011.valid n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,192,224,5,6⟩ State.av010 27803370 := PieceTen.cutY 2 (by decide) 416 n0124 n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1123,1124,192,224,5,6⟩ State.av005 27383230 := PieceTen.fee F010.valid n0123
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1123,1124,192,224,2,3⟩ State.av005 27383230 := PieceTen.cutT 2 (by decide) 5 n0041 n0122
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,96,112,2,3⟩ State.av005 27383230 := PieceTen.cutX 2 (by decide) 1123 n0017 n0040
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,96,112,2,3⟩ State.av004 27325270 := PieceTen.fee F005.valid n0016
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,256,2244,2248,384,432,12,13⟩ State.av004 27325270 := L063.paid State.av004
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,4488,4492,864,896,12,13⟩ State.av004 27325270 := L064.paid State.av004
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,4492,4496,864,896,12,13⟩ State.av004 27325270 := L065.paid State.av004
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,2244,2248,432,448,12,13⟩ State.av004 27325270 := PieceTen.cutX 2 (by decide) 4492 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,256,561,562,96,112,12,13⟩ State.av004 27325270 := PieceTen.cutY 4 (by decide) 432 n0143 n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,256,561,562,96,112,13,16⟩ State.av004 27325270 := L066.paid State.av004
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,96,112,3,4⟩ State.av004 27325270 := PieceTen.cutT 4 (by decide) 13 n0142 n0147
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,96,112,1,2⟩ State.av004 27325270 := PieceTen.cutT 2 (by decide) 3 n0015 n0141
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,96,112,1,2⟩ State.av003 26496576 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,48,56,1,2⟩ State.av003 26496576 := PieceTen.cutX 2 (by decide) 561 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,48,56,1,2⟩ State.av002 25937468 := PieceTen.fee F003.valid n0007
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,1024,71936,71944,12288,12544,32,33⟩ State.av015 28542716 := L067.paid State.av015
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,1024,71936,71944,12288,12544,33,34⟩ State.av015 28542716 := L068.paid State.av015
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,512,71936,71944,12288,12544,16,17⟩ State.av015 28542716 := PieceTen.cutT 2 (by decide) 33 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,512,71944,71968,12288,12544,16,17⟩ State.av015 28542716 := L069.paid State.av015
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,3072,3136,16,17⟩ State.av015 28542716 := PieceTen.cutX 4 (by decide) 71944 n0163 n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,512,35968,35976,6144,6272,17,18⟩ State.av015 28542716 := L070.paid State.av015
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,6144,6272,34,35⟩ State.av015 28542716 := L071.paid State.av015
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,1024,35976,35984,6144,6272,35,36⟩ State.av015 28542716 := L072.paid State.av015
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35984,6144,6272,17,18⟩ State.av015 28542716 := PieceTen.cutT 2 (by decide) 35 n0170 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,3072,3136,17,18⟩ State.av015 28542716 := PieceTen.cutX 2 (by decide) 35976 n0168 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,3072,3136,8,9⟩ State.av015 28542716 := PieceTen.cutT 2 (by decide) 17 n0162 n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,3136,3200,16,17⟩ State.av015 28542716 := L073.paid State.av015
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,1024,35968,35976,6272,6400,34,35⟩ State.av015 28542716 := L074.paid State.av015
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,1024,35968,35976,6272,6400,35,36⟩ State.av015 28542716 := L075.paid State.av015
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,512,35968,35976,6272,6400,17,18⟩ State.av015 28542716 := PieceTen.cutT 2 (by decide) 35 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35984,6272,6400,17,18⟩ State.av015 28542716 := L076.paid State.av015
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17992,3136,3200,17,18⟩ State.av015 28542716 := PieceTen.cutX 2 (by decide) 35976 n0175 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,3136,3200,8,9⟩ State.av015 28542716 := PieceTen.cutT 2 (by decide) 17 n0173 n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1536,1600,8,9⟩ State.av015 28542716 := PieceTen.cutY 2 (by decide) 3136 n0161 n0172
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,1600,1664,16,17⟩ State.av016 29159198 := L077.paid State.av016
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,1600,1664,17,18⟩ State.av016 29159198 := L078.paid State.av016
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1600,1664,8,9⟩ State.av016 29159198 := PieceTen.cutT 2 (by decide) 17 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1600,1664,8,9⟩ State.av015 28542716 := PieceTen.fee F016.valid n0180
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,768,832,8,9⟩ State.av015 28542716 := PieceTen.cutY 2 (by decide) 1600 n0160 n0179
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,768,832,8,9⟩ State.av014 28449350 := PieceTen.fee F015.valid n0159
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,768,832,8,9⟩ State.av014 28449350 := L079.paid State.av014
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,384,416,8,9⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 4498 n0158 n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,35968,35980,6144,6400,9,10⟩ State.av014 28449350 := L080.paid State.av014
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40960,256,143920,143936,24576,25344,9,10⟩ State.av014 28449350 := L081.paid State.av014
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40960,512,143920,143936,25344,25600,18,19⟩ State.av014 28449350 := L082.paid State.av014
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40960,512,143920,143936,25344,25600,19,20⟩ State.av014 28449350 := L083.paid State.av014
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40960,256,143920,143936,25344,25600,9,10⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 19 n0191 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,256,35980,35984,6144,6400,9,10⟩ State.av014 28449350 := PieceTen.cutY 4 (by decide) 25344 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1536,1600,9,10⟩ State.av014 28449350 := PieceTen.cutX 4 (by decide) 35980 n0187 n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,256,71936,71952,12800,13184,9,10⟩ State.av014 28449350 := L084.paid State.av014
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,512,71936,71952,13184,13312,18,19⟩ State.av014 28449350 := L085.paid State.av014
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,512,71936,71952,13184,13312,19,20⟩ State.av014 28449350 := L086.paid State.av014
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,256,71936,71952,13184,13312,9,10⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 19 n0197 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17988,3200,3328,9,10⟩ State.av014 28449350 := PieceTen.cutY 4 (by decide) 13184 n0195 n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,512,17988,17992,3200,3328,18,19⟩ State.av014 28449350 := L087.paid State.av014
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,512,35976,35980,6400,6656,19,20⟩ State.av014 28449350 := L088.paid State.av014
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,512,35980,35984,6400,6656,19,20⟩ State.av014 28449350 := L089.paid State.av014
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,512,17988,17992,3200,3328,19,20⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 35980 n0202 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,17988,17992,3200,3328,9,10⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 19 n0200 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1600,1664,9,10⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 17988 n0194 n0199
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,768,832,9,10⟩ State.av014 28449350 := PieceTen.cutY 2 (by decide) 1600 n0186 n0193
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,35992,6144,6272,18,19⟩ State.av014 28449350 := L090.paid State.av014
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,512,35992,36000,6144,6272,18,19⟩ State.av014 28449350 := L091.paid State.av014
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,3072,3136,18,19⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 35992 n0208 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,512,35984,35992,6144,6272,19,20⟩ State.av014 28449350 := L092.paid State.av014
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,512,35992,36000,6144,6272,19,20⟩ State.av014 28449350 := L093.paid State.av014
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,17992,18000,3072,3136,19,20⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 35992 n0211 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,18000,3072,3136,9,10⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 19 n0207 n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,1024,17992,18000,3136,3200,36,39⟩ State.av014 28449350 := L094.paid State.av014
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,2048,17992,18000,3136,3200,78,79⟩ State.av014 28449350 := L095.paid State.av014
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,2048,17992,18000,3136,3200,79,80⟩ State.av014 28449350 := L096.paid State.av014
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,1024,17992,18000,3136,3200,39,40⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 79 n0216 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,18000,3136,3200,9,10⟩ State.av014 28449350 := PieceTen.cutT 4 (by decide) 39 n0214 n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,1536,1600,9,10⟩ State.av014 28449350 := PieceTen.cutY 2 (by decide) 3136 n0206 n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,1600,1664,9,10⟩ State.av014 28449350 := L097.paid State.av014
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,768,832,9,10⟩ State.av014 28449350 := PieceTen.cutY 2 (by decide) 1600 n0205 n0218
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,384,416,9,10⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 4498 n0185 n0204
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,384,416,4,5⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 9 n0157 n0184
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,416,448,16,19⟩ State.av017 29453474 := L098.paid State.av017
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,512,17984,17986,3328,3584,19,20⟩ State.av017 29453474 := L099.paid State.av017
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,17986,18000,3328,3584,19,20⟩ State.av017 29453474 := L100.paid State.av017
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,416,448,19,20⟩ State.av017 29453474 := PieceTen.cutX 8 (by decide) 17986 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,416,448,4,5⟩ State.av017 29453474 := PieceTen.cutT 4 (by decide) 19 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,416,448,4,5⟩ State.av014 28449350 := PieceTen.fee F017.valid n0220
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,192,224,4,5⟩ State.av014 28449350 := PieceTen.cutY 2 (by decide) 416 n0156 n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,192,224,4,5⟩ State.av014 28449350 := L101.paid State.av014
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,96,112,4,5⟩ State.av014 28449350 := PieceTen.cutX 2 (by decide) 1125 n0155 n0225
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,17996,3072,3200,5,6⟩ State.av018 28869490 := L102.paid State.av018
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,1024,35992,35996,6144,6400,40,41⟩ State.av018 28869490 := L103.paid State.av018
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,1024,35996,36000,6144,6400,40,41⟩ State.av018 28869490 := L104.paid State.av018
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,1024,17996,18000,3072,3200,40,41⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 35996 n0234 n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,1024,17996,18000,3072,3200,41,48⟩ State.av018 28869490 := L105.paid State.av018
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,17996,18000,3072,3200,5,6⟩ State.av018 28869490 := PieceTen.cutT 8 (by decide) 41 n0233 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,768,800,5,6⟩ State.av018 28869490 := PieceTen.cutX 4 (by decide) 17996 n0231 n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1600,1664,10,11⟩ State.av018 28869490 := L106.paid State.av018
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,71968,71984,12800,13184,10,11⟩ State.av018 28869490 := L107.paid State.av018
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,512,71968,71984,13184,13312,20,21⟩ State.av018 28869490 := L108.paid State.av018
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,512,71968,71984,13184,13312,21,22⟩ State.av018 28869490 := L109.paid State.av018
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,71968,71984,13184,13312,10,11⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 21 n0244 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,17996,3200,3328,10,11⟩ State.av018 28869490 := PieceTen.cutY 4 (by decide) 13184 n0242 n0243
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,512,35992,35996,6400,6656,20,21⟩ State.av018 28869490 := L110.paid State.av018
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,512,35992,35996,6400,6656,21,22⟩ State.av018 28869490 := L111.paid State.av018
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,35992,35996,6400,6656,10,11⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 21 n0248 n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,256,35996,36000,6400,6656,10,11⟩ State.av018 28869490 := L112.paid State.av018
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,17996,18000,3200,3328,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 35996 n0247 n0250
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,1600,1664,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 17996 n0241 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,800,832,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 8996 n0239 n0240
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4500,800,832,11,12⟩ State.av018 28869490 := L113.paid State.av018
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,800,832,5,6⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 11 n0238 n0251
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,384,416,5,6⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 800 n0230 n0237
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,3328,3392,10,11⟩ State.av018 28869490 := L114.paid State.av018
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,35968,35976,6784,6912,10,11⟩ State.av018 28869490 := L115.paid State.av018
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,256,35976,35984,6784,6912,10,11⟩ State.av018 28869490 := L116.paid State.av018
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,17992,3392,3456,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 35976 n0258 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1664,1728,10,11⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 3392 n0256 n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,1728,1792,20,21⟩ State.av018 28869490 := L117.paid State.av018
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,512,8992,8996,1728,1792,21,22⟩ State.av018 28869490 := L118.paid State.av018
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,8996,1728,1792,10,11⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 21 n0261 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,832,896,10,11⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 1728 n0255 n0260
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,256,4496,4498,832,896,11,12⟩ State.av018 28869490 := L119.paid State.av018
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4498,832,896,5,6⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 11 n0254 n0263
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,512,4498,4500,832,896,20,21⟩ State.av018 28869490 := L120.paid State.av018
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,512,4498,4500,832,896,21,22⟩ State.av018 28869490 := L121.paid State.av018
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,832,896,10,11⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 21 n0266 n0267
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,17992,17996,3328,3456,11,12⟩ State.av018 28869490 := L122.paid State.av018
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,17996,18000,3328,3456,11,12⟩ State.av018 28869490 := L123.paid State.av018
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,1664,1728,11,12⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 17996 n0270 n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,8996,9000,1728,1792,11,12⟩ State.av018 28869490 := L124.paid State.av018
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,832,896,11,12⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 1728 n0269 n0272
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,4498,4500,832,896,5,6⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 11 n0265 n0268
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,416,448,5,6⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 4498 n0253 n0264
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,192,224,5,6⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 416 n0229 n0252
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,3072,3200,20,21⟩ State.av018 28869490 := L125.paid State.av018
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36008,6144,6272,21,22⟩ State.av018 28869490 := L126.paid State.av018
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,512,36000,36008,6272,6400,21,22⟩ State.av018 28869490 := L127.paid State.av018
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,3072,3200,21,22⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 6272 n0281 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18004,3072,3200,10,11⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 21 n0279 n0280
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,18004,18008,3072,3200,10,11⟩ State.av018 28869490 := L128.paid State.av018
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,1536,1600,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 18004 n0278 n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,1600,1664,10,11⟩ State.av018 28869490 := L129.paid State.av018
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,768,832,10,11⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 1600 n0277 n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,768,832,10,11⟩ State.av018 28869490 := L130.paid State.av018
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,384,416,10,11⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 4502 n0276 n0285
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,6144,6336,11,12⟩ State.av019 28962856 := L131.paid State.av019
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,4096,36000,36016,6336,6400,176,177⟩ State.av019 28962856 := L132.paid State.av019
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,4096,36000,36016,6336,6400,177,192⟩ State.av019 28962856 := L133.paid State.av019
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,6336,6400,11,12⟩ State.av019 28962856 := PieceTen.cutT 16 (by decide) 177 n0292 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,1536,1600,11,12⟩ State.av019 28962856 := PieceTen.cutY 4 (by decide) 6336 n0290 n0291
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,3200,3328,22,23⟩ State.av019 28962856 := L134.paid State.av019
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,512,18000,18004,3200,3328,23,24⟩ State.av019 28962856 := L135.paid State.av019
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,18000,18004,3200,3328,11,12⟩ State.av019 28962856 := PieceTen.cutT 2 (by decide) 23 n0296 n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,18004,18008,3200,3328,11,12⟩ State.av019 28962856 := L136.paid State.av019
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9004,1600,1664,11,12⟩ State.av019 28962856 := PieceTen.cutX 2 (by decide) 18004 n0295 n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,768,832,11,12⟩ State.av019 28962856 := PieceTen.cutY 2 (by decide) 1600 n0289 n0294
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,512,4502,4504,768,832,22,23⟩ State.av019 28962856 := L137.paid State.av019
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,1024,18008,18016,3072,3136,46,47⟩ State.av019 28962856 := L138.paid State.av019
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,1024,18008,18016,3072,3136,47,48⟩ State.av019 28962856 := L139.paid State.av019
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18016,3072,3136,23,24⟩ State.av019 28962856 := PieceTen.cutT 2 (by decide) 47 n0303 n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18016,3136,3328,23,24⟩ State.av019 28962856 := L140.paid State.av019
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,512,4502,4504,768,832,23,24⟩ State.av019 28962856 := PieceTen.cutY 4 (by decide) 3136 n0302 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,768,832,11,12⟩ State.av019 28962856 := PieceTen.cutT 2 (by decide) 23 n0300 n0301
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,384,416,11,12⟩ State.av019 28962856 := PieceTen.cutX 2 (by decide) 4502 n0288 n0299
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,384,416,11,12⟩ State.av018 28869490 := PieceTen.fee F019.valid n0287
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,384,416,5,6⟩ State.av018 28869490 := PieceTen.cutT 2 (by decide) 11 n0275 n0286
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,416,448,5,6⟩ State.av018 28869490 := L141.paid State.av018
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,192,224,5,6⟩ State.av018 28869490 := PieceTen.cutY 2 (by decide) 416 n0274 n0306
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,96,112,5,6⟩ State.av018 28869490 := PieceTen.cutX 2 (by decide) 1125 n0228 n0273
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,96,112,5,6⟩ State.av014 28449350 := PieceTen.fee F018.valid n0227
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,2,3⟩ State.av014 28449350 := PieceTen.cutT 2 (by decide) 5 n0154 n0226
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,2,3⟩ State.av013 27925648 := PieceTen.fee F014.valid n0153
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,96,112,2,3⟩ State.av013 27925648 := L142.paid State.av013
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,48,56,2,3⟩ State.av013 27925648 := PieceTen.cutX 2 (by decide) 563 n0152 n0307
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,48,56,2,3⟩ State.av012 26984914 := PieceTen.fee F013.valid n0151
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,17992,3072,3264,6,7⟩ State.av021 27870796 := L143.paid State.av021
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,17992,3264,3328,6,7⟩ State.av021 27870796 := L144.paid State.av021
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4498,768,832,6,7⟩ State.av021 27870796 := PieceTen.cutY 4 (by decide) 3264 n0316 n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,768,832,12,13⟩ State.av021 27870796 := L145.paid State.av021
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,256,4498,4500,768,832,13,14⟩ State.av021 27870796 := L146.paid State.av021
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,4498,4500,768,832,6,7⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 13 n0319 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,384,416,6,7⟩ State.av021 27870796 := PieceTen.cutX 2 (by decide) 4498 n0315 n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,384,416,7,8⟩ State.av021 27870796 := L147.paid State.av021
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,384,416,3,4⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 7 n0314 n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,768,832,6,7⟩ State.av021 27870796 := L148.paid State.av021
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,72032,72064,12288,12736,12,13⟩ State.av021 27870796 := L149.paid State.av021
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72064,12736,12800,24,25⟩ State.av021 27870796 := L150.paid State.av021
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,512,72032,72064,12736,12800,25,26⟩ State.av021 27870796 := L151.paid State.av021
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,256,72032,72064,12736,12800,12,13⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 25 n0330 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,1536,1600,12,13⟩ State.av021 27870796 := PieceTen.cutY 8 (by decide) 12736 n0328 n0329
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18012,3200,3328,24,25⟩ State.av021 27870796 := L152.paid State.av021
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,512,18008,18012,3200,3328,25,26⟩ State.av021 27870796 := L153.paid State.av021
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,18008,18012,3200,3328,12,13⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 25 n0334 n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,18012,18016,3200,3328,12,13⟩ State.av021 27870796 := L154.paid State.av021
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,256,9004,9008,1600,1664,12,13⟩ State.av021 27870796 := PieceTen.cutX 2 (by decide) 18012 n0333 n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,768,832,12,13⟩ State.av021 27870796 := PieceTen.cutY 2 (by decide) 1600 n0327 n0332
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,256,4502,4504,768,832,13,14⟩ State.av021 27870796 := L155.paid State.av021
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,4502,4504,768,832,6,7⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 13 n0326 n0337
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,384,416,6,7⟩ State.av021 27870796 := PieceTen.cutX 2 (by decide) 4502 n0324 n0325
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,1024,2250,2252,384,416,56,63⟩ State.av021 27870796 := L156.paid State.av021
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,1024,4500,4502,768,832,63,64⟩ State.av021 27870796 := L157.paid State.av021
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,1024,4502,4504,768,832,63,64⟩ State.av021 27870796 := L158.paid State.av021
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,1024,2250,2252,384,416,63,64⟩ State.av021 27870796 := PieceTen.cutX 2 (by decide) 4502 n0341 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,384,416,7,8⟩ State.av021 27870796 := PieceTen.cutT 8 (by decide) 63 n0339 n0340
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,384,416,3,4⟩ State.av021 27870796 := PieceTen.cutT 2 (by decide) 7 n0323 n0338
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,192,208,3,4⟩ State.av021 27870796 := PieceTen.cutX 2 (by decide) 2250 n0313 n0322
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,1664,1760,12,13⟩ State.av023 30257664 := L159.paid State.av023
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,4096,17984,17992,3520,3584,192,193⟩ State.av023 30257664 := L160.paid State.av023
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,4096,17992,18000,3520,3584,192,193⟩ State.av023 30257664 := L161.paid State.av023
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,4096,8992,9000,1760,1792,192,193⟩ State.av023 30257664 := PieceTen.cutX 2 (by decide) 17992 n0351 n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,4096,8992,9000,1760,1792,193,208⟩ State.av023 30257664 := L162.paid State.av023
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9000,1760,1792,12,13⟩ State.av023 30257664 := PieceTen.cutT 16 (by decide) 193 n0350 n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,416,448,12,13⟩ State.av023 30257664 := PieceTen.cutY 4 (by decide) 1760 n0348 n0349
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2250,416,448,13,16⟩ State.av023 30257664 := L163.paid State.av023
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,416,448,3,4⟩ State.av023 30257664 := PieceTen.cutT 4 (by decide) 13 n0347 n0354
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,416,448,3,4⟩ State.av022 29562566 := PieceTen.fee F023.valid n0346
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4502,832,896,24,25⟩ State.av025 31105032 := L164.paid State.av025
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,1664,1728,25,26⟩ State.av025 31105032 := L165.paid State.av025
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9004,1728,1792,25,26⟩ State.av025 31105032 := L166.paid State.av025
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4502,832,896,25,26⟩ State.av025 31105032 := PieceTen.cutY 2 (by decide) 1728 n0363 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,832,896,12,13⟩ State.av025 31105032 := PieceTen.cutT 2 (by decide) 25 n0361 n0362
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,6656,7104,13,14⟩ State.av025 31105032 := L167.paid State.av025
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,36000,36016,7104,7168,13,14⟩ State.av025 31105032 := L168.paid State.av025
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4502,832,896,13,14⟩ State.av025 31105032 := PieceTen.cutY 8 (by decide) 7104 n0366 n0367
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,832,896,6,7⟩ State.av025 31105032 := PieceTen.cutT 2 (by decide) 13 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,4500,4502,832,896,6,7⟩ State.av024 30503300 := PieceTen.fee F025.valid n0359
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,512,4502,4504,832,896,24,27⟩ State.av024 30503300 := L169.paid State.av024
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,1024,4502,4504,832,896,54,55⟩ State.av024 30503300 := L170.paid State.av024
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,1024,4502,4504,832,896,55,56⟩ State.av024 30503300 := L171.paid State.av024
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,512,4502,4504,832,896,27,28⟩ State.av024 30503300 := PieceTen.cutT 2 (by decide) 55 n0371 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,4502,4504,832,896,6,7⟩ State.av024 30503300 := PieceTen.cutT 4 (by decide) 27 n0369 n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,416,448,6,7⟩ State.av024 30503300 := PieceTen.cutX 2 (by decide) 4502 n0358 n0368
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,1664,1760,14,15⟩ State.av024 30503300 := L172.paid State.av024
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,1760,1792,28,29⟩ State.av024 30503300 := L173.paid State.av024
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,512,9000,9008,1760,1792,29,30⟩ State.av024 30503300 := L174.paid State.av024
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,1760,1792,14,15⟩ State.av024 30503300 := PieceTen.cutT 2 (by decide) 29 n0377 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,416,448,14,15⟩ State.av024 30503300 := PieceTen.cutY 4 (by decide) 1760 n0375 n0376
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,416,448,15,16⟩ State.av024 30503300 := L175.paid State.av024
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,416,448,7,8⟩ State.av024 30503300 := PieceTen.cutT 2 (by decide) 15 n0374 n0379
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,416,448,3,4⟩ State.av024 30503300 := PieceTen.cutT 2 (by decide) 7 n0357 n0373
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,416,448,3,4⟩ State.av022 29562566 := PieceTen.fee F024.valid n0356
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,208,224,3,4⟩ State.av022 29562566 := PieceTen.cutX 2 (by decide) 2250 n0345 n0355
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,208,224,3,4⟩ State.av021 27870796 := PieceTen.fee F022.valid n0344
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,3,4⟩ State.av021 27870796 := PieceTen.cutY 2 (by decide) 208 n0312 n0343
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,96,112,3,4⟩ State.av020 27614974 := PieceTen.fee F021.valid n0311
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36040,6144,6272,24,25⟩ State.av027 28214706 := L176.paid State.av027
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,512,36032,36040,6144,6272,25,26⟩ State.av027 28214706 := L177.paid State.av027
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,256,36032,36040,6144,6272,12,13⟩ State.av027 28214706 := PieceTen.cutT 2 (by decide) 25 n0389 n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,36032,36040,6272,6656,12,13⟩ State.av027 28214706 := L178.paid State.av027
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9010,1536,1664,12,13⟩ State.av027 28214706 := PieceTen.cutY 4 (by decide) 6272 n0388 n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,256,9010,9016,1536,1664,12,13⟩ State.av027 28214706 := L179.paid State.av027
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,384,416,12,13⟩ State.av027 28214706 := PieceTen.cutX 4 (by decide) 9010 n0387 n0392
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,256,144128,144192,24576,25536,13,14⟩ State.av027 28214706 := L180.paid State.av027
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,512,144128,144192,25536,25600,26,27⟩ State.av027 28214706 := L181.paid State.av027
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,512,144128,144192,25536,25600,27,28⟩ State.av027 28214706 := L182.paid State.av027
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,256,144128,144192,25536,25600,13,14⟩ State.av027 28214706 := PieceTen.cutT 2 (by decide) 27 n0398 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,1536,1600,13,14⟩ State.av027 28214706 := PieceTen.cutY 16 (by decide) 25536 n0396 n0397
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,512,9008,9012,1600,1664,26,27⟩ State.av027 28214706 := L183.paid State.av027
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,512,9008,9012,1600,1664,27,28⟩ State.av027 28214706 := L184.paid State.av027
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,256,9008,9012,1600,1664,13,14⟩ State.av027 28214706 := PieceTen.cutT 2 (by decide) 27 n0401 n0402
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,768,832,13,14⟩ State.av027 28214706 := PieceTen.cutY 2 (by decide) 1600 n0395 n0400
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,1024,4506,4508,768,832,52,55⟩ State.av027 28214706 := L185.paid State.av027
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,1024,9012,9014,1536,1664,55,56⟩ State.av027 28214706 := L186.paid State.av027
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,1024,9014,9016,1536,1664,55,56⟩ State.av027 28214706 := L187.paid State.av027
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,1024,4506,4508,768,832,55,56⟩ State.av027 28214706 := PieceTen.cutX 2 (by decide) 9014 n0406 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,768,832,13,14⟩ State.av027 28214706 := PieceTen.cutT 4 (by decide) 55 n0404 n0405
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,384,416,13,14⟩ State.av027 28214706 := PieceTen.cutX 2 (by decide) 4506 n0394 n0403
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,384,416,6,7⟩ State.av027 28214706 := PieceTen.cutT 2 (by decide) 13 n0386 n0393
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,416,448,6,7⟩ State.av027 28214706 := L188.paid State.av027
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,192,224,6,7⟩ State.av027 28214706 := PieceTen.cutY 2 (by decide) 416 n0385 n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,192,224,6,7⟩ State.av027 28214706 := L189.paid State.av027
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,96,112,6,7⟩ State.av027 28214706 := PieceTen.cutX 2 (by decide) 1127 n0384 n0409
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,96,112,6,7⟩ State.av026 27722428 := PieceTen.fee F027.valid n0383
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,768,832,14,15⟩ State.av028 27978250 := L190.paid State.av028
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,1536,1600,14,15⟩ State.av028 27978250 := L191.paid State.av028
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,256,9012,9016,1600,1664,14,15⟩ State.av028 27978250 := L192.paid State.av028
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,256,4506,4508,768,832,14,15⟩ State.av028 27978250 := PieceTen.cutY 2 (by decide) 1600 n0417 n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,384,416,14,15⟩ State.av028 27978250 := PieceTen.cutX 2 (by decide) 4506 n0415 n0416
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,384,416,15,16⟩ State.av028 27978250 := L193.paid State.av028
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,384,416,7,8⟩ State.av028 27978250 := PieceTen.cutT 2 (by decide) 15 n0414 n0419
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,832,896,14,15⟩ State.av029 30661220 := L194.paid State.av029
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4506,832,896,30,31⟩ State.av029 30661220 := L195.paid State.av029
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4506,832,896,31,32⟩ State.av029 30661220 := L196.paid State.av029
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4506,832,896,15,16⟩ State.av029 30661220 := PieceTen.cutT 2 (by decide) 31 n0425 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4506,832,896,7,8⟩ State.av029 30661220 := PieceTen.cutT 2 (by decide) 15 n0423 n0424
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,128,4506,4508,832,896,7,8⟩ State.av029 30661220 := L197.paid State.av029
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,416,448,7,8⟩ State.av029 30661220 := PieceTen.cutX 2 (by decide) 4506 n0422 n0427
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,416,448,7,8⟩ State.av028 27978250 := PieceTen.fee F029.valid n0421
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,192,224,7,8⟩ State.av028 27978250 := PieceTen.cutY 2 (by decide) 416 n0413 n0420
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18034,3072,3328,28,29⟩ State.av028 27978250 := L198.paid State.av028
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,512,18032,18034,3072,3328,29,30⟩ State.av028 27978250 := L199.paid State.av028
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,256,18032,18034,3072,3328,14,15⟩ State.av028 27978250 := PieceTen.cutT 2 (by decide) 29 n0432 n0433
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,256,18034,18048,3072,3328,14,15⟩ State.av028 27978250 := L200.paid State.av028
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,384,416,14,15⟩ State.av028 27978250 := PieceTen.cutX 8 (by decide) 18034 n0431 n0434
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9020,1536,1600,15,16⟩ State.av028 27978250 := L201.paid State.av028
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,256,9016,9020,1600,1664,15,16⟩ State.av028 27978250 := L202.paid State.av028
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,256,4508,4510,768,832,15,16⟩ State.av028 27978250 := PieceTen.cutY 2 (by decide) 1600 n0437 n0438
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,256,4510,4512,768,832,15,16⟩ State.av028 27978250 := L203.paid State.av028
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,256,2254,2256,384,416,15,16⟩ State.av028 27978250 := PieceTen.cutX 2 (by decide) 4510 n0436 n0439
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,384,416,7,8⟩ State.av028 27978250 := PieceTen.cutT 2 (by decide) 15 n0430 n0435
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,416,448,7,8⟩ State.av028 27978250 := L204.paid State.av028
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,192,224,7,8⟩ State.av028 27978250 := PieceTen.cutY 2 (by decide) 416 n0429 n0440
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,96,112,7,8⟩ State.av028 27978250 := PieceTen.cutX 2 (by decide) 1127 n0412 n0428
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,96,112,7,8⟩ State.av026 27722428 := PieceTen.fee F028.valid n0411
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,96,112,3,4⟩ State.av026 27722428 := PieceTen.cutT 2 (by decide) 7 n0382 n0410
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,96,112,3,4⟩ State.av020 27614974 := PieceTen.fee F026.valid n0381
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,48,56,3,4⟩ State.av020 27614974 := PieceTen.cutX 2 (by decide) 563 n0310 n0380
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,48,56,3,4⟩ State.av012 26984914 := PieceTen.fee F020.valid n0309
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,48,56,1,2⟩ State.av012 26984914 := PieceTen.cutT 2 (by decide) 3 n0150 n0308
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,48,56,1,2⟩ State.av002 25937468 := PieceTen.fee F012.valid n0149
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,24,28,1,2⟩ State.av002 25937468 := PieceTen.cutX 2 (by decide) 281 n0006 n0148
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,24,28,1,2⟩ State.av001 23825176 := PieceTen.fee F002.valid n0005
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,24,28,2,3⟩ State.av001 23825176 := L205.paid State.av001
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,24,28,3,4⟩ State.av001 23825176 := L206.paid State.av001
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,24,28,1,2⟩ State.av001 23825176 := PieceTen.cutT 2 (by decide) 3 n0442 n0443
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,12,14,1,2⟩ State.av001 23825176 := PieceTen.cutX 2 (by decide) 141 n0004 n0441
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,12,14,1,2⟩ State.av000 21110870 := PieceTen.fee F001.valid n0003
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,12,14,1,2⟩ State.av000 21110870 := L207.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,6,7,1,2⟩ State.av000 21110870 := PieceTen.cutX 2 (by decide) 71 n0002 n0444
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_06_0
