import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,7,21,12,24,4,15,23,0,22,8,19,13,23,1,8,11,16,18,11,17,11,23,2,2,16,3,33,6,21,6,0,12,15,17,24,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,8,44,3,1,12,7,3,12,1,13,0,6,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,1,2,1,0,0,0,1,1,1,0,1,1,0,0,1,0,0,0,0,0,2,1,1,0,0,0,1,0,1,0,0,1,0,1,2,1,0,0,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,1,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,5,0,0,2,1,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [0,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨320,16,1440,1441,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23314242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1441,1444,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23314242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1444,1446,192,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2888,2890,416,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2890,2892,416,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,722,723,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2892,2894,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,5788,5792,768,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,141),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11576,11580,1600,1664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,11580,11584,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,11580,11584,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,1024,1446,1448,192,208,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,1024,2892,2894,384,416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,1024,2894,2896,384,416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,5784,5786,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,903),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5786,5788,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2892,2894,416,448,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,935),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2894,2896,416,448,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,2894,2896,416,448,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,869),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5788,5790,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5790,5792,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(80,815),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26586988 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,11568,11582,1536,1664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,11582,11584,1536,1664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1446,1448,208,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,959),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1446,1448,208,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515678 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,361,362,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23780042 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2896,2898,384,416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,535),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11584,11588,1536,1600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,133),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11584,11588,1600,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,581),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5794,5796,768,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,535),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5792,5796,768,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5792,5796,800,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,613),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5792,5796,800,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2898,2900,384,416,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,20),(1,3),(1,15),(1,47),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5796,5800,768,800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,55),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5796,5800,800,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1448,1450,208,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1448,1450,208,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,791),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2896,2898,384,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5796,5800,768,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,165),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,5796,5800,800,832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,5796,5800,800,832,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5792,5796,832,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5792,5796,864,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5792,5796,864,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2898,2900,416,448,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,2898,2900,416,448,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,2898,2900,416,448,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23588786 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,725,726,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21834172 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,11600,11602,1536,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,549),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863106 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,11602,11616,1536,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863106 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5800,5802,768,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25212908 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5802,5804,768,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,557),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25212908 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2902,2904,384,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,525),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24234058 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1450,1452,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,261),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22262990 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,363,364,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21009146 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1448,1449,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1449,1450,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1007),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1448,1449,192,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1449,1450,192,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,2900,2902,384,416,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436272 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,2902,2904,384,416,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436272 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,1450,1452,192,208,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,165),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436272 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2900,2902,416,448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703636 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2900,2902,416,448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703636 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2902,2904,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21703636 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1450,1452,192,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1450,1452,208,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,965),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21175248 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,5808,5812,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5808,5812,768,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5808,5812,800,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1453,1456,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,3),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,5808,5816,768,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(80,151),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5808,5816,816,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,37),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5808,5816,816,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,1452,1454,208,224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1452,1454,208,224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,805),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5816,5824,768,784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5816,5824,768,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,101),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5816,5824,784,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20,32,91,92,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18101792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20,32,91,92,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18101792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L081
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18101792 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18101792 19626886 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19626886 23314242 = true) ∧ (PieceTen.feeOK ⟨80,16,361,362,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23314242 23780042 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23780042 24515678 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24515678 26586988 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 19626886 20092686 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,24,28,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20092686 21009146 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21009146 21778796 = true) ∧ (PieceTen.feeOK ⟨160,32,724,725,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21778796 23588786 = true) ∧ (PieceTen.feeOK ⟨160,32,725,726,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 21778796 21834172 = true) ∧ (PieceTen.feeOK ⟨160,64,725,726,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 21834172 22262990 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 22262990 23863106 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 23863106 24234058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18101792 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18101792 19626886 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19626886 23314242 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,361,362,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23314242 23780042 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,361,362,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23780042 24515678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24515678 26586988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,181,182,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 19626886 20092686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,181,182,24,28,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 20092686 21009146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,362,363,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 21009146 21778796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,725,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21778796 23588786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,725,726,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 21778796 21834172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,725,726,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 21834172 22262990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 22262990 23863106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 23863106 24234058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2900,2902,384,416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 24234058 25212908 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av006 20092686 20463638 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 20463638 21175248 = true) ∧ (PieceTen.feeOK ⟨160,64,725,726,96,112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21175248 21703636 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,192,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 21703636 22436272 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2900,2902,384,416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 24234058 25212908 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,181,182,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av006 20092686 20463638 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,362,363,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 20463638 21175248 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,725,726,96,112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 21175248 21703636 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,192,208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 21703636 22436272 = true := And.right (And.right (And.right (And.right (G001.all))))
end F018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1441,192,224,1,2⟩ State.av002 23314242 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1441,1444,192,224,1,2⟩ State.av002 23314242 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,48,56,1,2⟩ State.av002 23314242 := PieceTen.cutX 4 (by decide) 1441 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,192,208,4,5⟩ State.av004 24515678 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,416,448,4,5⟩ State.av004 24515678 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,416,448,4,5⟩ State.av004 24515678 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,208,224,4,5⟩ State.av004 24515678 := PieceTen.cutX 2 (by decide) 2890 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,4,5⟩ State.av004 24515678 := PieceTen.cutY 2 (by decide) 208 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,96,112,5,6⟩ State.av004 24515678 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,722,723,96,112,2,3⟩ State.av004 24515678 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,384,416,8,9⟩ State.av004 24515678 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,768,800,8,9⟩ State.av004 24515678 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,11576,11580,1600,1664,8,9⟩ State.av004 24515678 := L008.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,11580,11584,1600,1664,16,17⟩ State.av004 24515678 := L009.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,11580,11584,1600,1664,17,18⟩ State.av004 24515678 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,11580,11584,1600,1664,8,9⟩ State.av004 24515678 := PieceTen.cutT 2 (by decide) 17 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,800,832,8,9⟩ State.av004 24515678 := PieceTen.cutX 2 (by decide) 11580 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,384,416,8,9⟩ State.av004 24515678 := PieceTen.cutY 2 (by decide) 800 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,192,208,8,9⟩ State.av004 24515678 := PieceTen.cutX 2 (by decide) 2894 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,1024,1446,1448,192,208,72,79⟩ State.av004 24515678 := L011.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,1024,2892,2894,384,416,79,80⟩ State.av004 24515678 := L012.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,1024,2894,2896,384,416,79,80⟩ State.av004 24515678 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,1024,1446,1448,192,208,79,80⟩ State.av004 24515678 := PieceTen.cutX 2 (by decide) 2894 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,192,208,9,10⟩ State.av004 24515678 := PieceTen.cutT 8 (by decide) 79 n0033 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,192,208,4,5⟩ State.av004 24515678 := PieceTen.cutT 2 (by decide) 9 n0023 n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,832,896,16,17⟩ State.av005 26586988 := L014.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,5786,5788,832,896,16,17⟩ State.av005 26586988 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,416,448,16,17⟩ State.av005 26586988 := PieceTen.cutX 2 (by decide) 5786 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,416,448,17,20⟩ State.av005 26586988 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,416,448,4,5⟩ State.av005 26586988 := PieceTen.cutT 4 (by decide) 17 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,512,2894,2896,416,448,32,35⟩ State.av005 26586988 := L017.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,512,2894,2896,416,448,35,36⟩ State.av005 26586988 := L018.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,416,448,8,9⟩ State.av005 26586988 := PieceTen.cutT 4 (by decide) 35 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5790,832,896,9,10⟩ State.av005 26586988 := L019.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5790,5792,832,896,9,10⟩ State.av005 26586988 := L020.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,416,448,9,10⟩ State.av005 26586988 := PieceTen.cutX 2 (by decide) 5790 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,416,448,4,5⟩ State.av005 26586988 := PieceTen.cutT 2 (by decide) 9 n0045 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,208,224,4,5⟩ State.av005 26586988 := PieceTen.cutX 2 (by decide) 2894 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,208,224,4,5⟩ State.av004 24515678 := PieceTen.fee F005.valid n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,96,112,4,5⟩ State.av004 24515678 := PieceTen.cutY 2 (by decide) 208 n0022 n0037
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11568,11582,1536,1664,5,6⟩ State.av004 24515678 := L021.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,11582,11584,1536,1664,5,6⟩ State.av004 24515678 := L022.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,192,208,5,6⟩ State.av004 24515678 := PieceTen.cutX 8 (by decide) 11582 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,208,224,10,11⟩ State.av004 24515678 := L023.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,208,224,11,12⟩ State.av004 24515678 := L024.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,208,224,5,6⟩ State.av004 24515678 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,96,112,5,6⟩ State.av004 24515678 := PieceTen.cutY 2 (by decide) 208 n0052 n0055
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,723,724,96,112,2,3⟩ State.av004 24515678 := PieceTen.cutT 2 (by decide) 5 n0021 n0051
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,48,56,2,3⟩ State.av004 24515678 := PieceTen.cutX 2 (by decide) 723 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,48,56,2,3⟩ State.av003 23780042 := PieceTen.fee F004.valid n0012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,48,56,3,4⟩ State.av003 23780042 := L025.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,48,56,1,2⟩ State.av003 23780042 := PieceTen.cutT 2 (by decide) 3 n0011 n0058
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,48,56,1,2⟩ State.av002 23314242 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,24,28,1,2⟩ State.av002 23314242 := PieceTen.cutX 2 (by decide) 361 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,24,28,1,2⟩ State.av001 19626886 := PieceTen.fee F002.valid n0005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2898,384,416,16,17⟩ State.av009 23588786 := L026.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11588,1536,1600,17,18⟩ State.av009 23588786 := L027.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,11584,11588,1600,1664,17,18⟩ State.av009 23588786 := L028.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5794,768,832,17,18⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 1600 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,5794,5796,768,832,17,18⟩ State.av009 23588786 := L029.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2898,384,416,17,18⟩ State.av009 23588786 := PieceTen.cutX 2 (by decide) 5794 n0073 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,384,416,8,9⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,768,800,9,10⟩ State.av009 23588786 := L030.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5796,800,832,18,19⟩ State.av009 23588786 := L031.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,5792,5796,800,832,19,20⟩ State.av009 23588786 := L032.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,800,832,9,10⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 19 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,384,416,9,10⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 800 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,384,416,4,5⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 9 n0070 n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,384,416,16,19⟩ State.av009 23588786 := L033.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,768,800,19,20⟩ State.av009 23588786 := L034.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,800,832,19,20⟩ State.av009 23588786 := L035.paid State.av009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,384,416,19,20⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 800 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,384,416,4,5⟩ State.av009 23588786 := PieceTen.cutT 4 (by decide) 19 n0083 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,192,208,4,5⟩ State.av009 23588786 := PieceTen.cutX 2 (by decide) 2898 n0069 n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,208,224,8,9⟩ State.av009 23588786 := L036.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,208,224,9,10⟩ State.av009 23588786 := L037.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,208,224,4,5⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 9 n0088 n0089
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,96,112,4,5⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 208 n0068 n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,384,416,5,6⟩ State.av009 23588786 := L038.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,768,800,5,6⟩ State.av009 23588786 := L039.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,800,832,20,21⟩ State.av009 23588786 := L040.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,5796,5800,800,832,21,24⟩ State.av009 23588786 := L041.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5800,800,832,5,6⟩ State.av009 23588786 := PieceTen.cutT 4 (by decide) 21 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,384,416,5,6⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 800 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,192,208,5,6⟩ State.av009 23588786 := PieceTen.cutX 2 (by decide) 2898 n0092 n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,832,864,5,6⟩ State.av009 23588786 := L042.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,864,896,10,11⟩ State.av009 23588786 := L043.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,864,896,11,12⟩ State.av009 23588786 := L044.paid State.av009
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5796,864,896,5,6⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,416,448,5,6⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 864 n0100 n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,416,448,20,23⟩ State.av009 23588786 := L045.paid State.av009
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,512,2898,2900,416,448,46,47⟩ State.av009 23588786 := L046.paid State.av009
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,512,2898,2900,416,448,47,48⟩ State.av009 23588786 := L047.paid State.av009
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,416,448,23,24⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 47 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,416,448,5,6⟩ State.av009 23588786 := PieceTen.cutT 4 (by decide) 23 n0105 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,208,224,5,6⟩ State.av009 23588786 := PieceTen.cutX 2 (by decide) 2898 n0099 n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,96,112,5,6⟩ State.av009 23588786 := PieceTen.cutY 2 (by decide) 208 n0091 n0098
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,96,112,2,3⟩ State.av009 23588786 := PieceTen.cutT 2 (by decide) 5 n0067 n0090
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,96,112,2,3⟩ State.av008 21778796 := PieceTen.fee F009.valid n0066
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,4,5⟩ State.av010 21834172 := L048.paid State.av010
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11602,1536,1664,10,11⟩ State.av012 23863106 := L049.paid State.av012
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,11602,11616,1536,1664,10,11⟩ State.av012 23863106 := L050.paid State.av012
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,192,208,10,11⟩ State.av012 23863106 := PieceTen.cutX 8 (by decide) 11602 n0117 n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5802,768,832,11,12⟩ State.av014 25212908 := L051.paid State.av014
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,5802,5804,768,832,11,12⟩ State.av014 25212908 := L052.paid State.av014
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,384,416,11,12⟩ State.av014 25212908 := PieceTen.cutX 2 (by decide) 5802 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,384,416,11,12⟩ State.av013 24234058 := PieceTen.fee F014.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2902,2904,384,416,11,12⟩ State.av013 24234058 := L053.paid State.av013
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,192,208,11,12⟩ State.av013 24234058 := PieceTen.cutX 2 (by decide) 2902 n0121 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,192,208,11,12⟩ State.av012 23863106 := PieceTen.fee F013.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,192,208,5,6⟩ State.av012 23863106 := PieceTen.cutT 2 (by decide) 11 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,192,208,5,6⟩ State.av011 22262990 := PieceTen.fee F012.valid n0115
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,208,224,5,6⟩ State.av011 22262990 := L054.paid State.av011
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,5,6⟩ State.av011 22262990 := PieceTen.cutY 2 (by decide) 208 n0114 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,5,6⟩ State.av010 21834172 := PieceTen.fee F011.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,725,726,96,112,2,3⟩ State.av010 21834172 := PieceTen.cutT 2 (by decide) 5 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,725,726,96,112,2,3⟩ State.av008 21778796 := PieceTen.fee F010.valid n0110
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,48,56,2,3⟩ State.av008 21778796 := PieceTen.cutX 2 (by decide) 725 n0065 n0109
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,48,56,2,3⟩ State.av007 21009146 := PieceTen.fee F008.valid n0064
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,48,56,2,3⟩ State.av007 21009146 := L055.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,24,28,2,3⟩ State.av007 21009146 := PieceTen.cutX 2 (by decide) 363 n0063 n0127
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,24,28,2,3⟩ State.av006 20092686 := PieceTen.fee F007.valid n0062
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1449,192,224,6,7⟩ State.av016 21175248 := L056.paid State.av016
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1449,1450,192,224,6,7⟩ State.av016 21175248 := L057.paid State.av016
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,96,112,6,7⟩ State.av016 21175248 := PieceTen.cutX 2 (by decide) 1449 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1449,192,224,7,8⟩ State.av016 21175248 := L058.paid State.av016
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1449,1450,192,224,7,8⟩ State.av016 21175248 := L059.paid State.av016
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,96,112,7,8⟩ State.av016 21175248 := PieceTen.cutX 2 (by decide) 1449 n0137 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,96,112,3,4⟩ State.av016 21175248 := PieceTen.cutT 2 (by decide) 7 n0133 n0136
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2902,384,416,24,25⟩ State.av018 22436272 := L060.paid State.av018
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,2902,2904,384,416,24,25⟩ State.av018 22436272 := L061.paid State.av018
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,192,208,24,25⟩ State.av018 22436272 := PieceTen.cutX 2 (by decide) 2902 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,192,208,25,28⟩ State.av018 22436272 := L062.paid State.av018
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,192,208,6,7⟩ State.av018 22436272 := PieceTen.cutT 4 (by decide) 25 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,192,208,6,7⟩ State.av017 21703636 := PieceTen.fee F018.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,416,448,12,13⟩ State.av017 21703636 := L063.paid State.av017
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2902,416,448,13,14⟩ State.av017 21703636 := L064.paid State.av017
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2902,416,448,6,7⟩ State.av017 21703636 := PieceTen.cutT 2 (by decide) 13 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2902,2904,416,448,6,7⟩ State.av017 21703636 := L065.paid State.av017
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,208,224,6,7⟩ State.av017 21703636 := PieceTen.cutX 2 (by decide) 2902 n0149 n0152
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,6,7⟩ State.av017 21703636 := PieceTen.cutY 2 (by decide) 208 n0142 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,6,7⟩ State.av016 21175248 := PieceTen.fee F017.valid n0141
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,192,208,7,8⟩ State.av016 21175248 := L066.paid State.av016
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,208,224,7,8⟩ State.av016 21175248 := L067.paid State.av016
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,96,112,7,8⟩ State.av016 21175248 := PieceTen.cutY 2 (by decide) 208 n0154 n0155
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,725,726,96,112,3,4⟩ State.av016 21175248 := PieceTen.cutT 2 (by decide) 7 n0140 n0153
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,48,56,3,4⟩ State.av016 21175248 := PieceTen.cutX 2 (by decide) 725 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,48,56,3,4⟩ State.av015 20463638 := PieceTen.fee F016.valid n0131
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,768,800,12,13⟩ State.av015 20463638 := L068.paid State.av015
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5812,768,800,13,14⟩ State.av015 20463638 := L069.paid State.av015
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,768,800,6,7⟩ State.av015 20463638 := PieceTen.cutT 2 (by decide) 13 n0160 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,800,896,6,7⟩ State.av015 20463638 := L070.paid State.av015
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1453,192,224,6,7⟩ State.av015 20463638 := PieceTen.cutY 4 (by decide) 800 n0159 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1453,1456,192,224,6,7⟩ State.av015 20463638 := L071.paid State.av015
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,48,56,6,7⟩ State.av015 20463638 := PieceTen.cutX 4 (by decide) 1453 n0158 n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,768,816,7,8⟩ State.av015 20463638 := L072.paid State.av015
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,816,832,14,15⟩ State.av015 20463638 := L073.paid State.av015
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,816,832,15,16⟩ State.av015 20463638 := L074.paid State.av015
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,816,832,7,8⟩ State.av015 20463638 := PieceTen.cutT 2 (by decide) 15 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,192,208,7,8⟩ State.av015 20463638 := PieceTen.cutY 4 (by decide) 816 n0167 n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,208,224,14,15⟩ State.av015 20463638 := L075.paid State.av015
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,208,224,15,16⟩ State.av015 20463638 := L076.paid State.av015
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,208,224,7,8⟩ State.av015 20463638 := PieceTen.cutT 2 (by decide) 15 n0172 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,726,727,96,112,7,8⟩ State.av015 20463638 := PieceTen.cutY 2 (by decide) 208 n0166 n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,768,784,14,15⟩ State.av015 20463638 := L077.paid State.av015
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,768,784,15,16⟩ State.av015 20463638 := L078.paid State.av015
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,768,784,7,8⟩ State.av015 20463638 := PieceTen.cutT 2 (by decide) 15 n0176 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,784,896,7,8⟩ State.av015 20463638 := L079.paid State.av015
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,727,728,96,112,7,8⟩ State.av015 20463638 := PieceTen.cutY 8 (by decide) 784 n0175 n0178
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,48,56,7,8⟩ State.av015 20463638 := PieceTen.cutX 2 (by decide) 727 n0165 n0174
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,48,56,3,4⟩ State.av015 20463638 := PieceTen.cutT 2 (by decide) 7 n0157 n0164
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,24,28,3,4⟩ State.av015 20463638 := PieceTen.cutX 2 (by decide) 363 n0130 n0156
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,24,28,3,4⟩ State.av006 20092686 := PieceTen.fee F015.valid n0129
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,24,28,1,2⟩ State.av006 20092686 := PieceTen.cutT 2 (by decide) 3 n0061 n0128
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,24,28,1,2⟩ State.av001 19626886 := PieceTen.fee F006.valid n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,12,14,1,2⟩ State.av001 19626886 := PieceTen.cutX 2 (by decide) 181 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,12,14,1,2⟩ State.av000 18101792 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,12,14,2,3⟩ State.av000 18101792 := L080.paid State.av000
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,12,14,3,4⟩ State.av000 18101792 := L081.paid State.av000
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,12,14,1,2⟩ State.av000 18101792 := PieceTen.cutT 2 (by decide) 3 n0180 n0181
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,6,7,1,2⟩ State.av000 18101792 := PieceTen.cutX 2 (by decide) 91 n0002 n0179
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,15,7,41,1,15,9,4,9,13,29,3,15,6,12,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,19,0,19,0,0,24,5,7,2,8,27,4,25,10,28,17,20,9,12,4,22,3,13,0,24,8,35,9,13,9,0,7,25,15,17,1,1,33,1,41,4,0,31,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,64,16,18,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24799532 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,32,36,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,64,72,278,279,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,256,288,1116,1117,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,256,288,1117,1118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1815)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,256,288,1117,1118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,5925)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,256,288,1116,1117,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,512,576,2234,2235,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,3877)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1024,1088,4470,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,10117)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1088,1152,4470,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16141)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1024,1088,4472,4474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,10127)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,5248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1024,1088,4474,4476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1088,1152,4472,4474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,3),(1,63),(1,511),(1,2559),(1,255),(1,31),(1,127),(1,31),(1,16237)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1088,1152,4474,4476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16263)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,512,544,2238,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,544,576,2238,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268418 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,64,16,18,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24799532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,32,36,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850716 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,64,72,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,63),(1,15),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,256,288,1116,1117,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1805)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,256,288,1116,1117,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1845)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,512,544,2234,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,95),(1,15),(1,6029)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,544,576,2234,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16173)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,256,272,1118,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,544,576,2236,2238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,31),(1,7),(1,63),(1,511),(1,2559),(1,255),(1,31),(1,127),(1,31),(1,16293)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,544,576,2238,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24799532 = true) ∧ (PieceTen.feeOK ⟨20,64,16,18,69,70,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24799532 25268418 = true) ∧ (PieceTen.feeOK ⟨20,64,16,18,69,70,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 24799532 25850716 = true) ∧ (PieceTen.feeOK ⟨40,64,32,36,139,140,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 25850716 27521598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24799532 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,64,16,18,69,70,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24799532 25268418 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,64,16,18,69,70,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av000 24799532 25850716 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,32,36,139,140,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 25850716 27521598 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,68,69,2,3⟩ State.av000 24799532 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,32,36,138,139,2,3⟩ State.av001 25268418 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,278,279,2,3⟩ State.av001 25268418 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1116,1117,4,5⟩ State.av001 25268418 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,1117,1118,8,9⟩ State.av001 25268418 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,1117,1118,9,10⟩ State.av001 25268418 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1117,1118,4,5⟩ State.av001 25268418 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,558,559,4,5⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 1117 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1116,1117,5,6⟩ State.av001 25268418 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,512,576,2234,2235,5,6⟩ State.av001 25268418 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,1024,1088,4470,4472,5,6⟩ State.av001 25268418 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1088,1152,4470,4472,5,6⟩ State.av001 25268418 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,512,576,2235,2236,5,6⟩ State.av001 25268418 := PieceTen.cutX 2 (by decide) 1088 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1117,1118,5,6⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 2235 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,558,559,5,6⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 1117 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,558,559,2,3⟩ State.av001 25268418 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1088,4472,4474,2,3⟩ State.av001 25268418 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1088,4474,4476,2,3⟩ State.av001 25268418 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2236,2238,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 4474 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,4472,4474,2,3⟩ State.av001 25268418 := L012.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,4474,4476,2,3⟩ State.av001 25268418 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2236,2238,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 4474 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1118,1119,2,3⟩ State.av001 25268418 := PieceTen.cutX 2 (by decide) 544 n0025 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2238,2240,2,3⟩ State.av001 25268418 := L014.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2238,2240,2,3⟩ State.av001 25268418 := L015.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1119,1120,2,3⟩ State.av001 25268418 := PieceTen.cutX 2 (by decide) 544 n0032 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,559,560,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 1119 n0024 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,279,280,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 559 n0010 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,32,36,139,140,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 279 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,69,70,2,3⟩ State.av001 25268418 := PieceTen.cutY 2 (by decide) 139 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,69,70,2,3⟩ State.av000 24799532 := PieceTen.fee F001.valid n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,64,8,9,34,35,2,3⟩ State.av000 24799532 := PieceTen.cutY 2 (by decide) 69 n0003 n0004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,68,69,3,4⟩ State.av000 24799532 := L016.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,32,36,138,139,3,4⟩ State.av002 25850716 := L017.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,278,279,3,4⟩ State.av003 27521598 := L018.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1116,1117,6,7⟩ State.av003 27521598 := L019.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,1116,1117,7,8⟩ State.av003 27521598 := L020.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1116,1117,3,4⟩ State.av003 27521598 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,2234,2236,3,4⟩ State.av003 27521598 := L021.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2234,2236,3,4⟩ State.av003 27521598 := L022.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1117,1118,3,4⟩ State.av003 27521598 := PieceTen.cutX 2 (by decide) 544 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,558,559,3,4⟩ State.av003 27521598 := PieceTen.cutY 2 (by decide) 1117 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,256,272,1118,1120,3,4⟩ State.av003 27521598 := L023.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2236,2238,3,4⟩ State.av003 27521598 := L024.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,2238,2240,3,4⟩ State.av003 27521598 := L025.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,272,288,1118,1120,3,4⟩ State.av003 27521598 := PieceTen.cutY 2 (by decide) 2238 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,559,560,3,4⟩ State.av003 27521598 := PieceTen.cutX 2 (by decide) 272 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,279,280,3,4⟩ State.av003 27521598 := PieceTen.cutY 2 (by decide) 559 n0043 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,32,36,139,140,3,4⟩ State.av003 27521598 := PieceTen.cutY 2 (by decide) 279 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,64,32,36,139,140,3,4⟩ State.av002 25850716 := PieceTen.fee F003.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,69,70,3,4⟩ State.av002 25850716 := PieceTen.cutY 2 (by decide) 139 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,64,16,18,69,70,3,4⟩ State.av000 24799532 := PieceTen.fee F002.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,64,8,9,34,35,3,4⟩ State.av000 24799532 := PieceTen.cutY 2 (by decide) 69 n0035 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,34,35,1,2⟩ State.av000 24799532 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,203,43,103,40,73,116,28]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,8,17,18,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,752),(1,16320),(1,32752),(1,98272),(1,524256),(1,262114),(1,8168),(1,1020),(1,4193303),(1,1008),(1,8168),(1,253890),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11240580 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,35,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11240580 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,35,36,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524256),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11240580 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,35,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,56),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1008),(1,8168),(1,131010),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10387214 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,35,36,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,8168),(1,253890),(1,12384)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10387214 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,17,18,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,48),(1,2032),(1,16320),(1,32752),(1,32736),(1,524256),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1008),(1,7912),(1,122818),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,34357641216),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10387214 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9513354 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9513354 11240580 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9513354 10387214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9513354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9513354 11240580 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,17,18,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9513354 10387214 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,4,5⟩ State.av001 11240580 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,94,96,5,6⟩ State.av001 11240580 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,94,96,5,6⟩ State.av001 11240580 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,5,6⟩ State.av001 11240580 := PieceTen.cutX 2 (by decide) 35 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,47,48,2,3⟩ State.av001 11240580 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,47,48,2,3⟩ State.av000 9513354 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,94,96,6,7⟩ State.av002 10387214 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,94,96,6,7⟩ State.av002 10387214 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,6,7⟩ State.av002 10387214 := PieceTen.cutX 2 (by decide) 35 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,47,48,7,8⟩ State.av002 10387214 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,47,48,3,4⟩ State.av002 10387214 := PieceTen.cutT 2 (by decide) 7 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,47,48,3,4⟩ State.av000 9513354 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,47,48,1,2⟩ State.av000 9513354 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,113,23,40,20,53,145,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,3217031168),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,8323072),(1,1013972992),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,103076069376),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,4278191104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17948620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,154,156,148,150,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1010827264)]
noncomputable def ver := R19Ten.Physical.table [(68,33484177408),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17948620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,154,156,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4290772992),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,136563392512),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17948620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17948620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17948620 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,74,76,1,2⟩ State.av000 17948620 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,148,150,1,2⟩ State.av000 17948620 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,150,152,1,2⟩ State.av000 17948620 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,74,76,1,2⟩ State.av000 17948620 := PieceTen.cutY 2 (by decide) 150 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,37,38,1,2⟩ State.av000 17948620 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,68,3,23,40,20,53,0,60,83,3,63,8,75,42,26,1,48,21,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,37,38,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290772992),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,804257792),(1,34342962688),(1,17171480768),(1,16840130560)]
noncomputable def ver := R19Ten.Physical.table [(66,136470069248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274739494912),(1,266469376),(1,140737220444677),(1,268042240),(1,776994816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20927256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20927256 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,40,41,1,2⟩ State.av000 20927256 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,17,8,282,24,59,27,5,12,178,53,88,245]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,655232),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9283844 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9283844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9283844 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,26,27,1,2⟩ State.av000 9283844 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_26_0
namespace SqPack.T2.Karakus75.R19TenMore.B270
def keys := (List.append (List.append [K_45_06_1.key] (List.append [K_08_34_0.key] [K_17_47_4.key])) (List.append [K_38_37_1.key] (List.append [K_37_40_0.key] [K_06_26_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_06_1.key K_45_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_08_34_0.key K_08_34_0.paid) (TenAtlas.singleton K_17_47_4.key K_17_47_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_37_1.key K_38_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_40_0.key K_37_40_0.paid) (TenAtlas.singleton K_06_26_0.key K_06_26_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B270
