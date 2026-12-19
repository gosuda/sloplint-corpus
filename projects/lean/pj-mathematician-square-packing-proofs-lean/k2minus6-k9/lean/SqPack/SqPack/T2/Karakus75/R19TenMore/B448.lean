import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_07_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,25,10,14,13,14,2,20,9,12,4,9,12,3,7,5,0,8,15,0,7,10,22,1,9,13,9,0,7,25,15,17,1,1,8,24,1,30,10,3,0,0,31,8,4,1,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,2,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,2,1,0,1,0,1,2,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,16,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,4,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,0,0,0,0,2,0,2,1,0,2,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av009
end State
namespace L000
def region : Geom := ⟨20,16,14,16,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23406448 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,56,64,276,277,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25322648 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,56,64,277,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26898482 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,56,64,277,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,775)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26898482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,128,554,555,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29575668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,128,554,555,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30133902 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,896,960,4440,4446,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,821)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466348 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,896,960,4446,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466348 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,224,240,1110,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,909)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466348 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,240,256,1110,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,240,1112,1114,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148760 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,896,928,4448,4452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,775)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148760 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,896,928,4452,4456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148760 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,464,480,2224,2228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148760 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,480,2224,2226,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,869)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31551920 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,2226,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31551920 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,224,240,1112,1114,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31551920 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,240,256,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205030 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,240,256,1112,1114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205030 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,896,960,4456,4458,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31212134 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,896,960,4456,4458,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31212134 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,896,960,4458,4464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1967)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31212134 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,224,240,1114,1116,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31212134 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,480,512,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1847)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,480,512,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080558 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,240,256,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080558 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,224,240,1112,1114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,224,240,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,256,240,256,1112,1114,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1839)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735572 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,240,256,1112,1114,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735572 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,240,256,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,112,120,558,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,240,256,1116,1118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,240,256,1118,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662796 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,128,56,64,279,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662796 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,56,64,279,280,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662796 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23406448 = true) ∧ (PieceTen.feeOK ⟨20,16,14,16,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23406448 24423402 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24423402 25322648 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,277,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25322648 26898482 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26898482 28978828 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 28978828 29575668 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 29575668 30133902 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 28978828 29900618 = true) ∧ (PieceTen.feeOK ⟨320,32,224,240,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 29900618 30466348 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 24423402 28984272 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28984272 29450014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23406448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,14,16,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23406448 24423402 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,28,32,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24423402 25322648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,56,64,277,278,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25322648 26898482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,56,64,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26898482 28978828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,112,128,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 28978828 29575668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,112,128,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 29575668 30133902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,112,128,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 28978828 29900618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,224,240,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 29900618 30466348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,28,32,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 24423402 28984272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,56,64,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 28984272 29450014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,56,64,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 29450014 30579686 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 30579686 31205030 = true) ∧ (PieceTen.feeOK ⟨320,32,224,240,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31205030 31551920 = true) ∧ (PieceTen.feeOK ⟨320,64,224,240,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31551920 32148760 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av011 30579686 31212134 = true) ∧ (PieceTen.feeOK ⟨320,32,240,256,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 31212134 32080558 = true) ∧ (PieceTen.feeOK ⟨640,64,480,512,2228,2230,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32080558 32677398 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av010 29450014 29735572 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av009 28984272 29662796 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,56,64,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 29450014 30579686 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,112,128,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 30579686 31205030 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,224,240,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 31205030 31551920 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,224,240,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 31551920 32148760 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,112,128,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av011 30579686 31212134 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,240,256,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 31212134 32080558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,480,512,2228,2230,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 32080558 32677398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,56,64,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av010 29450014 29735572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,56,64,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av009 28984272 29662796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,68,69,1,2⟩ State.av000 23406448 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,276,277,1,2⟩ State.av002 25322648 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,277,278,4,5⟩ State.av003 26898482 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,277,278,5,6⟩ State.av003 26898482 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,277,278,2,3⟩ State.av003 26898482 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,554,555,6,7⟩ State.av005 29575668 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,554,555,7,8⟩ State.av006 30133902 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,554,555,7,8⟩ State.av005 29575668 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,554,555,3,4⟩ State.av005 29575668 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,554,555,3,4⟩ State.av004 28978828 := PieceTen.fee F005.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,896,960,4440,4446,6,7⟩ State.av008 30466348 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,896,960,4446,4448,6,7⟩ State.av008 30466348 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1110,1112,6,7⟩ State.av008 30466348 := PieceTen.cutY 4 (by decide) 4446 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1110,1112,7,8⟩ State.av008 30466348 := L008.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1110,1112,3,4⟩ State.av008 30466348 := PieceTen.cutT 2 (by decide) 7 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1110,1112,3,4⟩ State.av007 29900618 := PieceTen.fee F008.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1110,1112,3,4⟩ State.av007 29900618 := L009.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,555,556,3,4⟩ State.av007 29900618 := PieceTen.cutX 2 (by decide) 240 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,555,556,3,4⟩ State.av004 28978828 := PieceTen.fee F007.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,277,278,3,4⟩ State.av004 28978828 := PieceTen.cutY 2 (by decide) 555 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,277,278,3,4⟩ State.av003 26898482 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,277,278,1,2⟩ State.av003 26898482 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,277,278,1,2⟩ State.av002 25322648 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,138,139,1,2⟩ State.av002 25322648 := PieceTen.cutY 2 (by decide) 277 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,138,139,1,2⟩ State.av001 24423402 := PieceTen.fee F002.valid n0006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1112,1114,8,9⟩ State.av014 32148760 := L010.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,4448,4452,9,10⟩ State.av014 32148760 := L011.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,4452,4456,9,10⟩ State.av014 32148760 := L012.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,448,464,2224,2228,9,10⟩ State.av014 32148760 := PieceTen.cutY 2 (by decide) 4452 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,464,480,2224,2228,9,10⟩ State.av014 32148760 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1112,1114,9,10⟩ State.av014 32148760 := PieceTen.cutX 2 (by decide) 464 n0043 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1112,1114,4,5⟩ State.av014 32148760 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1112,1114,4,5⟩ State.av013 31551920 := PieceTen.fee F014.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2224,2226,10,11⟩ State.av013 31551920 := L014.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2226,2228,10,11⟩ State.av013 31551920 := L015.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1112,1114,10,11⟩ State.av013 31551920 := PieceTen.cutY 2 (by decide) 2226 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1112,1114,11,12⟩ State.av013 31551920 := L016.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1112,1114,5,6⟩ State.av013 31551920 := PieceTen.cutT 2 (by decide) 11 n0048 n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1112,1114,2,3⟩ State.av013 31551920 := PieceTen.cutT 2 (by decide) 5 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1112,1114,2,3⟩ State.av012 31205030 := PieceTen.fee F013.valid n0038
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1112,1114,4,5⟩ State.av012 31205030 := L017.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1112,1114,5,6⟩ State.av012 31205030 := L018.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1112,1114,2,3⟩ State.av012 31205030 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,556,557,2,3⟩ State.av012 31205030 := PieceTen.cutX 2 (by decide) 240 n0037 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,556,557,2,3⟩ State.av011 30579686 := PieceTen.fee F012.valid n0036
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4456,4458,16,17⟩ State.av015 31212134 := L019.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4456,4458,17,18⟩ State.av015 31212134 := L020.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4456,4458,8,9⟩ State.av015 31212134 := PieceTen.cutT 2 (by decide) 17 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4458,4464,8,9⟩ State.av015 31212134 := L021.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1114,1116,8,9⟩ State.av015 31212134 := PieceTen.cutY 4 (by decide) 4458 n0059 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1114,1116,9,12⟩ State.av015 31212134 := L022.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1114,1116,2,3⟩ State.av015 31212134 := PieceTen.cutT 4 (by decide) 9 n0058 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2228,2230,4,5⟩ State.av017 32677398 := L023.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2228,2230,4,5⟩ State.av016 32080558 := PieceTen.fee F017.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2230,2232,4,5⟩ State.av016 32080558 := L024.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1114,1116,4,5⟩ State.av016 32080558 := PieceTen.cutY 2 (by decide) 2230 n0067 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1114,1116,5,6⟩ State.av016 32080558 := L025.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1114,1116,2,3⟩ State.av016 32080558 := PieceTen.cutT 2 (by decide) 5 n0066 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1114,1116,2,3⟩ State.av015 31212134 := PieceTen.fee F016.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,557,558,2,3⟩ State.av015 31212134 := PieceTen.cutX 2 (by decide) 240 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,557,558,2,3⟩ State.av011 30579686 := PieceTen.fee F015.valid n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,2,3⟩ State.av011 30579686 := PieceTen.cutY 2 (by decide) 557 n0035 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,2,3⟩ State.av010 29450014 := PieceTen.fee F011.valid n0034
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1112,1114,3,4⟩ State.av018 29735572 := L026.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1114,1116,3,4⟩ State.av018 29735572 := L027.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,556,558,3,4⟩ State.av018 29735572 := PieceTen.cutY 2 (by decide) 1114 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,1112,1114,24,25⟩ State.av018 29735572 := L028.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,1112,1114,25,32⟩ State.av018 29735572 := L029.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1112,1114,3,4⟩ State.av018 29735572 := PieceTen.cutT 8 (by decide) 25 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1114,1116,3,4⟩ State.av018 29735572 := L030.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,556,558,3,4⟩ State.av018 29735572 := PieceTen.cutY 2 (by decide) 1114 n0077 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,3,4⟩ State.av018 29735572 := PieceTen.cutX 2 (by decide) 120 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,3,4⟩ State.av010 29450014 := PieceTen.fee F018.valid n0072
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,278,279,1,2⟩ State.av010 29450014 := PieceTen.cutT 2 (by decide) 3 n0033 n0071
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,278,279,1,2⟩ State.av009 28984272 := PieceTen.fee F010.valid n0032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,112,120,558,560,8,9⟩ State.av019 29662796 := L031.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1116,1118,8,9⟩ State.av019 29662796 := L032.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1118,1120,8,9⟩ State.av019 29662796 := L033.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,120,128,558,560,8,9⟩ State.av019 29662796 := PieceTen.cutY 2 (by decide) 1118 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,128,56,64,279,280,8,9⟩ State.av019 29662796 := PieceTen.cutX 2 (by decide) 120 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,128,56,64,279,280,9,10⟩ State.av019 29662796 := L034.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,279,280,4,5⟩ State.av019 29662796 := PieceTen.cutT 2 (by decide) 9 n0084 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,279,280,5,8⟩ State.av019 29662796 := L035.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,279,280,1,2⟩ State.av019 29662796 := PieceTen.cutT 4 (by decide) 5 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,279,280,1,2⟩ State.av009 28984272 := PieceTen.fee F019.valid n0082
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,139,140,1,2⟩ State.av009 28984272 := PieceTen.cutY 2 (by decide) 279 n0031 n0081
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,139,140,1,2⟩ State.av001 24423402 := PieceTen.fee F009.valid n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,69,70,1,2⟩ State.av001 24423402 := PieceTen.cutY 2 (by decide) 139 n0005 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,69,70,1,2⟩ State.av000 23406448 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,34,35,1,2⟩ State.av000 23406448 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,2,6,2,0,10,2,4,12,11,5,1,3,4,2,15,4,6,11,4,2,15,15,1,5,1,1,9,5,14,5,7,10,8,7,3,7,5,5,5,2,0,12,2,14,0,2,8,3,7,8,1,1,12,1,4,4,19,7,1,6,1,2,0,3,1,5,10,27,3,7,5,22,26,2,7,7,4,0,5,7,3,5,19,8,0,2,1,0,6,3,1,8,7,5,14,8,6,0,1,5,5,1,11,3,1,4,5,1,0,25,8,8,0,4,15,0,2,19,3,4,3,13,8,0,4,4,2,9,2,17,15,0,5,2,0,7,5,1,6,28,3,7,3,2,9,0,1,28,1,2,2,5,4,8,7,0,7,1,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,1,0,4,2,2,0,0,0,1,0,1,2,0,0,3,0,0,0,0,0,5,1,0,2,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,2,0,2,0,0,0,0,1,2,0,1,1,1,0,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,2,1,15,1,5,4,8,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,12,3,2,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,1,2,1,3,0,1,2,1,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,1,0,0,0,0,0,0,1,5,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,7,13,8,4]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,1,0,0,0,2,1,3,0,4,1,4,5]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,32,368,376,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,16384),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39015124 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,736,752,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1536),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268370437)]
noncomputable def ver := R19Ten.Physical.table [(36,81920),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46206848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,736,752,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32769),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,523840),(1,2096448),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46206848 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,736,752,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,268174853)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44009284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,736,752,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,166408),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,268248581)]
noncomputable def ver := R19Ten.Physical.table [(38,33541888),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44009284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,184,188,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,523840),(1,2096448),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33281610 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,376,384,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,752,768,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,65304),(1,16368),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,752,768,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098441033751),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,376,384,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33802),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,188,192,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973998 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,188,192,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,1311232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,46,48,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,53016),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268379909)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26661100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26661100 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26661100 31606822 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31606822 33281610 = true) ∧ (PieceTen.feeOK ⟨80,32,184,188,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33281610 39015124 = true) ∧ (PieceTen.feeOK ⟨160,32,368,376,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39015124 44009284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26661100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26661100 31606822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,94,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31606822 33281610 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,184,188,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33281610 39015124 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,368,376,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 39015124 44009284 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,368,376,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44009284 46206848 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 31606822 32973998 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32973998 38820986 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,368,376,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44009284 46206848 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,94,96,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 31606822 32973998 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,188,192,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 32973998 38820986 = true := And.right (And.right (G001.all))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,560,562,1,2⟩ State.av003 39015124 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1124,1126,2,3⟩ State.av005 46206848 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1126,1128,2,3⟩ State.av005 46206848 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,562,564,2,3⟩ State.av005 46206848 := PieceTen.cutY 2 (by decide) 1126 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,562,564,2,3⟩ State.av004 44009284 := PieceTen.fee F005.valid n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1124,1126,3,4⟩ State.av004 44009284 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1126,1128,3,4⟩ State.av004 44009284 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,562,564,3,4⟩ State.av004 44009284 := PieceTen.cutY 2 (by decide) 1126 n0016 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,562,564,1,2⟩ State.av004 44009284 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,562,564,1,2⟩ State.av003 39015124 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,280,282,1,2⟩ State.av003 39015124 := PieceTen.cutY 2 (by decide) 562 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,280,282,1,2⟩ State.av002 33281610 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,282,284,1,2⟩ State.av002 33281610 := L005.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,140,142,1,2⟩ State.av002 33281610 := PieceTen.cutY 2 (by decide) 282 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,140,142,1,2⟩ State.av001 31606822 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,560,562,1,2⟩ State.av007 38820986 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1124,1126,2,3⟩ State.av007 38820986 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1126,1128,2,3⟩ State.av007 38820986 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,562,564,2,3⟩ State.av007 38820986 := PieceTen.cutY 2 (by decide) 1126 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,562,564,3,4⟩ State.av007 38820986 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,562,564,1,2⟩ State.av007 38820986 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,280,282,1,2⟩ State.av007 38820986 := PieceTen.cutY 2 (by decide) 562 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,280,282,1,2⟩ State.av006 32973998 := PieceTen.fee F007.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,282,284,2,3⟩ State.av006 32973998 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,282,284,3,4⟩ State.av006 32973998 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,282,284,1,2⟩ State.av006 32973998 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,140,142,1,2⟩ State.av006 32973998 := PieceTen.cutY 2 (by decide) 282 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,140,142,1,2⟩ State.av001 31606822 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,70,71,1,2⟩ State.av001 31606822 := PieceTen.cutX 2 (by decide) 94 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,70,71,1,2⟩ State.av000 26661100 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,71,72,1,2⟩ State.av000 26661100 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,35,36,1,2⟩ State.av000 26661100 := PieceTen.cutY 2 (by decide) 71 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,3,5,11,17,3,6,11,9,2,17,25,33,16,10,12,17,15,8,8,3,11,9,3,5,25,7,13,2,2,30,13,4,20,7,31,1,0,17,8,23,26,13,9,15,12,2,29,32,12,0,14,10,4,19,1,30,23,31,16,4,15,28,3,22,18,9,8,24,9,3,18,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,1,1,2,2,0,0,0,0,0,1,0,0,0,2,2,0,0,0,0,1,0,0,1,0,1,0,0,0,2,0,0,0,2,0,0,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,1,1,2,1,3,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536861719),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30827952 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,80,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536861719),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148784 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,98,99,80,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,17419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148784 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,396,397,320,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,1537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730974 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,397,398,320,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,34818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730974 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,198,199,160,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,35336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730974 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,199,200,160,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16348),(1,1072732183),(1,262088),(1,8184),(1,523776),(1,32704),(1,7352)]
noncomputable def ver := R19Ten.Physical.table [(40,536124439),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40158328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30827952 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30827952 35148784 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35148784 38730974 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38730974 40158328 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30827952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30827952 35148784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35148784 38730974 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,199,200,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38730974 40158328 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,40,42,1,2⟩ State.av000 30827952 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,80,84,2,3⟩ State.av001 35148784 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,80,84,3,4⟩ State.av001 35148784 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,80,84,1,2⟩ State.av001 35148784 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,320,336,2,3⟩ State.av002 38730974 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,320,336,2,3⟩ State.av002 38730974 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,160,168,2,3⟩ State.av002 38730974 := PieceTen.cutX 2 (by decide) 397 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,160,168,3,4⟩ State.av002 38730974 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,160,168,1,2⟩ State.av002 38730974 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,160,168,1,2⟩ State.av003 40158328 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,160,168,1,2⟩ State.av002 38730974 := PieceTen.fee F003.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,80,84,1,2⟩ State.av002 38730974 := PieceTen.cutX 2 (by decide) 199 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,80,84,1,2⟩ State.av001 35148784 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,40,42,1,2⟩ State.av001 35148784 := PieceTen.cutX 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,40,42,1,2⟩ State.av000 30827952 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,20,21,1,2⟩ State.av000 30827952 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,44,16,23,6,16,34,1,19,0,33,10,16,3,19,5,16,30,20,3,24,19,9,6,11,56,18,38,21,0,13,2,39,1,7,3,1,8,7,5,30,8,5,1,11,5,4,5,2,34,12,17,0,2,23,22,9,4,17,29,7,8,16,6,28,3,14,9,2,30,2,2,5,13,16,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,20,21,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2002443),(1,2044),(1,244),(1,131008),(1,2096640),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16721669),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,6160384),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,3139584),(1,4136960),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24798266 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,4099595),(1,1816),(1,240),(1,130944),(1,2096640),(1,2096640),(1,1048320),(1,65472),(1,130880),(1,1984),(1,2041605),(1,480),(1,1056),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2064384),(1,520192),(1,129536),(1,33541632),(1,4396992694295),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,4171776),(1,4136960),(1,32243712),(1,1114112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22884582 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22884582 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22884582 24798266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22884582 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22884582 24798266 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,35,36,2,3⟩ State.av001 24798266 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,35,36,2,3⟩ State.av000 22884582 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,35,36,3,4⟩ State.av000 22884582 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,35,36,1,2⟩ State.av000 22884582 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,42,4,20,30,23,16,5,23,21,42,7,32,18,10,7,49,36,23,36,8,14,18,31,4,2,55,14,29,0,44,12,23,24,8,6,8,7,18,33,24,0,7,39,6,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,34,36,86,87,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,2044),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,230400),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,3571712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526446 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,87,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,81888),(1,65508),(1,262082),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,230400),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526446 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28526446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28526446 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,86,87,1,2⟩ State.av000 28526446 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,87,88,1,2⟩ State.av000 28526446 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,1,2⟩ State.av000 28526446 := PieceTen.cutY 2 (by decide) 87 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,17137926336),(1,137434759168),(1,2199006478400),(1,4398014005506),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,526238351360),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,4395915804672),(1,2130706432),(1,2251527083786757),(1,260046848),(1,33822867456),(1,1066309518336),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484164),(1,7471104),(1,258998272),(1,17129538560),(1,17171480768),(1,34355544064),(1,274861129792),(1,4398014005506),(1,17178820608),(1,16646144),(1,17591114401815),(1,7864320),(1,1063256064),(1,548850893058),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(62,402653184),(1,20971520),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,24185523052544),(1,4395915804672),(1,2130706432),(1,2251527083786757),(1,260046848),(1,33822867456),(1,2165821146112),(1,476741369984),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_10_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,80,88,120,121,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,3),(1,7),(1,3),(1,63),(1,63),(1,7),(1,7),(1,3),(1,130583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1),(1,6),(1,30),(1,30),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,80,88,121,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,40,44,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,20,22,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,88),(3,3),(1,3),(1,3),(1,31),(1,63),(1,7),(1,7),(1,3),(1,131071),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,120,121,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,121,122,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,60,61,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 121 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,61,62,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,31,32,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0006
def key : Key := ⟨10,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,10,11,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_15_2
namespace SqPack.T2.Karakus75.R19TenMore.B448
def keys := (List.append (List.append [K_07_34_1.key] (List.append [K_23_35_0.key] [K_24_20_0.key])) (List.append (List.append [K_20_35_4.key] [K_17_43_1.key]) (List.append [K_38_47_4.key] [K_10_15_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_07_34_1.key K_07_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_35_0.key K_23_35_0.paid) (TenAtlas.singleton K_24_20_0.key K_24_20_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_35_4.key K_20_35_4.paid) (TenAtlas.singleton K_17_43_1.key K_17_43_1.paid)) (TenAtlas.join (TenAtlas.singleton K_38_47_4.key K_38_47_4.paid) (TenAtlas.singleton K_10_15_2.key K_10_15_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B448
