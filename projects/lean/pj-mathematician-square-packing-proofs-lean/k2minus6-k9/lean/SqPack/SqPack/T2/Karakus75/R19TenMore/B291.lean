import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_07_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,14,5,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,27,2,10,3,0,0,31,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,2,2,1,1,0,1,0,1,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,1,1,2,3,1,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,7,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,32,28,32,136,139,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24172734 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,56,64,278,279,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30048250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,896,1024,4448,4463,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30048250 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,896,1024,4463,4464,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31457772 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,896,1024,4463,4464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31457772 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,128,556,557,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30102870 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,448,480,2228,2230,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,896,960,4456,4458,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,896,960,4458,4460,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,896,960,4458,4460,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,896,960,4460,4462,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,896,960,4460,4462,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,1792,1856,8924,8928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,1856,1920,8924,8928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1807)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,896,960,4462,4464,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,448,480,2230,2232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,965)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,448,480,2230,2232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1965)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,240,256,1114,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1861)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,480,512,2228,2230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,480,512,2230,2232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31513412 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,896,960,4464,4466,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,3584,3840,17864,17870,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,3584,3840,17870,17872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,845)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,3584,3840,17870,17872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,829)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,14336,14784,71456,71488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,14784,14848,71456,71488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,14784,14848,71456,71488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,1856,1920,8932,8936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,1792,1920,8928,8930,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257026 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1792,1920,8930,8932,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,815)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257026 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,1792,1920,8930,8932,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257026 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,896,960,4464,4466,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257026 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,896,960,4466,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,480,512,2232,2234,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,1920,2048,8928,8934,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,1920,2048,8934,8936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,1920,2048,8934,8936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946028 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,896,928,4464,4468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,928,960,4464,4468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,960,992,4464,4468,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816804 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,992,1024,4464,4468,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1855)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816804 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,480,512,2232,2234,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30816804 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,1792,1856,8936,8940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,935)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,3712,3840,17872,17876,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,3712,3840,17876,17880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,1856,1920,8936,8940,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1943)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,896,960,4470,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,896,960,4468,4470,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,896,960,4470,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31360370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,1920,2048,8936,8938,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1831)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,1920,2048,8938,8940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1845)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,1920,2048,8938,8940,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,3840,4032,17880,17888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,4032,4096,17880,17888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1839)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,4032,4096,17880,17888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1927)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,480,512,2234,2236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786674 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,480,512,2234,2236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1983)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418330 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,448,480,2234,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,480,512,2234,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,2048,1792,1856,8944,8948,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,2048,1856,1920,8944,8948,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,2048,896,960,4472,4474,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,960,1024,4472,4474,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,448,512,2237,2240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,128,112,128,559,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,112,128,559,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30467616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24172734 = true) ∧ (PieceTen.feeOK ⟨40,32,28,32,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24172734 28789102 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28789102 29834898 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29834898 30048250 = true) ∧ (PieceTen.feeOK ⟨1280,256,896,1024,4463,4464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p004 State.av003 30048250 31457772 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av002 29834898 30102870 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 30102870 31513412 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 28789102 30467616 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30467616 30723438 = true) ∧ (PieceTen.feeOK ⟨320,32,224,256,1116,1117,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 30723438 30816804 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 30816804 30946028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24172734 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,28,32,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24172734 28789102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,56,64,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28789102 29834898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,56,64,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29834898 30048250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,256,896,1024,4463,4464,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p004 State.av003 30048250 31457772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,56,64,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av002 29834898 30102870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,112,128,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 30102870 31513412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,56,64,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 28789102 30467616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,112,128,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30467616 30723438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,224,256,1116,1117,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 30723438 30816804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,224,256,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 30816804 30946028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,448,480,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 30946028 31418330 = true) ∧ (PieceTen.feeOK ⟨1280,128,896,960,4464,4466,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 31418330 32257026 = true) ∧ (PieceTen.feeOK ⟨320,32,224,256,1117,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 30723438 31195740 = true) ∧ (PieceTen.feeOK ⟨320,64,224,256,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 31195740 31360370 = true) ∧ (PieceTen.feeOK ⟨640,64,480,512,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 31360370 31418330 = true) ∧ (PieceTen.feeOK ⟨640,256,480,512,2234,2236,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 31418330 31786674 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,448,480,2232,2234,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 30946028 31418330 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,896,960,4464,4466,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 31418330 32257026 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,224,256,1117,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 30723438 31195740 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,224,256,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 31195740 31360370 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,480,512,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 31360370 31418330 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,480,512,2234,2236,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 31418330 31786674 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,136,139,1,2⟩ State.av000 24172734 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,278,279,8,11⟩ State.av003 30048250 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,4448,4463,11,12⟩ State.av003 30048250 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,512,896,1024,4463,4464,22,23⟩ State.av004 31457772 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,512,896,1024,4463,4464,23,24⟩ State.av004 31457772 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,4463,4464,11,12⟩ State.av004 31457772 := PieceTen.cutT 2 (by decide) 23 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,4463,4464,11,12⟩ State.av003 30048250 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,278,279,11,12⟩ State.av003 30048250 := PieceTen.cutY 16 (by decide) 4463 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,278,279,2,3⟩ State.av003 30048250 := PieceTen.cutT 4 (by decide) 11 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,278,279,2,3⟩ State.av002 29834898 := PieceTen.fee F003.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,556,557,3,4⟩ State.av005 30102870 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2228,2230,6,7⟩ State.av006 31513412 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4456,4458,7,8⟩ State.av006 31513412 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4458,4460,14,15⟩ State.av006 31513412 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4458,4460,15,16⟩ State.av006 31513412 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4458,4460,7,8⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2228,2230,7,8⟩ State.av006 31513412 := PieceTen.cutY 2 (by decide) 4458 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2228,2230,3,4⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4460,4462,12,13⟩ State.av006 31513412 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4460,4462,13,14⟩ State.av006 31513412 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4460,4462,6,7⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 13 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1856,8924,8928,24,25⟩ State.av006 31513412 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,8924,8928,24,25⟩ State.av006 31513412 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,4462,4464,24,25⟩ State.av006 31513412 := PieceTen.cutX 2 (by decide) 1856 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,4462,4464,25,28⟩ State.av006 31513412 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4462,4464,6,7⟩ State.av006 31513412 := PieceTen.cutT 4 (by decide) 25 n0035 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2230,2232,6,7⟩ State.av006 31513412 := PieceTen.cutY 2 (by decide) 4462 n0031 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,2230,2232,14,15⟩ State.av006 31513412 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,448,480,2230,2232,15,16⟩ State.av006 31513412 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2230,2232,7,8⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2230,2232,3,4⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 7 n0030 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1114,1116,3,4⟩ State.av006 31513412 := PieceTen.cutY 2 (by decide) 2230 n0022 n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1114,1116,6,7⟩ State.av006 31513412 := L017.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2228,2230,7,8⟩ State.av006 31513412 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2230,2232,7,8⟩ State.av006 31513412 := L019.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1114,1116,7,8⟩ State.av006 31513412 := PieceTen.cutY 2 (by decide) 2230 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1114,1116,3,4⟩ State.av006 31513412 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,557,558,3,4⟩ State.av006 31513412 := PieceTen.cutX 2 (by decide) 240 n0021 n0042
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,557,558,3,4⟩ State.av005 30102870 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,278,279,3,4⟩ State.av005 30102870 := PieceTen.cutY 2 (by decide) 557 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,278,279,3,4⟩ State.av002 29834898 := PieceTen.fee F005.valid n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,1,2⟩ State.av002 29834898 := PieceTen.cutT 2 (by decide) 3 n0007 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,278,279,1,2⟩ State.av001 28789102 := PieceTen.fee F002.valid n0006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4464,4466,4,5⟩ State.av010 30946028 := L020.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,3584,3840,17864,17870,8,9⟩ State.av010 30946028 := L021.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,512,3584,3840,17870,17872,16,17⟩ State.av010 30946028 := L022.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,512,3584,3840,17870,17872,17,18⟩ State.av010 30946028 := L023.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,3584,3840,17870,17872,8,9⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 17 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4466,4468,8,9⟩ State.av010 30946028 := PieceTen.cutY 4 (by decide) 17870 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,256,14336,14784,71456,71488,9,10⟩ State.av010 30946028 := L024.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,512,14784,14848,71456,71488,18,19⟩ State.av010 30946028 := L025.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,512,14784,14848,71456,71488,19,20⟩ State.av010 30946028 := L026.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,256,14784,14848,71456,71488,9,10⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 19 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1856,8932,8936,9,10⟩ State.av010 30946028 := PieceTen.cutX 8 (by decide) 14784 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,8932,8936,9,10⟩ State.av010 30946028 := L027.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4466,4468,9,10⟩ State.av010 30946028 := PieceTen.cutX 2 (by decide) 1856 n0065 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4466,4468,4,5⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 9 n0059 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2232,2234,4,5⟩ State.av010 30946028 := PieceTen.cutY 2 (by decide) 4466 n0057 n0058
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,8928,8930,10,11⟩ State.av012 32257026 := L028.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,8930,8932,20,21⟩ State.av012 32257026 := L029.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,8930,8932,21,22⟩ State.av012 32257026 := L030.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,8930,8932,10,11⟩ State.av012 32257026 := PieceTen.cutT 2 (by decide) 21 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4464,4466,10,11⟩ State.av012 32257026 := PieceTen.cutY 2 (by decide) 8930 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,4464,4466,11,12⟩ State.av012 32257026 := L031.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4464,4466,5,6⟩ State.av012 32257026 := PieceTen.cutT 2 (by decide) 11 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4464,4466,5,6⟩ State.av011 31418330 := PieceTen.fee F012.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4466,4468,5,6⟩ State.av011 31418330 := L032.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2232,2234,5,6⟩ State.av011 31418330 := PieceTen.cutY 2 (by decide) 4466 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2232,2234,5,6⟩ State.av010 30946028 := PieceTen.fee F011.valid n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2232,2234,2,3⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 5 n0056 n0071
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2232,2234,4,5⟩ State.av010 30946028 := L033.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,8928,8934,5,6⟩ State.av010 30946028 := L034.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,8934,8936,10,11⟩ State.av010 30946028 := L035.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,8934,8936,11,12⟩ State.av010 30946028 := L036.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,8934,8936,5,6⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2232,2234,5,6⟩ State.av010 30946028 := PieceTen.cutY 4 (by decide) 8934 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2232,2234,2,3⟩ State.av010 30946028 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1116,1117,2,3⟩ State.av010 30946028 := PieceTen.cutX 2 (by decide) 480 n0055 n0082
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1116,1117,2,3⟩ State.av009 30816804 := PieceTen.fee F010.valid n0054
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,896,928,4464,4468,3,4⟩ State.av009 30816804 := L037.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,928,960,4464,4468,3,4⟩ State.av009 30816804 := L038.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2232,2234,3,4⟩ State.av009 30816804 := PieceTen.cutX 2 (by decide) 928 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,960,992,4464,4468,6,7⟩ State.av009 30816804 := L039.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,992,1024,4464,4468,6,7⟩ State.av009 30816804 := L040.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2232,2234,6,7⟩ State.av009 30816804 := PieceTen.cutX 2 (by decide) 992 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2232,2234,7,8⟩ State.av009 30816804 := L041.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2232,2234,3,4⟩ State.av009 30816804 := PieceTen.cutT 2 (by decide) 7 n0094 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1116,1117,3,4⟩ State.av009 30816804 := PieceTen.cutX 2 (by decide) 480 n0090 n0093
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1116,1117,1,2⟩ State.av009 30816804 := PieceTen.cutT 2 (by decide) 3 n0053 n0089
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1116,1117,1,2⟩ State.av008 30723438 := PieceTen.fee F009.valid n0052
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,8936,8940,4,5⟩ State.av014 31360370 := L042.paid State.av014
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3840,17872,17876,16,17⟩ State.av014 31360370 := L043.paid State.av014
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3840,17876,17880,16,17⟩ State.av014 31360370 := L044.paid State.av014
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,8936,8940,16,17⟩ State.av014 31360370 := PieceTen.cutY 2 (by decide) 17876 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,8936,8940,17,20⟩ State.av014 31360370 := L045.paid State.av014
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,8936,8940,4,5⟩ State.av014 31360370 := PieceTen.cutT 4 (by decide) 17 n0107 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4468,4470,4,5⟩ State.av014 31360370 := PieceTen.cutX 2 (by decide) 1856 n0105 n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4470,4472,4,5⟩ State.av014 31360370 := L046.paid State.av014
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2234,2236,4,5⟩ State.av014 31360370 := PieceTen.cutY 2 (by decide) 4470 n0104 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4468,4470,5,6⟩ State.av014 31360370 := L047.paid State.av014
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4470,4472,5,6⟩ State.av014 31360370 := L048.paid State.av014
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2234,2236,5,6⟩ State.av014 31360370 := PieceTen.cutY 2 (by decide) 4470 n0113 n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2234,2236,2,3⟩ State.av014 31360370 := PieceTen.cutT 2 (by decide) 5 n0103 n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,8936,8938,4,5⟩ State.av015 31418330 := L049.paid State.av015
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,8938,8940,8,9⟩ State.av015 31418330 := L050.paid State.av015
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,8938,8940,9,10⟩ State.av015 31418330 := L051.paid State.av015
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,8938,8940,4,5⟩ State.av015 31418330 := PieceTen.cutT 2 (by decide) 9 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,4468,4470,4,5⟩ State.av015 31418330 := PieceTen.cutY 2 (by decide) 8938 n0119 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,3840,4032,17880,17888,4,5⟩ State.av015 31418330 := L052.paid State.av015
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,4032,4096,17880,17888,8,9⟩ State.av015 31418330 := L053.paid State.av015
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,4032,4096,17880,17888,9,10⟩ State.av015 31418330 := L054.paid State.av015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,4032,4096,17880,17888,4,5⟩ State.av015 31418330 := PieceTen.cutT 2 (by decide) 9 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,4470,4472,4,5⟩ State.av015 31418330 := PieceTen.cutX 4 (by decide) 4032 n0124 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2234,2236,4,5⟩ State.av015 31418330 := PieceTen.cutY 2 (by decide) 4470 n0118 n0123
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,2234,2236,10,11⟩ State.av016 31786674 := L055.paid State.av016
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,2234,2236,10,11⟩ State.av015 31418330 := PieceTen.fee F016.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,2234,2236,11,12⟩ State.av015 31418330 := L056.paid State.av015
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2234,2236,5,6⟩ State.av015 31418330 := PieceTen.cutT 2 (by decide) 11 n0129 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2234,2236,2,3⟩ State.av015 31418330 := PieceTen.cutT 2 (by decide) 5 n0117 n0128
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2234,2236,2,3⟩ State.av014 31360370 := PieceTen.fee F015.valid n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1117,1118,2,3⟩ State.av014 31360370 := PieceTen.cutX 2 (by decide) 480 n0102 n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1117,1118,2,3⟩ State.av013 31195740 := PieceTen.fee F014.valid n0101
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2234,2236,3,4⟩ State.av013 31195740 := L057.paid State.av013
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2234,2236,3,4⟩ State.av013 31195740 := L058.paid State.av013
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1117,1118,3,4⟩ State.av013 31195740 := PieceTen.cutX 2 (by decide) 480 n0133 n0134
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1117,1118,1,2⟩ State.av013 31195740 := PieceTen.cutT 2 (by decide) 3 n0100 n0132
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1117,1118,1,2⟩ State.av008 30723438 := PieceTen.fee F013.valid n0099
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,558,559,1,2⟩ State.av008 30723438 := PieceTen.cutY 2 (by decide) 1117 n0051 n0098
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,558,559,1,2⟩ State.av007 30467616 := PieceTen.fee F008.valid n0050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,2048,1792,1856,8944,8948,64,65⟩ State.av007 30467616 := L059.paid State.av007
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,2048,1856,1920,8944,8948,64,65⟩ State.av007 30467616 := L060.paid State.av007
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,4472,4474,64,65⟩ State.av007 30467616 := PieceTen.cutX 2 (by decide) 1856 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,4472,4474,65,80⟩ State.av007 30467616 := L061.paid State.av007
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,4472,4474,4,5⟩ State.av007 30467616 := PieceTen.cutT 16 (by decide) 65 n0140 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,4472,4474,4,5⟩ State.av007 30467616 := L062.paid State.av007
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,2236,2237,4,5⟩ State.av007 30467616 := PieceTen.cutX 2 (by decide) 960 n0139 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,2237,2240,4,5⟩ State.av007 30467616 := L063.paid State.av007
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,559,560,4,5⟩ State.av007 30467616 := PieceTen.cutY 4 (by decide) 2237 n0138 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,559,560,5,6⟩ State.av007 30467616 := L064.paid State.av007
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,559,560,2,3⟩ State.av007 30467616 := PieceTen.cutT 2 (by decide) 5 n0137 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,559,560,3,4⟩ State.av007 30467616 := L065.paid State.av007
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,559,560,1,2⟩ State.av007 30467616 := PieceTen.cutT 2 (by decide) 3 n0136 n0147
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,279,280,1,2⟩ State.av007 30467616 := PieceTen.cutY 2 (by decide) 559 n0049 n0135
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,279,280,1,2⟩ State.av001 28789102 := PieceTen.fee F007.valid n0048
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,139,140,1,2⟩ State.av001 28789102 := PieceTen.cutY 2 (by decide) 279 n0005 n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,139,140,1,2⟩ State.av000 24172734 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,34,35,1,2⟩ State.av000 24172734 := PieceTen.cutY 4 (by decide) 139 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,17,32,4,4,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,21,10,12,3,8,19,2,26,1,23,0,11,3,9,21,32,37,4,18,18,17,6,12,26,13,18,15,8,12,1,15,24,7,19,12,24,7,13,19,19,7,14,2,21,22,5,8,16,25,4,15,13,6,5,43,36]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,1,1,1,0,0,2,0,1,2,0,1,1,1,1,0,2,0,2,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,0,1,1,1,0,4,0,1,0,0,0,0,0,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,8,2,8,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,1,0,0,1,1,1,1,0,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,200,202,248,252,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,320),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4173824),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,51404866571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26267456 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,402,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,98048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,16743138315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26267456 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,402,404,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,98048),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,16746496),(1,4192256),(1,1212416)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26267456 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,406,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694356),(1,16768768),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,137438430219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32484020 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,406,408,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,142807662592),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32484020 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,202,204,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,428425086980),(1,16752384),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68685399051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32484020 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,808,810,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,153547180053),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35782862 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,810,812,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,239446523904),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35782862 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,406,408,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1089536)]
noncomputable def ver := R19Ten.Physical.table [(40,138512695299),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080192),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35782862 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,202,204,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,1581056)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177989),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,205721699339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36056604 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,102,104,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8288),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(42,16618240),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,102,104,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8672),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,137438953472),(1,16716544),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549621072907),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997870 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,102,104,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997870 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,102,104,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,97792),(1,262016),(1,523216),(1,1073218571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,663552)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934592),(1,16587520),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549453300747),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997870 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23997870 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23997870 26267456 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26267456 32484020 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32484020 35782862 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 35782862 36056604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23997870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23997870 26267456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,101,102,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26267456 32484020 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,202,204,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32484020 35782862 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,202,204,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 35782862 36056604 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,248,252,1,2⟩ State.av001 26267456 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,504,512,1,2⟩ State.av001 26267456 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,504,512,1,2⟩ State.av001 26267456 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,252,256,1,2⟩ State.av001 26267456 := PieceTen.cutX 2 (by decide) 402 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,124,128,1,2⟩ State.av001 26267456 := PieceTen.cutY 2 (by decide) 252 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,496,504,2,3⟩ State.av002 32484020 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,496,504,2,3⟩ State.av002 32484020 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,248,252,2,3⟩ State.av002 32484020 := PieceTen.cutX 2 (by decide) 406 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,248,252,3,4⟩ State.av002 32484020 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,248,252,1,2⟩ State.av002 32484020 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,1008,1024,2,3⟩ State.av003 35782862 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,1008,1024,2,3⟩ State.av003 35782862 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,504,512,2,3⟩ State.av003 35782862 := PieceTen.cutX 2 (by decide) 810 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,504,512,2,3⟩ State.av003 35782862 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,252,256,2,3⟩ State.av003 35782862 := PieceTen.cutX 2 (by decide) 406 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,252,256,3,4⟩ State.av004 36056604 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,252,256,3,4⟩ State.av003 35782862 := PieceTen.fee F004.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,252,256,1,2⟩ State.av003 35782862 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,252,256,1,2⟩ State.av002 32484020 := PieceTen.fee F003.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,124,128,1,2⟩ State.av002 32484020 := PieceTen.cutY 2 (by decide) 252 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,124,128,1,2⟩ State.av001 26267456 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,62,64,1,2⟩ State.av001 26267456 := PieceTen.cutX 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,62,64,1,2⟩ State.av000 23997870 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,124,126,2,3⟩ State.av000 23997870 := L010.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,124,126,3,4⟩ State.av000 23997870 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,124,126,1,2⟩ State.av000 23997870 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,126,128,2,3⟩ State.av000 23997870 := L012.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,126,128,3,4⟩ State.av000 23997870 := L013.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,126,128,1,2⟩ State.av000 23997870 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,62,64,1,2⟩ State.av000 23997870 := PieceTen.cutY 2 (by decide) 126 n0026 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,31,32,1,2⟩ State.av000 23997870 := PieceTen.cutX 2 (by decide) 51 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [156,448,149,76,69,74,76]
def images : List ℕ := [4,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,84,86,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,168,172,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,75497481)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,336,344,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,336,344,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,268344343),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,46661634)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,336,344,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,134126615),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,3068),(1,32704),(1,16380),(1,32752),(1,104333314)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,336,344,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,54434839),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,3068),(1,32704),(1,16380),(1,32752),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,86,88,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073650711),(1,65512),(1,4088),(1,524160),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,172,176,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,67108872)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,344,352,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,67017751),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,12058625)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,344,352,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,134126615),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7478270 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7478270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7478270 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,96,98,1,2⟩ State.av000 7478270 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,196,198,1,2⟩ State.av000 7478270 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,336,344,396,398,4,5⟩ State.av000 7478270 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,336,344,396,398,5,6⟩ State.av000 7478270 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,396,398,2,3⟩ State.av000 7478270 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,396,398,3,4⟩ State.av000 7478270 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,396,398,1,2⟩ State.av000 7478270 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,398,400,1,2⟩ State.av000 7478270 := L005.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,198,200,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 398 n0007 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,98,100,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 198 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,43,48,50,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 98 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,96,98,1,2⟩ State.av000 7478270 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,196,198,1,2⟩ State.av000 7478270 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,396,398,1,2⟩ State.av000 7478270 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,398,400,1,2⟩ State.av000 7478270 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,198,200,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 398 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,98,100,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 198 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,43,44,48,50,1,2⟩ State.av000 7478270 := PieceTen.cutY 2 (by decide) 98 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,24,25,1,2⟩ State.av000 7478270 := PieceTen.cutX 2 (by decide) 43 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,7,46,1,4,36,31,18,16,0,17,2,13,5,15,7,1,18,12,1,13,14,2,2,7,22,3,18,0,0,8,7,6,28,5,7,10,23,1,1,21,7,21,6,6,1,2,12,0,2,1,12,21,8,4,2,9,6,38,14,7,38,0,25,1,11,0,20,2,4,19,8,6,16,2,13,20,14,3,3,8,0,8,6,1,37,6,3,3,8,5,1,24,8,2,13,10,3,6,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,20,21,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,1536),(1,12096),(1,261952),(1,8128),(1,134199045),(1,16376),(1,131056),(1,262080),(1,262112),(1,130912),(1,522848),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(30,117440512),(1,266338304),(1,33423360),(1,33525760),(1,134086656),(1,562674003871767),(1,266076160),(1,8355840),(1,34344009728),(1,1073287168),(1,66846720),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38173044 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38173044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38173044 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,41,42,1,2⟩ State.av000 38173044 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,23,12,34,4,90,108,40,0,67,3,23,40,20,53,0,60,9,20,30,21,3,17,45,8,75,5,36,26,1,48,21,46,4]
def images : List ℕ := [4,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1069719552),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,13874757696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(64,15730688),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140595486523909),(1,15859712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20771108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20771108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20771108 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,41,42,1,2⟩ State.av000 20771108 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,24641536),(1,58458112),(1,33423360),(1,33521664),(1,134088704),(1,562948881778711),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,65798144),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,755712),(1,522240),(1,65376),(1,131040),(1,8188),(1,134217477),(1,16380),(1,130928),(1,262080),(1,262112),(1,7648),(1,15968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,23552),(1,22020096),(1,57147392),(1,33423360),(1,33521664),(1,134088704),(1,562948881778711),(1,268173312),(1,4177920),(1,17172529152),(1,267980800),(1,65798144),(1,25763840),(1,134742016)]
noncomputable def ver := R19Ten.Physical.table [(68,29184),(1,247808),(1,523264),(1,16192),(1,130880),(1,8188),(1,268435205),(1,32760),(1,130992),(1,262080),(1,131040),(1,32096),(1,12896),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,20,21,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,20,21,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,20,21,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_20_4
namespace SqPack.T2.Karakus75.R19TenMore.B291
def keys := (List.append (List.append [K_07_34_0.key] (List.append [K_25_31_1.key] [K_21_24_0.key])) (List.append [K_20_41_3.key] (List.append [K_36_41_0.key] [K_40_20_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_07_34_0.key K_07_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_25_31_1.key K_25_31_1.paid) (TenAtlas.singleton K_21_24_0.key K_21_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_20_41_3.key K_20_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_41_0.key K_36_41_0.paid) (TenAtlas.singleton K_40_20_4.key K_40_20_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B291
