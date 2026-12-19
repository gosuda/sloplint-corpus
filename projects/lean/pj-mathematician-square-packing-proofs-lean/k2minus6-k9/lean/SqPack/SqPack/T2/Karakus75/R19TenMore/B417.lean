import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,33,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,24,12,1,13,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,1,0,1,1,0,2,1,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,0,1,2,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,2,0,2,2,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2,3,1,0]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨640,128,2880,2883,448,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,5766,5768,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,5766,5768,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5766,5768,960,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,720,721,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,720,721,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,191),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140750 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5768,5770,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11540,11544,1792,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,935),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,23080,23084,3712,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,23084,23088,3712,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,11540,11544,1856,1920,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1943),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5768,5770,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5770,5772,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11536,11540,1920,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11536,11540,1984,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11540,11542,1920,2048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1845),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11540,11542,1920,2048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11542,11544,1920,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1831),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2884,2886,480,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2884,2886,480,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,1983),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2884,2886,448,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2884,2886,480,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665106 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,23088,23090,3584,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28460898 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,23090,23096,3584,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862476 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,4096,23088,23092,3584,3712,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862476 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,4096,23092,23096,3584,3712,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862476 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,4096,11544,11548,1792,1856,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862476 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11544,11548,1856,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5774,5776,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,791),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27386832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5772,5774,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,11548,11550,1792,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,11548,11550,1792,1920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,11550,11552,1792,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,5774,5776,896,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2886,2888,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11544,11546,1920,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,11544,11546,1920,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11546,11552,1920,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5772,5774,896,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27546616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5774,5776,896,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27546616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,5772,5774,960,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,1927),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27546616 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,5774,5776,960,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27546616 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2886,2888,480,512,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27546616 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,256,361,362,56,64,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686846 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,5776,5777,896,1024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419482 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,5776,5777,896,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419482 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,5777,5792,896,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,261),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24686846 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,11552,11554,1792,1920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,11554,11556,1792,1920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,5776,5778,896,960,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,5778,5780,896,960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,5778,5780,896,960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2888,2890,448,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2890,2892,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,775),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5780,5782,896,960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5780,5782,896,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5782,5784,896,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1444,1446,240,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1861),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2888,2890,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2890,2892,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634832 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,723,724,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,32,181,184,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20231344 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20231344 24203034 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24203034 26665106 = true) ∧ (PieceTen.feeOK ⟨160,32,720,721,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26665106 27140750 = true) ∧ (PieceTen.feeOK ⟨320,32,1443,1444,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 26665106 26720482 = true) ∧ (PieceTen.feeOK ⟨320,64,1443,1444,224,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26720482 26958396 = true) ∧ (PieceTen.feeOK ⟨640,128,2886,2888,448,480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26958396 27386832 = true) ∧ (PieceTen.feeOK ⟨1280,128,5772,5774,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27386832 27862476 = true) ∧ (PieceTen.feeOK ⟨5120,256,23088,23090,3584,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27862476 28460898 = true) ∧ (PieceTen.feeOK ⟨320,64,1443,1444,224,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 26720482 27546616 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 24203034 24258410 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,56,64,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 24258410 24686846 = true) ∧ (PieceTen.feeOK ⟨1280,256,5776,5777,896,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 24686846 25419482 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,56,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av010 24258410 24476644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20231344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,180,181,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20231344 24203034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,360,361,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24203034 26665106 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,720,721,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26665106 27140750 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1443,1444,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 26665106 26720482 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1443,1444,224,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26720482 26958396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,128,2886,2888,448,480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26958396 27386832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,5772,5774,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27386832 27862476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,256,23088,23090,3584,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27862476 28460898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1443,1444,224,256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 26720482 27546616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,361,362,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 24203034 24258410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,361,362,56,64,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 24258410 24686846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,256,5776,5777,896,1024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av011 24686846 25419482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,361,362,56,64,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av010 24258410 24476644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,722,723,112,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 24476644 26634832 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,722,723,112,128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 24476644 26634832 = true := G001.all
end F014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2883,448,512,4,5⟩ State.av003 27140750 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,256,5766,5768,896,960,8,9⟩ State.av003 27140750 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,256,5766,5768,896,960,9,10⟩ State.av003 27140750 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,128,5766,5768,896,960,4,5⟩ State.av003 27140750 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,5766,5768,960,1024,4,5⟩ State.av003 27140750 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,2883,2884,448,512,4,5⟩ State.av003 27140750 := PieceTen.cutY 2 (by decide) 960 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,720,721,112,128,4,5⟩ State.av003 27140750 := PieceTen.cutX 4 (by decide) 2883 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,720,721,112,128,5,6⟩ State.av003 27140750 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,720,721,112,128,2,3⟩ State.av003 27140750 := PieceTen.cutT 2 (by decide) 5 n0009 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,720,721,112,128,3,4⟩ State.av003 27140750 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,112,128,1,2⟩ State.av003 27140750 := PieceTen.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,112,128,1,2⟩ State.av002 26665106 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,896,960,4,5⟩ State.av002 26665106 := L006.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,11540,11544,1792,1856,4,5⟩ State.av002 26665106 := L007.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,512,23080,23084,3712,3840,16,17⟩ State.av002 26665106 := L008.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,512,23084,23088,3712,3840,16,17⟩ State.av002 26665106 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,512,11540,11544,1856,1920,16,17⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 23084 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,11540,11544,1856,1920,17,20⟩ State.av002 26665106 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,11540,11544,1856,1920,4,5⟩ State.av002 26665106 := PieceTen.cutT 4 (by decide) 17 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5770,5772,896,960,4,5⟩ State.av002 26665106 := PieceTen.cutY 2 (by decide) 1856 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,448,480,4,5⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 5770 n0023 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,896,960,5,6⟩ State.av002 26665106 := L011.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5770,5772,896,960,5,6⟩ State.av002 26665106 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,448,480,5,6⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 5770 n0032 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,448,480,2,3⟩ State.av002 26665106 := PieceTen.cutT 2 (by decide) 5 n0022 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11540,1920,1984,4,5⟩ State.av002 26665106 := L013.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11540,1984,2048,4,5⟩ State.av002 26665106 := L014.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,960,1024,4,5⟩ State.av002 26665106 := PieceTen.cutY 2 (by decide) 1984 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,11540,11542,1920,2048,8,9⟩ State.av002 26665106 := L015.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,11540,11542,1920,2048,9,10⟩ State.av002 26665106 := L016.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,11540,11542,1920,2048,4,5⟩ State.av002 26665106 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11542,11544,1920,2048,4,5⟩ State.av002 26665106 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5770,5772,960,1024,4,5⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 11542 n0040 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,480,512,4,5⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 5770 n0036 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2884,2886,480,512,10,11⟩ State.av002 26665106 := L018.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2884,2886,480,512,11,12⟩ State.av002 26665106 := L019.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,480,512,5,6⟩ State.av002 26665106 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,480,512,2,3⟩ State.av002 26665106 := PieceTen.cutT 2 (by decide) 5 n0035 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1443,224,256,2,3⟩ State.av002 26665106 := PieceTen.cutY 2 (by decide) 480 n0021 n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,448,480,3,4⟩ State.av002 26665106 := L020.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,480,512,3,4⟩ State.av002 26665106 := L021.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1443,224,256,3,4⟩ State.av002 26665106 := PieceTen.cutY 2 (by decide) 480 n0048 n0049
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1443,224,256,1,2⟩ State.av002 26665106 := PieceTen.cutT 2 (by decide) 3 n0020 n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,23088,23090,3584,3840,8,9⟩ State.av008 28460898 := L022.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,23088,23090,3584,3840,8,9⟩ State.av007 27862476 := PieceTen.fee F008.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,23090,23096,3584,3840,8,9⟩ State.av007 27862476 := L023.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,896,960,8,9⟩ State.av007 27862476 := PieceTen.cutX 4 (by decide) 23090 n0060 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,4096,23088,23092,3584,3712,144,145⟩ State.av007 27862476 := L024.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,4096,23092,23096,3584,3712,144,145⟩ State.av007 27862476 := L025.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,4096,11544,11548,1792,1856,144,145⟩ State.av007 27862476 := PieceTen.cutX 2 (by decide) 23092 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,4096,11544,11548,1792,1856,145,160⟩ State.av007 27862476 := L026.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11548,1792,1856,9,10⟩ State.av007 27862476 := PieceTen.cutT 16 (by decide) 145 n0065 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11548,1856,1920,9,10⟩ State.av007 27862476 := L027.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,896,960,9,10⟩ State.av007 27862476 := PieceTen.cutY 2 (by decide) 1856 n0064 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,896,960,4,5⟩ State.av007 27862476 := PieceTen.cutT 2 (by decide) 9 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,896,960,4,5⟩ State.av006 27386832 := PieceTen.fee F007.valid n0058
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,896,960,4,5⟩ State.av006 27386832 := L028.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,448,480,4,5⟩ State.av006 27386832 := PieceTen.cutX 2 (by decide) 5774 n0057 n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,448,480,4,5⟩ State.av005 26958396 := PieceTen.fee F006.valid n0056
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,896,960,5,6⟩ State.av005 26958396 := L029.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11550,1792,1920,20,21⟩ State.av005 26958396 := L030.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,512,11548,11550,1792,1920,21,22⟩ State.av005 26958396 := L031.paid State.av005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11550,1792,1920,10,11⟩ State.av005 26958396 := PieceTen.cutT 2 (by decide) 21 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,11550,11552,1792,1920,10,11⟩ State.av005 26958396 := L032.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,896,960,10,11⟩ State.av005 26958396 := PieceTen.cutX 2 (by decide) 11550 n0075 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,896,960,11,12⟩ State.av005 26958396 := L033.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,896,960,5,6⟩ State.av005 26958396 := PieceTen.cutT 2 (by decide) 11 n0074 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,448,480,5,6⟩ State.av005 26958396 := PieceTen.cutX 2 (by decide) 5774 n0072 n0073
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,448,480,2,3⟩ State.av005 26958396 := PieceTen.cutT 2 (by decide) 5 n0055 n0071
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,480,512,4,5⟩ State.av005 26958396 := L034.paid State.av005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11546,1920,2048,10,11⟩ State.av005 26958396 := L035.paid State.av005
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,11544,11546,1920,2048,11,12⟩ State.av005 26958396 := L036.paid State.av005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,11544,11546,1920,2048,5,6⟩ State.av005 26958396 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11546,11552,1920,2048,5,6⟩ State.av005 26958396 := L037.paid State.av005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,480,512,5,6⟩ State.av005 26958396 := PieceTen.cutX 4 (by decide) 11546 n0083 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,480,512,2,3⟩ State.av005 26958396 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,224,256,2,3⟩ State.av005 26958396 := PieceTen.cutY 2 (by decide) 480 n0054 n0080
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,224,256,2,3⟩ State.av004 26720482 := PieceTen.fee F005.valid n0053
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5772,5774,896,960,3,4⟩ State.av009 27546616 := L038.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5774,5776,896,960,3,4⟩ State.av009 27546616 := L039.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,448,480,3,4⟩ State.av009 27546616 := PieceTen.cutX 2 (by decide) 5774 n0090 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,5772,5774,960,1024,12,13⟩ State.av009 27546616 := L040.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,960,1024,12,13⟩ State.av009 27546616 := L041.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,480,512,12,13⟩ State.av009 27546616 := PieceTen.cutX 2 (by decide) 5774 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,480,512,13,16⟩ State.av009 27546616 := L042.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,480,512,3,4⟩ State.av009 27546616 := PieceTen.cutT 4 (by decide) 13 n0093 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,224,256,3,4⟩ State.av009 27546616 := PieceTen.cutY 2 (by decide) 480 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,224,256,3,4⟩ State.av004 26720482 := PieceTen.fee F009.valid n0088
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1443,1444,224,256,1,2⟩ State.av004 26720482 := PieceTen.cutT 2 (by decide) 3 n0052 n0087
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1443,1444,224,256,1,2⟩ State.av002 26665106 := PieceTen.fee F004.valid n0051
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,112,128,1,2⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 1443 n0019 n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,56,64,1,2⟩ State.av002 26665106 := PieceTen.cutX 2 (by decide) 721 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,56,64,1,2⟩ State.av001 24203034 := PieceTen.fee F002.valid n0005
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,256,361,362,56,64,8,11⟩ State.av011 24686846 := L043.paid State.av011
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5777,896,1024,22,23⟩ State.av012 25419482 := L044.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5777,896,1024,23,24⟩ State.av012 25419482 := L045.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5777,896,1024,11,12⟩ State.av012 25419482 := PieceTen.cutT 2 (by decide) 23 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5777,896,1024,11,12⟩ State.av011 24686846 := PieceTen.fee F012.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,5777,5792,896,1024,11,12⟩ State.av011 24686846 := L046.paid State.av011
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,256,361,362,56,64,11,12⟩ State.av011 24686846 := PieceTen.cutX 16 (by decide) 5777 n0103 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,56,64,2,3⟩ State.av011 24686846 := PieceTen.cutT 4 (by decide) 11 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,56,64,2,3⟩ State.av010 24258410 := PieceTen.fee F011.valid n0100
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,512,11552,11554,1792,1920,24,25⟩ State.av014 26634832 := L047.paid State.av014
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,512,11554,11556,1792,1920,24,25⟩ State.av014 26634832 := L048.paid State.av014
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5778,896,960,24,25⟩ State.av014 26634832 := PieceTen.cutX 2 (by decide) 11554 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,512,5776,5778,896,960,25,28⟩ State.av014 26634832 := L049.paid State.av014
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5778,896,960,6,7⟩ State.av014 26634832 := PieceTen.cutT 4 (by decide) 25 n0116 n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,896,960,12,13⟩ State.av014 26634832 := L050.paid State.av014
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,896,960,13,14⟩ State.av014 26634832 := L051.paid State.av014
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5778,5780,896,960,6,7⟩ State.av014 26634832 := PieceTen.cutT 2 (by decide) 13 n0121 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,448,480,6,7⟩ State.av014 26634832 := PieceTen.cutX 2 (by decide) 5778 n0115 n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,448,480,7,8⟩ State.av014 26634832 := L052.paid State.av014
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,448,480,3,4⟩ State.av014 26634832 := PieceTen.cutT 2 (by decide) 7 n0114 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,448,480,6,7⟩ State.av014 26634832 := L053.paid State.av014
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,896,960,14,15⟩ State.av014 26634832 := L054.paid State.av014
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,896,960,15,16⟩ State.av014 26634832 := L055.paid State.av014
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5782,896,960,7,8⟩ State.av014 26634832 := PieceTen.cutT 2 (by decide) 15 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,5782,5784,896,960,7,8⟩ State.av014 26634832 := L056.paid State.av014
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,448,480,7,8⟩ State.av014 26634832 := PieceTen.cutX 2 (by decide) 5782 n0127 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,448,480,3,4⟩ State.av014 26634832 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,224,240,3,4⟩ State.av014 26634832 := PieceTen.cutX 2 (by decide) 2890 n0113 n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,240,256,6,7⟩ State.av014 26634832 := L057.paid State.av014
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,480,512,7,8⟩ State.av014 26634832 := L058.paid State.av014
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,480,512,7,8⟩ State.av014 26634832 := L059.paid State.av014
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,240,256,7,8⟩ State.av014 26634832 := PieceTen.cutX 2 (by decide) 2890 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,240,256,3,4⟩ State.av014 26634832 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,112,128,3,4⟩ State.av014 26634832 := PieceTen.cutY 2 (by decide) 240 n0112 n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,112,128,3,4⟩ State.av013 24476644 := PieceTen.fee F014.valid n0111
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,112,128,3,4⟩ State.av013 24476644 := L060.paid State.av013
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,56,64,3,4⟩ State.av013 24476644 := PieceTen.cutX 2 (by decide) 723 n0110 n0136
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,56,64,3,4⟩ State.av010 24258410 := PieceTen.fee F013.valid n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,56,64,1,2⟩ State.av010 24258410 := PieceTen.cutT 2 (by decide) 3 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,56,64,1,2⟩ State.av001 24203034 := PieceTen.fee F010.valid n0098
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,28,32,1,2⟩ State.av001 24203034 := PieceTen.cutX 2 (by decide) 361 n0004 n0097
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,28,32,1,2⟩ State.av000 20231344 := PieceTen.fee F001.valid n0003
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,181,184,28,32,1,2⟩ State.av000 20231344 := L061.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,7,8,1,2⟩ State.av000 20231344 := PieceTen.cutX 4 (by decide) 181 n0002 n0137
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,3,43,2,6,17,29,20,7,10,16,0,17,2,13,5,15,7,1,17,1,11,1,28,2,2,7,26,6,11,0,0,6,1,7,27,13,7,10,23,1,1,21,7,10,17,6,1,2,11,4,1,34,8,7,16,38,14,17,5,5,0,11,25,6,11,0,20,2,7,2,4,8,8,6,16,11,25,14,7,8,8,0,6,28,17,3,3,8,5,26,8,16,14,1,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,2,0,1,1,0,1,0,1,1,0,0,1,0,1,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,2,2,0,0,0,1,0,1,3,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [17,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,0,4,2,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,76,80,176,177,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,72),(1,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1061158912),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,2399145984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422912 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,76,80,177,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,10467077),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(30,1056964608),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,4815589376),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422912 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,76,78,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,78,80,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,64),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,66062343)]
noncomputable def ver := R19Ten.Physical.table [(28,163840),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8581550080),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,152,156,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,505605),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,753664),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,520093696),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543864 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,152,156,356,358,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,505605),(1,16376),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1070596096),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31615254 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,608,616,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,1029893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1015808),(1,1065353216),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605536 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,608,616,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,1029893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,7936023)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1015808),(1,1065353216),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35063766 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,308,312,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,767749),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1065353216),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33519628 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,152,156,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,243461),(1,16376),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8144),(1,66127895)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,6962544640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28052220 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,304,308,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,243461),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,66918423)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1065353216),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8036286464),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28052220 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,308,312,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,1029893),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,524226),(1,8168),(1,8128),(1,66133015)]
noncomputable def ver := R19Ten.Physical.table [(28,983040),(1,1065353216),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28052220 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,78,80,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1056964608),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26596128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,78,80,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,767749),(1,16376),(1,131056),(1,262080),(1,262112),(1,262112),(1,524256),(1,2097090),(1,16360),(1,8128),(1,66586647),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1040187392),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26596128 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26596128 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26596128 32422912 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 26596128 28052220 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28052220 28543864 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28543864 31615254 = true) ∧ (PieceTen.feeOK ⟨80,32,152,156,356,358,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31615254 33519628 = true) ∧ (PieceTen.feeOK ⟨160,32,304,308,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 33519628 35063766 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 35063766 35605536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26596128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26596128 32422912 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,76,78,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 26596128 28052220 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,152,156,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28052220 28543864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,152,156,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28543864 31615254 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,152,156,356,358,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31615254 33519628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,304,308,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 33519628 35063766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,608,616,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 35063766 35605536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,176,177,2,3⟩ State.av001 32422912 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,177,178,2,3⟩ State.av001 32422912 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,88,89,2,3⟩ State.av001 32422912 := PieceTen.cutY 2 (by decide) 177 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,176,178,3,4⟩ State.av001 32422912 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,176,178,3,4⟩ State.av001 32422912 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,88,89,3,4⟩ State.av001 32422912 := PieceTen.cutX 2 (by decide) 78 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,1,2⟩ State.av001 32422912 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,88,89,1,2⟩ State.av000 26596128 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,356,358,2,3⟩ State.av003 28543864 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,356,358,6,7⟩ State.av004 31615254 := L005.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1424,1428,7,8⟩ State.av007 35605536 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1424,1428,7,8⟩ State.av006 35063766 := PieceTen.fee F007.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1428,1432,7,8⟩ State.av006 35063766 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,712,716,7,8⟩ State.av006 35063766 := PieceTen.cutY 2 (by decide) 1428 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,712,716,7,8⟩ State.av005 33519628 := PieceTen.fee F006.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,712,716,7,8⟩ State.av005 33519628 := L008.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,356,358,7,8⟩ State.av005 33519628 := PieceTen.cutX 2 (by decide) 308 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,356,358,7,8⟩ State.av004 31615254 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,356,358,3,4⟩ State.av004 31615254 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,356,358,3,4⟩ State.av003 28543864 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,356,358,1,2⟩ State.av003 28543864 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,356,358,1,2⟩ State.av002 28052220 := PieceTen.fee F003.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,358,360,2,3⟩ State.av002 28052220 := L009.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,716,720,3,4⟩ State.av002 28052220 := L010.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,716,720,3,4⟩ State.av002 28052220 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,358,360,3,4⟩ State.av002 28052220 := PieceTen.cutX 2 (by decide) 308 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,358,360,1,2⟩ State.av002 28052220 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,178,180,1,2⟩ State.av002 28052220 := PieceTen.cutY 2 (by decide) 358 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,178,180,1,2⟩ State.av000 26596128 := PieceTen.fee F002.valid n0012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,178,180,2,3⟩ State.av000 26596128 := L012.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,178,180,3,4⟩ State.av000 26596128 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,178,180,1,2⟩ State.av000 26596128 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,89,90,1,2⟩ State.av000 26596128 := PieceTen.cutX 2 (by decide) 78 n0011 n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,44,45,1,2⟩ State.av000 26596128 := PieceTen.cutY 2 (by decide) 89 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,1,9,5,6,21,10,5,14,7,11,5,2,13,30,3,16,3,12,6,4,19,9,6,4,6,48,7,18,28,7,23,0,5,10,0,35,2,1,7,3,18,5,30,0,7,5,1,11,5,10,1,0,25,8,5,24,0,2,19,8,17,8,0,12,9,29,6,0,5,2,0,4,8,1,6,28,3,14,9,2,30,2,2,5,13,4,3,7,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,3,0,0,1,2,0,1,0,1,2,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,1,1,0,2,0,1,0,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,0,0,0,2,0,0,1,0,1,1,1,2,0,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,22,23,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33795),(1,280),(1,240),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,261952),(1,1048384),(1,8136),(1,268379909),(1,16256),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,61440),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,67102720),(1,16719872),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30491018 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,45,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,280),(1,240),(1,130944),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,524096),(1,8128),(1,134162181),(1,16256),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,462848),(1,61440),(1,33541120),(1,1098439985175),(1,16653056),(1,518144),(1,2146473984),(1,67080192),(1,16771072),(1,16719872),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724544 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,45,46,72,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1704971),(1,1816),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,268314373),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,16719872),(1,133955584),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724544 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,45,46,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,1552),(1,240),(1,1048448),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,8128),(1,268314373),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33497088),(1,201064448),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525078 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18949638 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18949638 30491018 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 18949638 26724544 = true) ∧ (PieceTen.feeOK ⟨20,16,45,46,72,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 26724544 28525078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18949638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18949638 30491018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 18949638 26724544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,45,46,72,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 26724544 28525078 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,2,3⟩ State.av001 30491018 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,2,3⟩ State.av000 18949638 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,72,74,3,4⟩ State.av002 26724544 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,72,74,6,7⟩ State.av002 26724544 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,72,74,7,8⟩ State.av003 28525078 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,72,74,7,8⟩ State.av002 26724544 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,72,74,3,4⟩ State.av002 26724544 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,3,4⟩ State.av002 26724544 := PieceTen.cutX 2 (by decide) 45 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,36,37,3,4⟩ State.av000 18949638 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,1,2⟩ State.av000 18949638 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,25,5,29,8,19,15,23,50,44,30,48,71,10,48,10,20,14,50,100,26,100,41,87,47,2,64,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,48,49,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,48,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,396,398,96,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,398,400,96,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,198,52,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,396,398,104,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,398,400,104,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,98,99,24,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,198,199,48,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,199,200,48,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,98,99,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,99,100,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(5,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16178492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16178492 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,12,14,1,2⟩ State.av000 16178492 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,48,52,4,5⟩ State.av000 16178492 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,96,104,4,5⟩ State.av000 16178492 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,96,104,4,5⟩ State.av000 16178492 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,198,200,48,52,4,5⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 398 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,100,24,26,4,5⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 198 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,52,56,4,5⟩ State.av000 16178492 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,104,112,4,5⟩ State.av000 16178492 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,104,112,4,5⟩ State.av000 16178492 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,198,200,52,56,4,5⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 398 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,98,100,26,28,4,5⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 198 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,64,49,50,12,14,4,5⟩ State.av000 16178492 := PieceTen.cutY 2 (by decide) 26 n0006 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,24,28,5,6⟩ State.av000 16178492 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,48,56,5,6⟩ State.av000 16178492 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,48,56,5,6⟩ State.av000 16178492 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,64,99,100,24,28,5,6⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 199 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,64,49,50,12,14,5,6⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 99 n0017 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,12,14,2,3⟩ State.av000 16178492 := PieceTen.cutT 2 (by decide) 5 n0005 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,24,28,3,4⟩ State.av000 16178492 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,24,28,3,4⟩ State.av000 16178492 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,12,14,3,4⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 99 n0022 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,12,14,1,2⟩ State.av000 16178492 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,6,7,1,2⟩ State.av000 16178492 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,30,76,10,80,45,24,47,33,52,8,50,13,25,15,29,32,12,31,21,30,55,16,20,32,22,18,9,8,57,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,36,38,50,51,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,20),(1,973847),(1,1020),(1,254),(1,49120),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2084363),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,8588888087),(1,261888),(1,8160),(1,523264),(1,4992),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23935866 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,36,38,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,252),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,2084363),(1,444),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,160),(1,65280),(1,16128),(1,8176),(1,4080),(1,16344),(1,25768757271),(1,261888),(1,8128),(1,522240),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23935866 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,18,19,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,433175),(1,1020),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2084363),(1,444),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16128),(1,16128),(1,4080),(1,4080),(1,16380),(1,1072695319),(1,261896),(1,8160),(1,523264),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23935866 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23935866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23935866 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,50,51,2,3⟩ State.av000 23935866 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,51,52,2,3⟩ State.av000 23935866 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,25,26,2,3⟩ State.av000 23935866 := PieceTen.cutY 2 (by decide) 51 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,25,26,3,4⟩ State.av000 23935866 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,25,26,1,2⟩ State.av000 23935866 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,56,58,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,131072),(1,995328),(1,2072576),(1,134197248),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16760896),(1,67019360),(1,36700418)]
noncomputable def ver := R19Ten.Physical.table [(46,1678770176),(1,254349312),(1,133955584),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883),(1,535166976),(1,16517120),(1,8577351680),(1,7714373632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,56,58,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,2088960),(1,33533952),(1,524032),(1,68719215109),(1,261504),(1,2093056),(1,33523200),(1,33525216),(1,16760896),(1,67019360),(1,58196226)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,520097792),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,532676608),(1,16517120),(1,30052188160),(1,2345664512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨28,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_41_3
namespace SqPack.T2.Karakus75.R19TenMore.B417
def keys := (List.append (List.append [K_45_07_0.key] (List.append [K_19_44_2.key] [K_22_36_3.key])) (List.append [K_24_06_1.key] (List.append [K_18_25_4.key] [K_28_41_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_07_0.key K_45_07_0.paid) (TenAtlas.join (TenAtlas.singleton K_19_44_2.key K_19_44_2.paid) (TenAtlas.singleton K_22_36_3.key K_22_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_24_06_1.key K_24_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_18_25_4.key K_18_25_4.paid) (TenAtlas.singleton K_28_41_3.key K_28_41_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B417
