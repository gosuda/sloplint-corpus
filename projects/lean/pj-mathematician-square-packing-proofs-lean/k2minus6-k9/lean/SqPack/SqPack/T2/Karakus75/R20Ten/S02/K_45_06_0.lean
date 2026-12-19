import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,15,17,14,9,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,11,12,1,13,0,6,4,23,29,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,1,0,1,1,3,1,0,0,0,1,0,0,2,0,1,1,0,0,1,0,0,2,0,0,2,1,1,1,0,0,1,0,1,0,0,1,0,1,3,1,0,0,0,0,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,21,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,0,2,3,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,1,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0,1,0,0,0,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [8,4,2]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,4,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [8,4]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [5,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,0,1,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,0,1,1,2,1,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [6,5]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [7,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,0]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨640,32,2880,2882,384,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2880,2882,416,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1441,1442,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,511),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,5768,5772,768,800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,23072,23084,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,23084,23088,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2884,2886,384,416,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,11536,11540,1664,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515928 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,11536,11540,1728,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515928 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,5768,5770,832,896,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515928 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,5770,5772,832,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515928 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,11540,11542,1664,1792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27763860 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,11540,11542,1664,1792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27763860 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11542,11544,1664,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27763860 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1442,1443,192,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,2048,5772,5774,768,832,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,8192,5772,5774,768,832,284,287⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999393253 34829928 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,8192,92352,92354,12288,13312,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999384731 35073621 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,8192,92354,92384,12288,13312,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999384731 35073621 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,92384,92400,12288,13184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,935),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,4096,92384,92400,13184,13312,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,4096,92384,92400,13184,13312,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,512,92400,92416,12288,12672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,647),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,1024,92400,92416,12672,12800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,1024,92400,92416,12672,12800,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,23100,23104,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,92400,92416,12288,13184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,911),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,92400,92416,13184,13312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034058 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,4096,23088,23092,3072,3200,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,4096,23092,23096,3072,3200,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,4096,11544,11548,1536,1600,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,11544,11548,1600,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5774,5776,768,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24796144 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,11544,11546,1664,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,11544,11546,1664,1792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,23092,23096,3328,3456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,917),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,23092,23096,3456,3584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,23092,23096,3456,3584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,5774,5776,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759472 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,23096,23100,3328,3456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,23096,23100,3456,3584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,11550,11552,1664,1792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,5772,5774,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,959),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,46192,46208,6656,6848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,4096,46192,46208,6848,6912,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,4096,46192,46208,6848,6912,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,4096,23096,23100,3456,3584,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,4096,23096,23100,3456,3584,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,23100,23104,3456,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235116 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5772,5774,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,5774,5776,768,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,11548,11550,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,11550,11552,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5774,5776,768,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577910 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,5772,5774,832,896,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053554 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,5772,5774,832,896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053554 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5774,5776,832,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1005),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053554 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2884,2888,384,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5768,5772,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5772,5776,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,256,721,722,96,112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,1024,92416,92424,12288,12544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,1024,92416,92424,12288,12544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,512,92424,92448,12288,12544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,46208,46216,6144,6272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,141),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,46216,46224,6144,6272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,53),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,512,23104,23112,3136,3200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,92416,92424,12544,12800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,92424,92448,12544,12800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,293),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,11552,11556,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,11552,11556,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5778,5780,768,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,46208,46220,6144,6400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,421),(1,3),(1,15),(1,47),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,184880,184896,24576,25344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,647),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,512,184880,184896,25344,25600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,512,184880,184896,25344,25600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,92416,92432,12800,13184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,92416,92432,13184,13312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,869),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,92416,92432,13184,13312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,23108,23112,3200,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,512,46216,46220,6400,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,46220,46224,6400,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,46224,46232,6144,6272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,101),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,46224,46232,6144,6272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,46232,46240,6144,6272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,46232,46240,6144,6272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,39),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,1024,23112,23120,3136,3200,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,1024,23112,23120,3136,3200,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,11556,11560,1600,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,791),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262686 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,512,2888,2890,416,448,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,775),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,23104,23106,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,23106,23120,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,853),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1445,1446,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24834250 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,23104,23116,3072,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,1024,46232,46236,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,46236,46240,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,101),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,1024,23116,23120,3072,3200,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,11552,11556,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,997),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,92448,92464,12800,13184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,512,92448,92464,13184,13312,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,512,92448,92464,13184,13312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,46232,46236,6400,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,46236,46240,6400,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,5776,5780,800,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,943),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25841364 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,23104,23112,3328,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,903),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,46208,46216,6784,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,903),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,46216,46224,6784,6912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,11552,11556,1728,1792,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,11552,11556,1728,1792,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5776,5778,832,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,5778,5780,832,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,23112,23116,3328,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,23116,23120,3328,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,11556,11560,1728,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,512,5780,5782,768,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,269),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24950970 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,46240,46248,6144,6272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24950970 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,46240,46248,6272,6400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24950970 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,23124,23128,3072,3200,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24950970 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,11560,11564,1600,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,775),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24950970 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,256,92480,92512,12288,12736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,149),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,4096,92480,92512,12736,12800,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,4096,92480,92512,12736,12800,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,23120,23124,3200,3328,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,23120,23124,3200,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,23124,23128,3200,3328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,5782,5784,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,5782,5784,768,832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,23),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,1024,23128,23136,3072,3136,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,45),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,1024,23128,23136,3072,3136,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,23128,23136,3136,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2890,2892,416,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,775),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,723,724,96,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23720056 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,23104,23112,3072,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,23104,23112,3264,3328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,5778,5780,768,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,5778,5780,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,2888,2890,384,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24522534 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5780,5782,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,175),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24810492 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,256,185024,185088,24576,25536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25048406 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,256,185024,185088,25536,25600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26092784 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,46256,46260,6400,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26929482 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,46260,46272,6400,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,39),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26929482 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,5782,5784,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24810492 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,1024,2890,2892,384,416,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24810492 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,2048,2890,2892,384,416,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24810492 := PieceTen.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,2048,2890,2892,384,416,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24810492 := PieceTen.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,23104,23120,3328,3552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,935),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,23104,23120,3552,3584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,2888,2890,416,448,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,5780,5782,832,896,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,11560,11564,1664,1728,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,11560,11564,1728,1792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,46240,46256,6656,7104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,46240,46256,7104,7168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,512,5782,5784,832,896,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,512,5782,5784,832,896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,5780,5784,832,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,997),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,11560,11564,1728,1792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,512,11564,11568,1728,1792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,5780,5784,864,896,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516272 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,46272,46280,6144,6272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,46272,46280,6144,6272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,46272,46280,6272,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,23),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,11570,11576,1536,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,11568,11572,1536,1600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,11568,11572,1600,1664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,269),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,11568,11572,1600,1664,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,301),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,256,46288,46304,6144,6208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,53),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,46288,46304,6208,6656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,269),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,2892,2894,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,5784,5786,768,832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,423),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,11572,11576,1536,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,11572,11576,1600,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,37),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,11572,11576,1600,1664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,5784,5786,832,896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,512,5784,5786,832,896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,5784,5786,832,896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,5786,5788,832,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419846 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,1447,1448,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,11576,11580,1536,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,37),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25743922 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,11576,11580,1536,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25743922 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,11580,11584,1536,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25743922 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,5788,5792,800,832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,23),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26788300 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,2894,2896,416,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25599490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40,64,181,182,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40,64,181,182,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20,32,91,92,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575172 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18575172 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18575172 21207676 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21207676 23720056 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23720056 24522534 = true) ∧ (PieceTen.feeOK ⟨160,64,721,722,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24522534 24577910 = true) ∧ (PieceTen.feeOK ⟨320,128,1442,1443,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24577910 24796144 = true) ∧ (PieceTen.feeOK ⟨640,128,2884,2886,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24796144 27515928 = true) ∧ (PieceTen.feeOK ⟨1280,256,5770,5772,832,896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 27515928 27763860 = true) ∧ (PieceTen.feeOK ⟨320,128,1443,1444,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 24577910 24796144 = true) ∧ (PieceTen.feeOK ⟨640,256,2886,2888,384,416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24796144 25034058 = true) ∧ (PieceTen.feeOK ⟨640,128,2886,2888,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 24796144 26759472 = true) ∧ (PieceTen.feeOK ⟨1280,512,5774,5776,832,896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 26759472 27235116 = true) ∧ (PieceTen.feeOK ⟨640,256,2886,2888,416,448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 26759472 27235116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18575172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18575172 21207676 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21207676 23720056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23720056 24522534 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,721,722,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24522534 24577910 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,128,1442,1443,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24577910 24796144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,128,2884,2886,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24796144 27515928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,256,5770,5772,832,896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 27515928 27763860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1443,1444,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 24577910 24796144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,256,2886,2888,384,416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24796144 25034058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2886,2888,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 24796144 26759472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,512,5774,5776,832,896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 26759472 27235116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,256,2886,2888,416,448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 26759472 27235116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2886,2888,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 24577910 25053554 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 23720056 24378102 = true) ∧ (PieceTen.feeOK ⟨160,128,722,723,96,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 24378102 24834250 = true) ∧ (PieceTen.feeOK ⟨1280,256,5778,5780,768,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 24834250 25262686 = true) ∧ (PieceTen.feeOK ⟨160,128,722,723,96,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 24378102 24522534 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5780,800,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 24522534 25841364 = true) ∧ (PieceTen.feeOK ⟨1280,256,5780,5782,768,832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 24522534 24950970 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av002 23720056 24131888 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 24131888 24522534 = true) ∧ (PieceTen.feeOK ⟨640,64,2890,2892,384,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 24522534 24810492 = true) ∧ (PieceTen.feeOK ⟨1280,256,5782,5784,768,832,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 24810492 25048406 = true) ∧ (PieceTen.feeOK ⟨40960,256,185024,185088,25536,25600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 25048406 26092784 = true) ∧ (PieceTen.feeOK ⟨2560,256,11564,11568,1600,1664,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 25048406 26929482 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av021 24522534 26516272 = true) ∧ (PieceTen.feeOK ⟨160,64,723,724,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av020 24131888 24419846 = true) ∧ (PieceTen.feeOK ⟨320,64,1447,1448,192,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 24419846 25186148 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2886,2888,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 24577910 25053554 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,722,723,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 23720056 24378102 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,722,723,96,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 24378102 24834250 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,256,5778,5780,768,832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 24834250 25262686 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,128,722,723,96,112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 24378102 24522534 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5780,800,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 24522534 25841364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,256,5780,5782,768,832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 24522534 24950970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,361,362,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av002 23720056 24131888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,722,723,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 24131888 24522534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2890,2892,384,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 24522534 24810492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,256,5782,5784,768,832,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 24810492 25048406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40960,256,185024,185088,25536,25600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 25048406 26092784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,11564,11568,1600,1664,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av023 25048406 26929482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av021 24522534 26516272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,723,724,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av020 24131888 24419846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1447,1448,192,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 24419846 25186148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1447,1448,192,224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 25186148 25599490 = true) ∧ (PieceTen.feeOK ⟨640,128,2894,2896,384,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 25599490 25743922 = true) ∧ (PieceTen.feeOK ⟨1280,128,5788,5792,800,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 25743922 26788300 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,1447,1448,192,224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 25186148 25599490 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2894,2896,384,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 25599490 25743922 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5788,5792,800,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 25743922 26788300 = true := And.right (And.right (G002.all))
end F031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,384,416,1,2⟩ State.av003 24522534 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,416,448,1,2⟩ State.av003 24522534 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1441,192,224,1,2⟩ State.av003 24522534 := PieceTen.cutY 2 (by decide) 416 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1441,1442,192,224,1,2⟩ State.av003 24522534 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,96,112,1,2⟩ State.av003 24522534 := PieceTen.cutX 2 (by decide) 1441 n0009 n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,512,5768,5772,768,800,16,17⟩ State.av005 24796144 := L003.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,512,23072,23084,3200,3328,16,17⟩ State.av005 24796144 := L004.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,512,23084,23088,3200,3328,16,17⟩ State.av005 24796144 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,512,5768,5772,800,832,16,17⟩ State.av005 24796144 := PieceTen.cutX 4 (by decide) 23084 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,512,2884,2886,384,416,16,17⟩ State.av005 24796144 := PieceTen.cutY 2 (by decide) 800 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,512,2884,2886,384,416,17,20⟩ State.av005 24796144 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,384,416,4,5⟩ State.av005 24796144 := PieceTen.cutT 4 (by decide) 17 n0020 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,11536,11540,1664,1728,16,17⟩ State.av006 27515928 := L007.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,11536,11540,1728,1792,16,17⟩ State.av006 27515928 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,512,5768,5770,832,896,16,17⟩ State.av006 27515928 := PieceTen.cutY 2 (by decide) 1728 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,512,5768,5770,832,896,17,20⟩ State.av006 27515928 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,832,896,4,5⟩ State.av006 27515928 := PieceTen.cutT 4 (by decide) 17 n0029 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,5770,5772,832,896,8,9⟩ State.av006 27515928 := L010.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,512,11540,11542,1664,1792,18,19⟩ State.av007 27763860 := L011.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,512,11540,11542,1664,1792,19,20⟩ State.av007 27763860 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,11540,11542,1664,1792,9,10⟩ State.av007 27763860 := PieceTen.cutT 2 (by decide) 19 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,11542,11544,1664,1792,9,10⟩ State.av007 27763860 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,5770,5772,832,896,9,10⟩ State.av007 27763860 := PieceTen.cutX 2 (by decide) 11542 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,5770,5772,832,896,9,10⟩ State.av006 27515928 := PieceTen.fee F007.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5770,5772,832,896,4,5⟩ State.av006 27515928 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,416,448,4,5⟩ State.av006 27515928 := PieceTen.cutX 2 (by decide) 5770 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,416,448,4,5⟩ State.av005 24796144 := PieceTen.fee F006.valid n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1443,192,224,4,5⟩ State.av005 24796144 := PieceTen.cutY 2 (by decide) 416 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1443,192,224,4,5⟩ State.av004 24577910 := PieceTen.fee F005.valid n0018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1443,192,224,5,6⟩ State.av004 24577910 := L014.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1443,192,224,2,3⟩ State.av004 24577910 := PieceTen.cutT 2 (by decide) 5 n0017 n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,2048,5772,5774,768,832,64,71⟩ State.av009 25034058 := L015.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,8192,5772,5774,768,832,284,287⟩ State.av009 25034058 := L016.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,8192,92352,92354,12288,13312,287,288⟩ State.av009 25034058 := L017.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,8192,92354,92384,12288,13312,287,288⟩ State.av009 25034058 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,8192,5772,5774,768,832,287,288⟩ State.av009 25034058 := PieceTen.cutX 16 (by decide) 92354 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,2048,5772,5774,768,832,71,72⟩ State.av009 25034058 := PieceTen.cutT 4 (by decide) 287 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,768,832,8,9⟩ State.av009 25034058 := PieceTen.cutT 8 (by decide) 71 n0049 n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20480,256,92384,92400,12288,13184,8,9⟩ State.av009 25034058 := L019.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20480,4096,92384,92400,13184,13312,128,129⟩ State.av009 25034058 := L020.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20480,4096,92384,92400,13184,13312,129,144⟩ State.av009 25034058 := L021.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20480,256,92384,92400,13184,13312,8,9⟩ State.av009 25034058 := PieceTen.cutT 16 (by decide) 129 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11550,1536,1664,8,9⟩ State.av009 25034058 := PieceTen.cutY 8 (by decide) 13184 n0057 n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20480,512,92400,92416,12288,12672,16,17⟩ State.av009 25034058 := L022.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,1024,92400,92416,12672,12800,32,33⟩ State.av009 25034058 := L023.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,1024,92400,92416,12672,12800,33,34⟩ State.av009 25034058 := L024.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,512,92400,92416,12672,12800,16,17⟩ State.av009 25034058 := PieceTen.cutT 2 (by decide) 33 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,512,23100,23104,3072,3200,16,17⟩ State.av009 25034058 := PieceTen.cutY 4 (by decide) 12672 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,512,23100,23104,3200,3328,16,17⟩ State.av009 25034058 := L025.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,512,11550,11552,1536,1664,16,17⟩ State.av009 25034058 := PieceTen.cutY 2 (by decide) 3200 n0063 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,512,92400,92416,12288,13184,17,18⟩ State.av009 25034058 := L026.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,512,92400,92416,13184,13312,17,18⟩ State.av009 25034058 := L027.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,512,11550,11552,1536,1664,17,18⟩ State.av009 25034058 := PieceTen.cutY 8 (by decide) 13184 n0070 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11550,11552,1536,1664,8,9⟩ State.av009 25034058 := PieceTen.cutT 2 (by decide) 17 n0062 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,768,832,8,9⟩ State.av009 25034058 := PieceTen.cutX 2 (by decide) 11550 n0056 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,384,416,8,9⟩ State.av009 25034058 := PieceTen.cutX 2 (by decide) 5774 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,384,416,8,9⟩ State.av008 24796144 := PieceTen.fee F009.valid n0047
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,4096,23088,23092,3072,3200,144,145⟩ State.av008 24796144 := L028.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,4096,23092,23096,3072,3200,144,145⟩ State.av008 24796144 := L029.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,4096,11544,11548,1536,1600,144,145⟩ State.av008 24796144 := PieceTen.cutX 2 (by decide) 23092 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,4096,11544,11548,1536,1600,145,160⟩ State.av008 24796144 := L030.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11548,1536,1600,9,10⟩ State.av008 24796144 := PieceTen.cutT 16 (by decide) 145 n0075 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11548,1600,1664,9,10⟩ State.av008 24796144 := L031.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,768,832,9,10⟩ State.av008 24796144 := PieceTen.cutY 2 (by decide) 1600 n0074 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,768,832,9,10⟩ State.av008 24796144 := L032.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,384,416,9,10⟩ State.av008 24796144 := PieceTen.cutX 2 (by decide) 5774 n0073 n0080
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,384,416,4,5⟩ State.av008 24796144 := PieceTen.cutT 2 (by decide) 9 n0046 n0072
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11546,1664,1792,16,17⟩ State.av010 26759472 := L033.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,512,11544,11546,1664,1792,17,18⟩ State.av010 26759472 := L034.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11546,1664,1792,8,9⟩ State.av010 26759472 := PieceTen.cutT 2 (by decide) 17 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,256,23092,23096,3328,3456,8,9⟩ State.av010 26759472 := L035.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,23092,23096,3456,3584,16,17⟩ State.av010 26759472 := L036.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,512,23092,23096,3456,3584,17,18⟩ State.av010 26759472 := L037.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,23092,23096,3456,3584,8,9⟩ State.av010 26759472 := PieceTen.cutT 2 (by decide) 17 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,11546,11548,1664,1792,8,9⟩ State.av010 26759472 := PieceTen.cutY 2 (by decide) 3456 n0089 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,832,896,8,9⟩ State.av010 26759472 := PieceTen.cutX 2 (by decide) 11546 n0085 n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,832,896,16,17⟩ State.av010 26759472 := L038.paid State.av010
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,512,23096,23100,3328,3456,17,18⟩ State.av011 27235116 := L039.paid State.av011
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,512,23096,23100,3456,3584,17,18⟩ State.av011 27235116 := L040.paid State.av011
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11550,1664,1792,17,18⟩ State.av011 27235116 := PieceTen.cutY 2 (by decide) 3456 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,512,11550,11552,1664,1792,17,18⟩ State.av011 27235116 := L041.paid State.av011
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,832,896,17,18⟩ State.av011 27235116 := PieceTen.cutX 2 (by decide) 11550 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,832,896,17,18⟩ State.av010 26759472 := PieceTen.fee F011.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,832,896,8,9⟩ State.av010 26759472 := PieceTen.cutT 2 (by decide) 17 n0094 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,416,448,8,9⟩ State.av010 26759472 := PieceTen.cutX 2 (by decide) 5774 n0084 n0093
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,832,896,9,10⟩ State.av012 27235116 := L042.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,46192,46208,6656,6848,9,10⟩ State.av012 27235116 := L043.paid State.av012
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,4096,46192,46208,6848,6912,144,145⟩ State.av012 27235116 := L044.paid State.av012
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,4096,46192,46208,6848,6912,145,160⟩ State.av012 27235116 := L045.paid State.av012
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,46192,46208,6848,6912,9,10⟩ State.av012 27235116 := PieceTen.cutT 16 (by decide) 145 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,1664,1728,9,10⟩ State.av012 27235116 := PieceTen.cutY 4 (by decide) 6848 n0106 n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,4096,23096,23100,3456,3584,144,145⟩ State.av012 27235116 := L046.paid State.av012
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,4096,23096,23100,3456,3584,145,160⟩ State.av012 27235116 := L047.paid State.av012
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,23096,23100,3456,3584,9,10⟩ State.av012 27235116 := PieceTen.cutT 16 (by decide) 145 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,23100,23104,3456,3584,9,10⟩ State.av012 27235116 := L048.paid State.av012
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,1728,1792,9,10⟩ State.av012 27235116 := PieceTen.cutX 2 (by decide) 23100 n0111 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,832,896,9,10⟩ State.av012 27235116 := PieceTen.cutY 2 (by decide) 1728 n0105 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,416,448,9,10⟩ State.av012 27235116 := PieceTen.cutX 2 (by decide) 5774 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,416,448,9,10⟩ State.av010 26759472 := PieceTen.fee F012.valid n0102
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,416,448,4,5⟩ State.av010 26759472 := PieceTen.cutT 2 (by decide) 9 n0083 n0101
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,416,448,4,5⟩ State.av008 24796144 := PieceTen.fee F010.valid n0082
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1443,1444,192,224,4,5⟩ State.av008 24796144 := PieceTen.cutY 2 (by decide) 416 n0045 n0081
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1443,1444,192,224,4,5⟩ State.av004 24577910 := PieceTen.fee F008.valid n0044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,768,832,5,6⟩ State.av004 24577910 := L049.paid State.av004
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,768,832,20,21⟩ State.av004 24577910 := L050.paid State.av004
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11550,1536,1664,21,22⟩ State.av004 24577910 := L051.paid State.av004
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,512,11550,11552,1536,1664,21,22⟩ State.av004 24577910 := L052.paid State.av004
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,512,5774,5776,768,832,21,22⟩ State.av004 24577910 := PieceTen.cutX 2 (by decide) 11550 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,768,832,10,11⟩ State.av004 24577910 := PieceTen.cutT 2 (by decide) 21 n0120 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,768,832,11,12⟩ State.av004 24577910 := L053.paid State.av004
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,768,832,5,6⟩ State.av004 24577910 := PieceTen.cutT 2 (by decide) 11 n0119 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,384,416,5,6⟩ State.av004 24577910 := PieceTen.cutX 2 (by decide) 5774 n0117 n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,512,5772,5774,832,896,20,23⟩ State.av013 25053554 := L054.paid State.av013
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,512,5772,5774,832,896,23,24⟩ State.av013 25053554 := L055.paid State.av013
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,832,896,5,6⟩ State.av013 25053554 := PieceTen.cutT 4 (by decide) 23 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,832,896,5,6⟩ State.av013 25053554 := L056.paid State.av013
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,416,448,5,6⟩ State.av013 25053554 := PieceTen.cutX 2 (by decide) 5774 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,416,448,5,6⟩ State.av004 24577910 := PieceTen.fee F013.valid n0126
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,1443,1444,192,224,5,6⟩ State.av004 24577910 := PieceTen.cutY 2 (by decide) 416 n0116 n0125
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,192,224,2,3⟩ State.av004 24577910 := PieceTen.cutT 2 (by decide) 5 n0043 n0115
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,96,112,2,3⟩ State.av004 24577910 := PieceTen.cutX 2 (by decide) 1443 n0016 n0042
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,96,112,2,3⟩ State.av003 24522534 := PieceTen.fee F004.valid n0015
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,256,2884,2888,384,432,12,13⟩ State.av003 24522534 := L057.paid State.av003
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,5768,5772,864,896,12,13⟩ State.av003 24522534 := L058.paid State.av003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5776,864,896,12,13⟩ State.av003 24522534 := L059.paid State.av003
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,256,2884,2888,432,448,12,13⟩ State.av003 24522534 := PieceTen.cutX 2 (by decide) 5772 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,256,721,722,96,112,12,13⟩ State.av003 24522534 := PieceTen.cutY 4 (by decide) 432 n0133 n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,256,721,722,96,112,13,16⟩ State.av003 24522534 := L060.paid State.av003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,96,112,3,4⟩ State.av003 24522534 := PieceTen.cutT 4 (by decide) 13 n0132 n0137
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,96,112,1,2⟩ State.av003 24522534 := PieceTen.cutT 2 (by decide) 3 n0014 n0131
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,48,56,1,2⟩ State.av003 24522534 := PieceTen.cutX 2 (by decide) 721 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,48,56,1,2⟩ State.av002 23720056 := PieceTen.fee F003.valid n0007
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,1024,92416,92424,12288,12544,32,33⟩ State.av015 24834250 := L061.paid State.av015
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,1024,92416,92424,12288,12544,33,34⟩ State.av015 24834250 := L062.paid State.av015
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,512,92416,92424,12288,12544,16,17⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 33 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,512,92424,92448,12288,12544,16,17⟩ State.av015 24834250 := L063.paid State.av015
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23112,3072,3136,16,17⟩ State.av015 24834250 := PieceTen.cutX 4 (by decide) 92424 n0151 n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,512,46208,46216,6144,6272,17,18⟩ State.av015 24834250 := L064.paid State.av015
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,512,46216,46224,6144,6272,17,18⟩ State.av015 24834250 := L065.paid State.av015
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23112,3072,3136,17,18⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 46216 n0156 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,3072,3136,8,9⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 17 n0150 n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23112,3136,3200,16,17⟩ State.av015 24834250 := L066.paid State.av015
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,512,92416,92424,12544,12800,17,18⟩ State.av015 24834250 := L067.paid State.av015
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,512,92424,92448,12544,12800,17,18⟩ State.av015 24834250 := L068.paid State.av015
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23112,3136,3200,17,18⟩ State.av015 24834250 := PieceTen.cutX 4 (by decide) 92424 n0161 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,3136,3200,8,9⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 17 n0159 n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1536,1600,8,9⟩ State.av015 24834250 := PieceTen.cutY 2 (by decide) 3136 n0149 n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,1600,1664,16,17⟩ State.av015 24834250 := L069.paid State.av015
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,1600,1664,17,18⟩ State.av015 24834250 := L070.paid State.av015
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1600,1664,8,9⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 17 n0164 n0165
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,768,832,8,9⟩ State.av015 24834250 := PieceTen.cutY 2 (by decide) 1600 n0148 n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,768,832,8,9⟩ State.av015 24834250 := L071.paid State.av015
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,384,416,8,9⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 5778 n0147 n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,46208,46220,6144,6400,9,10⟩ State.av015 24834250 := L072.paid State.av015
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40960,256,184880,184896,24576,25344,9,10⟩ State.av015 24834250 := L073.paid State.av015
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40960,512,184880,184896,25344,25600,18,19⟩ State.av015 24834250 := L074.paid State.av015
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40960,512,184880,184896,25344,25600,19,20⟩ State.av015 24834250 := L075.paid State.av015
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40960,256,184880,184896,25344,25600,9,10⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 19 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,46220,46224,6144,6400,9,10⟩ State.av015 24834250 := PieceTen.cutY 4 (by decide) 25344 n0172 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1536,1600,9,10⟩ State.av015 24834250 := PieceTen.cutX 4 (by decide) 46220 n0170 n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,256,92416,92432,12800,13184,9,10⟩ State.av015 24834250 := L076.paid State.av015
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,512,92416,92432,13184,13312,18,19⟩ State.av015 24834250 := L077.paid State.av015
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,512,92416,92432,13184,13312,19,20⟩ State.av015 24834250 := L078.paid State.av015
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,256,92416,92432,13184,13312,9,10⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 19 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23108,3200,3328,9,10⟩ State.av015 24834250 := PieceTen.cutY 4 (by decide) 13184 n0178 n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,512,23108,23112,3200,3328,18,19⟩ State.av015 24834250 := L079.paid State.av015
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,512,46216,46220,6400,6656,19,20⟩ State.av015 24834250 := L080.paid State.av015
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,46220,46224,6400,6656,19,20⟩ State.av015 24834250 := L081.paid State.av015
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,512,23108,23112,3200,3328,19,20⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 46220 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,23108,23112,3200,3328,9,10⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 19 n0183 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1600,1664,9,10⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 23108 n0177 n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,768,832,9,10⟩ State.av015 24834250 := PieceTen.cutY 2 (by decide) 1600 n0169 n0176
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,46224,46232,6144,6272,18,19⟩ State.av016 25262686 := L082.paid State.av016
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,512,46224,46232,6144,6272,19,20⟩ State.av016 25262686 := L083.paid State.av016
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,46224,46232,6144,6272,9,10⟩ State.av016 25262686 := PieceTen.cutT 2 (by decide) 19 n0192 n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,512,46232,46240,6144,6272,18,19⟩ State.av016 25262686 := L084.paid State.av016
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,512,46232,46240,6144,6272,19,20⟩ State.av016 25262686 := L085.paid State.av016
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,46232,46240,6144,6272,9,10⟩ State.av016 25262686 := PieceTen.cutT 2 (by decide) 19 n0195 n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,23112,23120,3072,3136,9,10⟩ State.av016 25262686 := PieceTen.cutX 2 (by decide) 46232 n0191 n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,1024,23112,23120,3136,3200,36,39⟩ State.av016 25262686 := L086.paid State.av016
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,1024,23112,23120,3136,3200,39,40⟩ State.av016 25262686 := L087.paid State.av016
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,256,23112,23120,3136,3200,9,10⟩ State.av016 25262686 := PieceTen.cutT 4 (by decide) 39 n0198 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,1536,1600,9,10⟩ State.av016 25262686 := PieceTen.cutY 2 (by decide) 3136 n0190 n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,1600,1664,9,10⟩ State.av016 25262686 := L088.paid State.av016
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,768,832,9,10⟩ State.av016 25262686 := PieceTen.cutY 2 (by decide) 1600 n0189 n0200
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,768,832,9,10⟩ State.av015 24834250 := PieceTen.fee F016.valid n0188
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,384,416,9,10⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 5778 n0168 n0187
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,384,416,4,5⟩ State.av015 24834250 := PieceTen.cutT 2 (by decide) 9 n0146 n0167
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,512,2888,2890,416,448,16,19⟩ State.av015 24834250 := L089.paid State.av015
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,23104,23106,3328,3584,19,20⟩ State.av015 24834250 := L090.paid State.av015
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,512,23106,23120,3328,3584,19,20⟩ State.av015 24834250 := L091.paid State.av015
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,512,2888,2890,416,448,19,20⟩ State.av015 24834250 := PieceTen.cutX 8 (by decide) 23106 n0204 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,416,448,4,5⟩ State.av015 24834250 := PieceTen.cutT 4 (by decide) 19 n0202 n0203
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,192,224,4,5⟩ State.av015 24834250 := PieceTen.cutY 2 (by decide) 416 n0145 n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,1445,1446,192,224,4,5⟩ State.av015 24834250 := L092.paid State.av015
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,96,112,4,5⟩ State.av015 24834250 := PieceTen.cutX 2 (by decide) 1445 n0144 n0206
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,96,112,4,5⟩ State.av014 24378102 := PieceTen.fee F015.valid n0143
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23116,3072,3200,5,6⟩ State.av017 24522534 := L093.paid State.av017
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,1024,46232,46236,6144,6400,40,41⟩ State.av017 24522534 := L094.paid State.av017
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,1024,46236,46240,6144,6400,40,41⟩ State.av017 24522534 := L095.paid State.av017
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,1024,23116,23120,3072,3200,40,41⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 46236 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,1024,23116,23120,3072,3200,41,48⟩ State.av017 24522534 := L096.paid State.av017
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,23116,23120,3072,3200,5,6⟩ State.av017 24522534 := PieceTen.cutT 8 (by decide) 41 n0214 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,768,800,5,6⟩ State.av017 24522534 := PieceTen.cutX 4 (by decide) 23116 n0212 n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1600,1664,10,11⟩ State.av018 25841364 := L097.paid State.av018
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,92448,92464,12800,13184,10,11⟩ State.av018 25841364 := L098.paid State.av018
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,512,92448,92464,13184,13312,20,21⟩ State.av018 25841364 := L099.paid State.av018
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,512,92448,92464,13184,13312,21,22⟩ State.av018 25841364 := L100.paid State.av018
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,256,92448,92464,13184,13312,10,11⟩ State.av018 25841364 := PieceTen.cutT 2 (by decide) 21 n0226 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,23112,23116,3200,3328,10,11⟩ State.av018 25841364 := PieceTen.cutY 4 (by decide) 13184 n0224 n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,46232,46236,6400,6656,10,11⟩ State.av018 25841364 := L101.paid State.av018
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,46236,46240,6400,6656,10,11⟩ State.av018 25841364 := L102.paid State.av018
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,23116,23120,3200,3328,10,11⟩ State.av018 25841364 := PieceTen.cutX 2 (by decide) 46236 n0229 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,1600,1664,10,11⟩ State.av018 25841364 := PieceTen.cutX 2 (by decide) 23116 n0223 n0228
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,800,832,10,11⟩ State.av018 25841364 := PieceTen.cutX 2 (by decide) 11556 n0221 n0222
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,800,832,11,12⟩ State.av018 25841364 := L103.paid State.av018
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,800,832,5,6⟩ State.av018 25841364 := PieceTen.cutT 2 (by decide) 11 n0220 n0231
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,800,832,5,6⟩ State.av017 24522534 := PieceTen.fee F018.valid n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,384,416,5,6⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 800 n0211 n0218
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,3328,3392,10,11⟩ State.av017 24522534 := L104.paid State.av017
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,256,46208,46216,6784,6912,10,11⟩ State.av017 24522534 := L105.paid State.av017
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,46216,46224,6784,6912,10,11⟩ State.av017 24522534 := L106.paid State.av017
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23112,3392,3456,10,11⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 46216 n0238 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1664,1728,10,11⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 3392 n0236 n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,1728,1792,20,21⟩ State.av017 24522534 := L107.paid State.av017
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11556,1728,1792,21,22⟩ State.av017 24522534 := L108.paid State.av017
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11556,1728,1792,10,11⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 21 n0241 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,832,896,10,11⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 1728 n0235 n0240
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,832,896,11,12⟩ State.av017 24522534 := L109.paid State.av017
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,832,896,5,6⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 11 n0234 n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,832,896,10,11⟩ State.av017 24522534 := L110.paid State.av017
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,256,23112,23116,3328,3456,11,12⟩ State.av017 24522534 := L111.paid State.av017
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,256,23116,23120,3328,3456,11,12⟩ State.av017 24522534 := L112.paid State.av017
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,1664,1728,11,12⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 23116 n0248 n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,11556,11560,1728,1792,11,12⟩ State.av017 24522534 := L113.paid State.av017
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,832,896,11,12⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 1728 n0247 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,832,896,5,6⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 11 n0245 n0246
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,416,448,5,6⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 5778 n0233 n0244
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,192,224,5,6⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 416 n0210 n0232
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5782,768,832,20,21⟩ State.av019 24950970 := L114.paid State.av019
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46248,6144,6272,21,22⟩ State.av019 24950970 := L115.paid State.av019
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,512,46240,46248,6272,6400,21,22⟩ State.av019 24950970 := L116.paid State.av019
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,512,23120,23124,3072,3200,21,22⟩ State.av019 24950970 := PieceTen.cutY 2 (by decide) 6272 n0260 n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,512,23124,23128,3072,3200,21,22⟩ State.av019 24950970 := L117.paid State.av019
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,1536,1600,21,22⟩ State.av019 24950970 := PieceTen.cutX 2 (by decide) 23124 n0259 n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,1600,1664,21,22⟩ State.av019 24950970 := L118.paid State.av019
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5782,768,832,21,22⟩ State.av019 24950970 := PieceTen.cutY 2 (by decide) 1600 n0258 n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,768,832,10,11⟩ State.av019 24950970 := PieceTen.cutT 2 (by decide) 21 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,768,832,10,11⟩ State.av017 24522534 := PieceTen.fee F019.valid n0255
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,92480,92512,12288,12736,11,12⟩ State.av017 24522534 := L119.paid State.av017
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,4096,92480,92512,12736,12800,176,177⟩ State.av017 24522534 := L120.paid State.av017
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,4096,92480,92512,12736,12800,177,192⟩ State.av017 24522534 := L121.paid State.av017
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,92480,92512,12736,12800,11,12⟩ State.av017 24522534 := PieceTen.cutT 16 (by decide) 177 n0268 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11564,1536,1600,11,12⟩ State.av017 24522534 := PieceTen.cutY 8 (by decide) 12736 n0266 n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,512,23120,23124,3200,3328,22,23⟩ State.av017 24522534 := L122.paid State.av017
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,512,23120,23124,3200,3328,23,24⟩ State.av017 24522534 := L123.paid State.av017
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,23120,23124,3200,3328,11,12⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 23 n0272 n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,23124,23128,3200,3328,11,12⟩ State.av017 24522534 := L124.paid State.av017
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11564,1600,1664,11,12⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 23124 n0271 n0274
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,768,832,11,12⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 1600 n0265 n0270
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5782,768,832,5,6⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 11 n0254 n0264
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,768,832,10,11⟩ State.av017 24522534 := L125.paid State.av017
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,512,5782,5784,768,832,22,23⟩ State.av017 24522534 := L126.paid State.av017
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,1024,23128,23136,3072,3136,46,47⟩ State.av017 24522534 := L127.paid State.av017
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,1024,23128,23136,3072,3136,47,48⟩ State.av017 24522534 := L128.paid State.av017
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,512,23128,23136,3072,3136,23,24⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 47 n0281 n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,23128,23136,3136,3328,23,24⟩ State.av017 24522534 := L129.paid State.av017
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,512,5782,5784,768,832,23,24⟩ State.av017 24522534 := PieceTen.cutY 4 (by decide) 3136 n0280 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,768,832,11,12⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 23 n0278 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,5782,5784,768,832,5,6⟩ State.av017 24522534 := PieceTen.cutT 2 (by decide) 11 n0276 n0277
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,384,416,5,6⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 5782 n0253 n0275
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,416,448,5,6⟩ State.av017 24522534 := L130.paid State.av017
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,128,1445,1446,192,224,5,6⟩ State.av017 24522534 := PieceTen.cutY 2 (by decide) 416 n0252 n0284
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,96,112,5,6⟩ State.av017 24522534 := PieceTen.cutX 2 (by decide) 1445 n0209 n0251
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,96,112,5,6⟩ State.av014 24378102 := PieceTen.fee F017.valid n0208
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,2,3⟩ State.av014 24378102 := PieceTen.cutT 2 (by decide) 5 n0142 n0207
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,2,3⟩ State.av002 23720056 := PieceTen.fee F014.valid n0141
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,96,112,2,3⟩ State.av002 23720056 := L131.paid State.av002
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,48,56,2,3⟩ State.av002 23720056 := PieceTen.cutX 2 (by decide) 723 n0140 n0285
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23112,3072,3264,6,7⟩ State.av021 24522534 := L132.paid State.av021
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,23104,23112,3264,3328,6,7⟩ State.av021 24522534 := L133.paid State.av021
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,768,832,6,7⟩ State.av021 24522534 := PieceTen.cutY 4 (by decide) 3264 n0294 n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,768,832,12,13⟩ State.av021 24522534 := L134.paid State.av021
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,768,832,13,14⟩ State.av021 24522534 := L135.paid State.av021
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,768,832,6,7⟩ State.av021 24522534 := PieceTen.cutT 2 (by decide) 13 n0297 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,384,416,6,7⟩ State.av021 24522534 := PieceTen.cutX 2 (by decide) 5778 n0293 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,384,416,7,8⟩ State.av021 24522534 := L136.paid State.av021
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,384,416,3,4⟩ State.av021 24522534 := PieceTen.cutT 2 (by decide) 7 n0292 n0299
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5782,768,832,6,7⟩ State.av022 24810492 := L137.paid State.av022
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40960,256,185024,185088,24576,25536,12,13⟩ State.av023 25048406 := L138.paid State.av023
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,256,185024,185088,25536,25600,12,13⟩ State.av024 26092784 := L139.paid State.av024
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,256,185024,185088,25536,25600,12,13⟩ State.av023 25048406 := PieceTen.fee F024.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,1536,1600,12,13⟩ State.av023 25048406 := PieceTen.cutY 16 (by decide) 25536 n0308 n0309
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,46256,46260,6400,6656,12,13⟩ State.av025 26929482 := L140.paid State.av025
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,46260,46272,6400,6656,12,13⟩ State.av025 26929482 := L141.paid State.av025
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,1600,1664,12,13⟩ State.av025 26929482 := PieceTen.cutX 4 (by decide) 46260 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,1600,1664,12,13⟩ State.av023 25048406 := PieceTen.fee F025.valid n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,768,832,12,13⟩ State.av023 25048406 := PieceTen.cutY 2 (by decide) 1600 n0307 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,768,832,12,13⟩ State.av022 24810492 := PieceTen.fee F023.valid n0306
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,768,832,13,14⟩ State.av022 24810492 := L142.paid State.av022
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,5782,5784,768,832,6,7⟩ State.av022 24810492 := PieceTen.cutT 2 (by decide) 13 n0305 n0315
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,384,416,6,7⟩ State.av022 24810492 := PieceTen.cutX 2 (by decide) 5782 n0303 n0304
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,1024,2890,2892,384,416,56,63⟩ State.av022 24810492 := L143.paid State.av022
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,2048,2890,2892,384,416,126,127⟩ State.av022 24810492 := L144.paid State.av022
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,2048,2890,2892,384,416,127,128⟩ State.av022 24810492 := L145.paid State.av022
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,1024,2890,2892,384,416,63,64⟩ State.av022 24810492 := PieceTen.cutT 2 (by decide) 127 n0319 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,384,416,7,8⟩ State.av022 24810492 := PieceTen.cutT 8 (by decide) 63 n0317 n0318
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,384,416,3,4⟩ State.av022 24810492 := PieceTen.cutT 2 (by decide) 7 n0302 n0316
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,384,416,3,4⟩ State.av021 24522534 := PieceTen.fee F022.valid n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,192,208,3,4⟩ State.av021 24522534 := PieceTen.cutX 2 (by decide) 2890 n0291 n0300
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,3328,3552,12,13⟩ State.av026 26516272 := L146.paid State.av026
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23120,3552,3584,12,13⟩ State.av026 26516272 := L147.paid State.av026
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,416,448,12,13⟩ State.av026 26516272 := PieceTen.cutY 8 (by decide) 3552 n0325 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,416,448,13,16⟩ State.av026 26516272 := L148.paid State.av026
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,416,448,3,4⟩ State.av026 26516272 := PieceTen.cutT 4 (by decide) 13 n0324 n0327
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5782,832,896,24,25⟩ State.av026 26516272 := L149.paid State.av026
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,1664,1728,25,26⟩ State.av026 26516272 := L150.paid State.av026
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,1728,1792,25,26⟩ State.av026 26516272 := L151.paid State.av026
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5782,832,896,25,26⟩ State.av026 26516272 := PieceTen.cutY 2 (by decide) 1728 n0334 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,832,896,12,13⟩ State.av026 26516272 := PieceTen.cutT 2 (by decide) 25 n0332 n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,6656,7104,13,14⟩ State.av026 26516272 := L152.paid State.av026
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,46240,46256,7104,7168,13,14⟩ State.av026 26516272 := L153.paid State.av026
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,832,896,13,14⟩ State.av026 26516272 := PieceTen.cutY 8 (by decide) 7104 n0337 n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5782,832,896,6,7⟩ State.av026 26516272 := PieceTen.cutT 2 (by decide) 13 n0331 n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,512,5782,5784,832,896,24,27⟩ State.av026 26516272 := L154.paid State.av026
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,512,5782,5784,832,896,27,28⟩ State.av026 26516272 := L155.paid State.av026
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,5782,5784,832,896,6,7⟩ State.av026 26516272 := PieceTen.cutT 4 (by decide) 27 n0340 n0341
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,416,448,6,7⟩ State.av026 26516272 := PieceTen.cutX 2 (by decide) 5782 n0330 n0339
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,832,864,7,8⟩ State.av026 26516272 := L156.paid State.av026
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,512,11560,11564,1728,1792,28,29⟩ State.av026 26516272 := L157.paid State.av026
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,512,11564,11568,1728,1792,28,29⟩ State.av026 26516272 := L158.paid State.av026
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5784,864,896,28,29⟩ State.av026 26516272 := PieceTen.cutX 2 (by decide) 11564 n0346 n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5784,864,896,29,32⟩ State.av026 26516272 := L159.paid State.av026
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,864,896,7,8⟩ State.av026 26516272 := PieceTen.cutT 4 (by decide) 29 n0345 n0348
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,416,448,7,8⟩ State.av026 26516272 := PieceTen.cutY 2 (by decide) 864 n0343 n0344
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,416,448,3,4⟩ State.av026 26516272 := PieceTen.cutT 2 (by decide) 7 n0329 n0342
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,208,224,3,4⟩ State.av026 26516272 := PieceTen.cutX 2 (by decide) 2890 n0323 n0328
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,208,224,3,4⟩ State.av021 24522534 := PieceTen.fee F026.valid n0322
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,3,4⟩ State.av021 24522534 := PieceTen.cutY 2 (by decide) 208 n0290 n0321
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,3,4⟩ State.av020 24131888 := PieceTen.fee F021.valid n0289
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,512,46272,46280,6144,6272,24,25⟩ State.av027 24419846 := L160.paid State.av027
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,512,46272,46280,6144,6272,25,26⟩ State.av027 24419846 := L161.paid State.av027
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,46272,46280,6144,6272,12,13⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 25 n0357 n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,256,46272,46280,6272,6656,12,13⟩ State.av027 24419846 := L162.paid State.av027
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11570,1536,1664,12,13⟩ State.av027 24419846 := PieceTen.cutY 4 (by decide) 6272 n0356 n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,256,11570,11576,1536,1664,12,13⟩ State.av027 24419846 := L163.paid State.av027
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,384,416,12,13⟩ State.av027 24419846 := PieceTen.cutX 4 (by decide) 11570 n0355 n0360
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11572,1536,1600,13,14⟩ State.av027 24419846 := L164.paid State.av027
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,1600,1664,26,27⟩ State.av027 24419846 := L165.paid State.av027
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,512,11568,11572,1600,1664,27,28⟩ State.av027 24419846 := L166.paid State.av027
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11572,1600,1664,13,14⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 27 n0365 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,768,832,13,14⟩ State.av027 24419846 := PieceTen.cutY 2 (by decide) 1600 n0363 n0364
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,256,46288,46304,6144,6208,13,14⟩ State.av027 24419846 := L167.paid State.av027
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,256,46288,46304,6208,6656,13,14⟩ State.av027 24419846 := L168.paid State.av027
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,5786,5788,768,832,13,14⟩ State.av027 24419846 := PieceTen.cutY 8 (by decide) 6208 n0368 n0369
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,384,416,13,14⟩ State.av027 24419846 := PieceTen.cutX 2 (by decide) 5786 n0362 n0367
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,384,416,6,7⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 13 n0354 n0361
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,416,448,6,7⟩ State.av027 24419846 := L169.paid State.av027
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,192,224,6,7⟩ State.av027 24419846 := PieceTen.cutY 2 (by decide) 416 n0353 n0370
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5786,768,832,7,8⟩ State.av027 24419846 := L170.paid State.av027
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,11572,11576,1536,1600,7,8⟩ State.av027 24419846 := L171.paid State.av027
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,11572,11576,1600,1664,14,15⟩ State.av027 24419846 := L172.paid State.av027
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,11572,11576,1600,1664,15,16⟩ State.av027 24419846 := L173.paid State.av027
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,11572,11576,1600,1664,7,8⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 15 n0377 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,5786,5788,768,832,7,8⟩ State.av027 24419846 := PieceTen.cutY 2 (by decide) 1600 n0375 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,384,416,7,8⟩ State.av027 24419846 := PieceTen.cutX 2 (by decide) 5786 n0373 n0374
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,832,896,14,15⟩ State.av027 24419846 := L174.paid State.av027
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,512,5784,5786,832,896,30,31⟩ State.av027 24419846 := L175.paid State.av027
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,512,5784,5786,832,896,31,32⟩ State.av027 24419846 := L176.paid State.av027
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,832,896,15,16⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 31 n0383 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5786,832,896,7,8⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 15 n0381 n0382
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,128,5786,5788,832,896,7,8⟩ State.av027 24419846 := L177.paid State.av027
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,416,448,7,8⟩ State.av027 24419846 := PieceTen.cutX 2 (by decide) 5786 n0380 n0385
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,192,224,7,8⟩ State.av027 24419846 := PieceTen.cutY 2 (by decide) 416 n0372 n0379
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1447,192,224,3,4⟩ State.av027 24419846 := PieceTen.cutT 2 (by decide) 7 n0352 n0371
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,192,224,6,7⟩ State.av028 25186148 := L178.paid State.av028
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11580,1536,1600,14,15⟩ State.av030 25743922 := L179.paid State.av030
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,256,11576,11580,1536,1600,15,16⟩ State.av030 25743922 := L180.paid State.av030
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,11576,11580,1536,1600,7,8⟩ State.av030 25743922 := PieceTen.cutT 2 (by decide) 15 n0395 n0396
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,11580,11584,1536,1600,7,8⟩ State.av030 25743922 := L181.paid State.av030
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,768,800,7,8⟩ State.av030 25743922 := PieceTen.cutX 2 (by decide) 11580 n0394 n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,800,832,7,8⟩ State.av031 26788300 := L182.paid State.av031
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,800,832,7,8⟩ State.av030 25743922 := PieceTen.fee F031.valid n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,384,416,7,8⟩ State.av030 25743922 := PieceTen.cutY 2 (by decide) 800 n0393 n0398
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,384,416,7,8⟩ State.av029 25599490 := PieceTen.fee F030.valid n0392
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,416,448,7,8⟩ State.av029 25599490 := L183.paid State.av029
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,192,224,7,8⟩ State.av029 25599490 := PieceTen.cutY 2 (by decide) 416 n0391 n0400
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,192,224,7,8⟩ State.av028 25186148 := PieceTen.fee F029.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,64,1447,1448,192,224,3,4⟩ State.av028 25186148 := PieceTen.cutT 2 (by decide) 7 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,1447,1448,192,224,3,4⟩ State.av027 24419846 := PieceTen.fee F028.valid n0387
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,96,112,3,4⟩ State.av027 24419846 := PieceTen.cutX 2 (by decide) 1447 n0351 n0386
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,96,112,3,4⟩ State.av020 24131888 := PieceTen.fee F027.valid n0350
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,48,56,3,4⟩ State.av020 24131888 := PieceTen.cutX 2 (by decide) 723 n0288 n0349
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,48,56,3,4⟩ State.av002 23720056 := PieceTen.fee F020.valid n0287
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,48,56,1,2⟩ State.av002 23720056 := PieceTen.cutT 2 (by decide) 3 n0139 n0286
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,24,28,1,2⟩ State.av002 23720056 := PieceTen.cutX 2 (by decide) 361 n0006 n0138
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,24,28,1,2⟩ State.av001 21207676 := PieceTen.fee F002.valid n0005
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,24,28,2,3⟩ State.av001 21207676 := L184.paid State.av001
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,24,28,3,4⟩ State.av001 21207676 := L185.paid State.av001
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,24,28,1,2⟩ State.av001 21207676 := PieceTen.cutT 2 (by decide) 3 n0402 n0403
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,12,14,1,2⟩ State.av001 21207676 := PieceTen.cutX 2 (by decide) 181 n0004 n0401
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,12,14,1,2⟩ State.av000 18575172 := PieceTen.fee F001.valid n0003
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,12,14,1,2⟩ State.av000 18575172 := L186.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,6,7,1,2⟩ State.av000 18575172 := PieceTen.cutX 2 (by decide) 91 n0002 n0404
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_06_0
