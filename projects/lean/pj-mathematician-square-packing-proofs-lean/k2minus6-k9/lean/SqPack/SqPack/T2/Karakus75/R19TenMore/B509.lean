import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,46,4,5,46,14,8,3,21,27,7,7,7,61,14,12,30,22,5,8,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,3,1,3,0,2,0,0,1,3,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,3,7,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,1,2,1,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,4,1,1,1,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨640,32,960,968,1280,1336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1015),(1,63),(1,248),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20799830 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,3840,3864,5344,5376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,3864,3872,5344,5376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,3864,3872,5344,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,402562071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,960,968,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,67017751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,484,486,640,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270532609),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,484,486,640,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,402578455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,486,488,640,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,16781313),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,486,488,640,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,484,486,640,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,486,488,640,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,274731009),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,134142999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1936,1944,2624,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28081648 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3872,3880,5344,5376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,970985515),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618340 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7760,7776,10688,10720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,270536704),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618340 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,7760,7776,10720,10752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,6291457),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618340 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7760,7768,10688,10752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618340 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7768,7776,10688,10752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,811597856),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618340 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1936,1944,2624,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,469687319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1936,1944,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,251),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1944,1952,2624,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,18874369),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1944,1952,2672,2688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1944,1952,2672,2688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7776,7784,10688,10752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,828379144),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7784,7792,10688,10752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3888,3896,5344,5376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,970985515),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3896,3904,5344,5376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3896,3904,5344,5376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2101251),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27446796 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,968,976,1312,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26098036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3872,3896,5344,5376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27779636 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,3896,3904,5344,5376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,945819656),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28126990 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,61,62,80,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,108)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24199774 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,488,492,640,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2097188),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24547128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1952,1960,2656,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2097160),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1952,1960,2656,2672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1952,1960,2672,2688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1952,1960,2672,2688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,18874369),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3904,3912,5344,5376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985513),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3912,3920,5344,5376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,270532611),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,980,984,1328,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536779799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26587992 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,123,124,160,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,108)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,250),(1,252),(1,536796183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24547128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,32,31,32,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,126),(1,30),(1,62),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,108)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536796183),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18958814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18958814 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18958814 20141480 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20141480 20799830 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1336,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20799830 21666584 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20799830 22931850 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22931850 25761440 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,328,336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25761440 27446796 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,656,672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27446796 28081648 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,2672,2688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28081648 28618340 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 25761440 26098036 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 26098036 27779636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3896,3904,5344,5376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 27779636 28126990 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 20141480 24199774 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,80,84,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 24199774 24547128 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 24547128 26587992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18958814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18958814 20141480 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20141480 20799830 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1336,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20799830 21666584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,121,122,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20799830 22931850 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22931850 25761440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,242,244,328,336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25761440 27446796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,484,486,656,672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27446796 28081648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,2672,2688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28081648 28618340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,242,244,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 25761440 26098036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 26098036 27779636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,3896,3904,5344,5376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 27779636 28126990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,61,62,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 20141480 24199774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,64,61,62,80,84,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 24199774 24547128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,488,492,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 24547128 26587992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1280,1336,1,2⟩ State.av002 20799830 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3864,5344,5376,2,3⟩ State.av003 21666584 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5344,5376,4,5⟩ State.av003 21666584 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5344,5376,5,6⟩ State.av003 21666584 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5344,5376,2,3⟩ State.av003 21666584 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1336,1344,2,3⟩ State.av003 21666584 := PieceTen.cutX 4 (by decide) 3864 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1336,1344,3,4⟩ State.av003 21666584 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1336,1344,1,2⟩ State.av003 21666584 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1336,1344,1,2⟩ State.av002 20799830 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,160,168,1,2⟩ State.av002 20799830 := PieceTen.cutY 8 (by decide) 1336 n0007 n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,640,656,4,5⟩ State.av004 22931850 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,640,656,5,6⟩ State.av004 22931850 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,640,656,2,3⟩ State.av004 22931850 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,640,656,4,5⟩ State.av004 22931850 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,640,656,5,6⟩ State.av004 22931850 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,640,656,2,3⟩ State.av004 22931850 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,320,328,2,3⟩ State.av004 22931850 := PieceTen.cutX 2 (by decide) 486 n0020 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,640,656,3,4⟩ State.av004 22931850 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,640,656,3,4⟩ State.av004 22931850 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,320,328,3,4⟩ State.av004 22931850 := PieceTen.cutX 2 (by decide) 486 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,320,328,1,2⟩ State.av004 22931850 := PieceTen.cutT 2 (by decide) 3 n0019 n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2624,2672,4,5⟩ State.av007 28081648 := L011.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,5344,5376,4,5⟩ State.av008 28618340 := L012.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,10688,10720,8,9⟩ State.av008 28618340 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,10720,10752,8,9⟩ State.av008 28618340 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,5344,5376,8,9⟩ State.av008 28618340 := PieceTen.cutY 2 (by decide) 10720 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7768,10688,10752,9,10⟩ State.av008 28618340 := L015.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,256,7768,7776,10688,10752,9,10⟩ State.av008 28618340 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,5344,5376,9,10⟩ State.av008 28618340 := PieceTen.cutX 2 (by decide) 7768 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,5344,5376,4,5⟩ State.av008 28618340 := PieceTen.cutT 2 (by decide) 9 n0041 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2672,2688,4,5⟩ State.av008 28618340 := PieceTen.cutX 2 (by decide) 3880 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2672,2688,4,5⟩ State.av007 28081648 := PieceTen.fee F008.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,656,672,4,5⟩ State.av007 28081648 := PieceTen.cutY 4 (by decide) 2672 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,656,672,4,5⟩ State.av006 27446796 := PieceTen.fee F007.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2624,2672,5,6⟩ State.av006 27446796 := L017.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,2672,2688,5,6⟩ State.av006 27446796 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,656,672,5,6⟩ State.av006 27446796 := PieceTen.cutY 4 (by decide) 2672 n0048 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,656,672,2,3⟩ State.av006 27446796 := PieceTen.cutT 2 (by decide) 5 n0034 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2624,2672,2,3⟩ State.av006 27446796 := L019.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,2672,2688,8,9⟩ State.av006 27446796 := L020.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,2672,2688,9,10⟩ State.av006 27446796 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2672,2688,4,5⟩ State.av006 27446796 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7784,10688,10752,10,11⟩ State.av006 27446796 := L022.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,7784,7792,10688,10752,10,11⟩ State.av006 27446796 := L023.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,5344,5376,10,11⟩ State.av006 27446796 := PieceTen.cutX 2 (by decide) 7784 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,5344,5376,11,12⟩ State.av006 27446796 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,5344,5376,5,6⟩ State.av006 27446796 := PieceTen.cutT 2 (by decide) 11 n0058 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,5344,5376,10,11⟩ State.av006 27446796 := L025.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,5344,5376,11,12⟩ State.av006 27446796 := L026.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,5344,5376,5,6⟩ State.av006 27446796 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,2672,2688,5,6⟩ State.av006 27446796 := PieceTen.cutX 2 (by decide) 3896 n0057 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2672,2688,2,3⟩ State.av006 27446796 := PieceTen.cutT 2 (by decide) 5 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,656,672,2,3⟩ State.av006 27446796 := PieceTen.cutY 4 (by decide) 2672 n0051 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,328,336,2,3⟩ State.av006 27446796 := PieceTen.cutX 2 (by decide) 486 n0033 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,328,336,2,3⟩ State.av005 25761440 := PieceTen.fee F006.valid n0032
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1312,1336,3,4⟩ State.av009 26098036 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3896,5344,5376,3,4⟩ State.av010 27779636 := L028.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5344,5376,3,4⟩ State.av011 28126990 := L029.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5344,5376,3,4⟩ State.av010 27779636 := PieceTen.fee F011.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1336,1344,3,4⟩ State.av010 27779636 := PieceTen.cutX 4 (by decide) 3896 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1336,1344,3,4⟩ State.av009 26098036 := PieceTen.fee F010.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,328,336,3,4⟩ State.av009 26098036 := PieceTen.cutY 4 (by decide) 1336 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,328,336,3,4⟩ State.av005 25761440 := PieceTen.fee F009.valid n0066
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,328,336,1,2⟩ State.av005 25761440 := PieceTen.cutT 2 (by decide) 3 n0031 n0065
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,328,336,1,2⟩ State.av004 22931850 := PieceTen.fee F005.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,160,168,1,2⟩ State.av004 22931850 := PieceTen.cutY 2 (by decide) 328 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,160,168,1,2⟩ State.av002 20799830 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,80,84,1,2⟩ State.av002 20799830 := PieceTen.cutX 2 (by decide) 121 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,80,84,1,2⟩ State.av001 20141480 := PieceTen.fee F002.valid n0005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,80,84,2,3⟩ State.av012 24199774 := L030.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,640,664,3,4⟩ State.av013 24547128 := L031.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2656,2672,6,7⟩ State.av014 26587992 := L032.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2656,2672,7,8⟩ State.av014 26587992 := L033.paid State.av014
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2656,2672,3,4⟩ State.av014 26587992 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,2672,2688,12,13⟩ State.av014 26587992 := L034.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,2672,2688,13,14⟩ State.av014 26587992 := L035.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2672,2688,6,7⟩ State.av014 26587992 := PieceTen.cutT 2 (by decide) 13 n0088 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,5344,5376,7,8⟩ State.av014 26587992 := L036.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3920,5344,5376,7,8⟩ State.av014 26587992 := L037.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,2672,2688,7,8⟩ State.av014 26587992 := PieceTen.cutX 2 (by decide) 3912 n0091 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,2672,2688,3,4⟩ State.av014 26587992 := PieceTen.cutT 2 (by decide) 7 n0087 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1328,1344,3,4⟩ State.av014 26587992 := PieceTen.cutY 2 (by decide) 2672 n0083 n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1328,1344,3,4⟩ State.av014 26587992 := L038.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,3,4⟩ State.av014 26587992 := PieceTen.cutX 2 (by decide) 980 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,664,672,3,4⟩ State.av013 24547128 := PieceTen.fee F014.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,160,168,3,4⟩ State.av013 24547128 := PieceTen.cutY 4 (by decide) 664 n0079 n0080
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,160,168,3,4⟩ State.av013 24547128 := L039.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,80,84,3,4⟩ State.av013 24547128 := PieceTen.cutX 2 (by decide) 123 n0078 n0094
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,80,84,3,4⟩ State.av012 24199774 := PieceTen.fee F013.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,80,84,1,2⟩ State.av012 24199774 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,80,84,1,2⟩ State.av001 20141480 := PieceTen.fee F012.valid n0074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,40,42,1,2⟩ State.av001 20141480 := PieceTen.cutX 2 (by decide) 61 n0004 n0073
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,40,42,1,2⟩ State.av000 18958814 := PieceTen.fee F001.valid n0003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,40,42,1,2⟩ State.av000 18958814 := L040.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,20,21,1,2⟩ State.av000 18958814 := PieceTen.cutX 2 (by decide) 31 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,29,5,5,4,2,20,6,11,4,2,31,9,1,9,19,2,3,7,10,8,11,7,11,5,3,34,12,16,16,1,4,4,19,9,6,1,2,0,3,1,16,39,5,12,9,18,4,2,23,0,5,7,3,5,19,9,4,7,3,1,16,5,0,22,6,14,1,11,3,1,4,5,1,0,25,4,3,12,1,15,0,2,4,27,13,9,4,4,2,9,2,33,0,5,2,0,9,5,6,18,13,4,2,3,2,9,2,4,25,5,5,13,4,11,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,0,0,1,0,1,0,3,0,1,0,0,2,2,3,1,1,0,2,0,0,2,2,0,0,0,0,2,0,1,1,1,1,0,2,0,1,0,2,0,2,0,0,2,2,0,1,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,0,1,1,6,2,0,0,2,1,1,0,3,2,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,11,16,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,0,1,0,0,1,1,1,1,2,0,2,7,0,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,0,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,7,1,9,4,1,0,0,8]
noncomputable def av007 := keep p007 av002
end State
namespace L000
def region : Geom := ⟨20,8,70,72,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,12800),(1,2083840),(1,1098439985175),(1,16515328),(1,518144),(1,536385536),(1,16756736),(1,4188160),(1,16773120),(1,268238848),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,16320),(1,66987781),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290400 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,12288),(1,2083840),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4193280),(1,16773120),(1,66912256),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,536347659),(1,7696),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,66978309),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290400 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,2083840),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4193280),(1,16773120),(1,133955584),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536347659),(1,7696),(1,1008),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,8128),(1,66847237),(1,384),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290400 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,142,144,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,32768),(1,28672),(1,2083840),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,2097152),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,134096645),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,140,142,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,1098439985175),(1,16519168),(1,518144),(1,536385536),(1,16766976),(1,4188160),(1,16773120),(1,268402688),(1,117374976),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,536347659),(1,7952),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,16256),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26241510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,280,284,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,16711680),(1,2097152),(1,35433480192)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,536347659),(1,7704),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457646 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,280,284,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,2097152),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,7696),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27796020 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,568,572,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,31457280),(1,1048584)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,49088),(1,134096645),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363958 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,568,572,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,2083840),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,2097152),(1,5369758720)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,268173829),(1,5504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363958 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,286,288,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268271616),(1,134152192),(1,31457280),(1,6443500554)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363958 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,286,288,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268402688),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363958 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,286,288,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,33525760),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,29360128),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4064),(1,1048448),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,140,144,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,12800),(1,248832),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16764928),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,2097152),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,536347659),(1,7696),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,66847237),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641278 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,280,284,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,16711680),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,536347659),(1,7696),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641278 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,284,288,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,2097152),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,16320),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641278 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18528046 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18528046 25290400 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 18528046 19892610 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19892610 25363958 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25363958 26241510 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 26241510 27796020 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 27796020 28457646 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18528046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,70,72,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18528046 25290400 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 18528046 19892610 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19892610 25363958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,140,142,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25363958 26241510 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,140,142,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 26241510 27796020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,280,284,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 27796020 28457646 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,70,72,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av002 19892610 23641278 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,70,72,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av002 19892610 23641278 = true := G001.all
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,46,47,2,3⟩ State.av001 25290400 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,92,94,6,7⟩ State.av001 25290400 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,92,94,7,8⟩ State.av001 25290400 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,92,94,3,4⟩ State.av001 25290400 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,92,94,3,4⟩ State.av001 25290400 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,46,47,3,4⟩ State.av001 25290400 := PieceTen.cutX 2 (by decide) 142 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,46,47,1,2⟩ State.av001 25290400 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,46,47,1,2⟩ State.av000 18528046 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,94,96,4,5⟩ State.av004 26241510 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,188,190,5,6⟩ State.av006 28457646 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,188,190,5,6⟩ State.av005 27796020 := PieceTen.fee F006.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,190,192,5,6⟩ State.av005 27796020 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,94,96,5,6⟩ State.av005 27796020 := PieceTen.cutY 2 (by decide) 190 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,94,96,5,6⟩ State.av004 26241510 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,94,96,2,3⟩ State.av004 26241510 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,94,96,2,3⟩ State.av003 25363958 := PieceTen.fee F004.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,376,380,2,3⟩ State.av003 25363958 := L007.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,380,384,2,3⟩ State.av003 25363958 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,188,192,2,3⟩ State.av003 25363958 := PieceTen.cutY 2 (by decide) 380 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,188,192,8,9⟩ State.av003 25363958 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,188,192,9,10⟩ State.av003 25363958 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,188,192,4,5⟩ State.av003 25363958 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,188,192,5,6⟩ State.av003 25363958 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,188,192,2,3⟩ State.av003 25363958 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,94,96,2,3⟩ State.av003 25363958 := PieceTen.cutX 2 (by decide) 286 n0023 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,2,3⟩ State.av003 25363958 := PieceTen.cutX 2 (by decide) 142 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,2,3⟩ State.av002 19892610 := PieceTen.fee F003.valid n0013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,140,144,94,95,3,4⟩ State.av007 23641278 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,190,192,3,4⟩ State.av007 23641278 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,190,192,3,4⟩ State.av007 23641278 := L014.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,140,144,95,96,3,4⟩ State.av007 23641278 := PieceTen.cutX 2 (by decide) 284 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,3,4⟩ State.av007 23641278 := PieceTen.cutY 2 (by decide) 95 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,47,48,3,4⟩ State.av002 19892610 := PieceTen.fee F007.valid n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,47,48,1,2⟩ State.av002 19892610 := PieceTen.cutT 2 (by decide) 3 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,47,48,1,2⟩ State.av000 18528046 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,23,24,1,2⟩ State.av000 18528046 := PieceTen.cutY 2 (by decide) 47 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,16,6,24,11,8,3,1,12,4,0,5,5,10,18,16,0,8,11,11,14,38,13,3,7,16,2,19,7,7,14,1,10,13,35,0,11,2,18,37,10,4,34,3,22,13,2,1,7,25,3,1,4,8,8,7,36,0,7,6,18,4,6,1,34,5,2,3,7,1,7,0,26,10,9,1,8,15,7,29,7,8,3,10,8,0,23,3,3,3,10,9,33,2,8,9,20,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,2,3,1,1,0,1,0,0,0,2,0,2,0,1,1,1,0,1,0,0,0,1,2,0,2,2,1,0,1,0,0,1,2,0,0,1,0,0,1,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,1,1,1,0,0,5,2,0,2,4,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,0,2,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,0,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,34,36,70,71,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,257547),(1,508),(1,60),(1,8128),(1,261909),(1,1048108),(1,32712),(1,12258),(1,8160),(1,252),(1,243461),(1,112),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,32512),(1,8382464),(1,4186112),(1,4190208),(1,2096640),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28910520 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,34,36,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,508),(1,60),(1,8128),(1,130816),(1,1048108),(1,32704),(1,4066),(1,8160),(1,252),(1,261893),(1,112),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,1024),(1,384),(1,15360),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,67096064),(1,1098439985175),(1,16515072),(1,122880),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28910520 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,17,18,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,16),(1,249355),(1,508),(1,60),(1,8128),(1,130837),(1,1048252),(1,32712),(1,8160),(1,8160),(1,252),(1,259845),(1,48),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,554050781223),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,4186112),(1,4190784),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,122880),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34223454 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,70,71,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,16),(1,249355),(1,508),(1,60),(1,8128),(1,130837),(1,1048252),(1,65480),(1,4064),(1,8160),(1,252),(1,259845),(1,48),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,1239098064896),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,4190784),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34082888 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,71,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,249355),(1,508),(1,60),(1,8128),(1,130816),(1,1048108),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,56),(1,1824),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957571),(1,2000),(1,448),(1,15360),(1,32512),(1,8382464),(1,8372224),(1,4190208),(1,2096640),(1,33541120),(1,1098439985175),(1,16515072),(1,253952),(1,133169152),(1,593920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32735122 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21551624 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21551624 28910520 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21551624 28974174 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28974174 34223454 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 28974174 32735122 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 32735122 34082888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21551624 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21551624 28910520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,17,18,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21551624 28974174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,17,18,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28974174 34223454 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,17,18,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 28974174 32735122 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,36,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 32735122 34082888 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,70,71,2,3⟩ State.av001 28910520 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,71,72,2,3⟩ State.av001 28910520 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,2,3⟩ State.av001 28910520 := PieceTen.cutY 2 (by decide) 71 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,2,3⟩ State.av000 21551624 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,6,7⟩ State.av003 34223454 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,6,7⟩ State.av002 28974174 := PieceTen.fee F003.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,70,71,7,8⟩ State.av005 34082888 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,70,71,7,8⟩ State.av004 32735122 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,71,72,7,8⟩ State.av004 32735122 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,7,8⟩ State.av004 32735122 := PieceTen.cutY 2 (by decide) 71 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,35,36,7,8⟩ State.av002 28974174 := PieceTen.fee F004.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,3,4⟩ State.av002 28974174 := PieceTen.cutT 2 (by decide) 7 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,35,36,3,4⟩ State.av000 21551624 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,35,36,1,2⟩ State.av000 21551624 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,44,18,5,22,2,24,34,9,7,34,24,4,15,24,31,33,25,8,28,18,11,17,11,23,2,2,16,3,20,12,6,28,13,15,17,24,5,25,2,19,18,0,19,34,24,7,5,21,31,5,12,11,12,1,13,7,4,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,360,361,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,722,724,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,1935),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,722,724,136,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,1769472)]
noncomputable def ver := R19Ten.Physical.table [(80,1893),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,4095),(1,511),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,181,182,32,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,181,182,32,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,492544),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(80,1805),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,4095),(1,255),(1,63),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,181,182,32,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19738142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,91,92,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,19455),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19000660 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19000660 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19000660 19738142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19000660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19000660 19738142 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,360,361,64,72,1,2⟩ State.av001 19738142 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,722,724,128,136,1,2⟩ State.av001 19738142 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,722,724,136,144,1,2⟩ State.av001 19738142 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,361,362,64,72,1,2⟩ State.av001 19738142 := PieceTen.cutY 2 (by decide) 136 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,32,36,1,2⟩ State.av001 19738142 := PieceTen.cutX 2 (by decide) 361 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,32,36,4,5⟩ State.av001 19738142 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,32,36,5,6⟩ State.av001 19738142 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,32,36,2,3⟩ State.av001 19738142 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,32,36,3,4⟩ State.av001 19738142 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,32,36,1,2⟩ State.av001 19738142 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,16,18,1,2⟩ State.av001 19738142 := PieceTen.cutX 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,16,18,1,2⟩ State.av000 19000660 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,16,18,1,2⟩ State.av000 19000660 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,8,9,1,2⟩ State.av000 19000660 := PieceTen.cutX 2 (by decide) 91 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,8,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_08_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,83,30,48,39,25,84,180,27,57,12,50,8,104,253,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,134217728),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,4945759698944),(1,8787541884928),(1,2190433320960),(1,1086635114496),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(84,33046528),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098705274903),(1,512000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8720750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,46,47,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,1845493760),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(82,1245440),(1,33513472),(1,402556416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8720750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8720750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8720750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,31,32,2,3⟩ State.av000 8720750 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,31,32,3,4⟩ State.av000 8720750 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,1,2⟩ State.av000 8720750 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,40,74,150,154,6,37,16,124,38,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2016),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1834752),(1,1098772383767),(1,16718592),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1020),(1,6140),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13702404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,1728),(1,8128),(1,6289408),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(56,500),(1,2044),(1,4193803),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13702404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13702404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13702404 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,34,36,1,2⟩ State.av000 13702404 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,34,36,1,2⟩ State.av000 13702404 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,17,18,1,2⟩ State.av000 13702404 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_17_1
namespace SqPack.T2.Karakus75.R19TenMore.B509
def keys := (List.append (List.append [K_15_20_0.key] (List.append [K_35_23_3.key] [K_17_35_4.key])) (List.append [K_45_08_2.key] (List.append [K_46_31_2.key] [K_32_17_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_20_0.key K_15_20_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_23_3.key K_35_23_3.paid) (TenAtlas.singleton K_17_35_4.key K_17_35_4.paid))) (TenAtlas.join (TenAtlas.singleton K_45_08_2.key K_45_08_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_31_2.key K_46_31_2.paid) (TenAtlas.singleton K_32_17_1.key K_32_17_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B509
