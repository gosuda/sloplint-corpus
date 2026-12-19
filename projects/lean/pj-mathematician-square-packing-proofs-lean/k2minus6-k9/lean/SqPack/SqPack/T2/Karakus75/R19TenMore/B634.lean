import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_20_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,39,22,28,1,45,92,4,33,10,5,27,13,4,45,25,12,29,17,2,25,44,2,29,0,37,6,65,4,5,46,23,3,21,27,15,7,61,14,12,30,22,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av001
end State
namespace L000
def region : Geom := ⟨640,64,1280,1296,960,964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619406 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1280,1296,960,964,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619406 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1296,1344,960,964,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536124439)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2560,2576,1928,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2576,2592,1928,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2560,2592,1928,1932,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2560,2592,1932,1936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1280,1296,964,968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1280,1296,964,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26311570 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1296,1344,964,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,5120,5152,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,75784),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666192 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,5120,5152,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,133120),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666192 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2576,2592,1936,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,141312),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272788 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2560,2576,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666192 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2576,2592,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666192 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1296,1312,968,972,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,141312),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26666192 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,656,672,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,145410),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25974028 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1280,1296,972,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536861719)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1280,1296,972,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,131075),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2560,2576,1944,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,196608),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,2576,2592,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8227),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2576,2592,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,145440),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1296,1344,972,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6144),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25815626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1280,1288,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210952),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,10304,10336,7744,7792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,10304,10336,7792,7808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,5168,5184,3872,3888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,5168,5184,3888,3904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,648,656,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145418),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,328,336,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,145416),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,328,336,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,80,84,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536869911)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,5120,5168,3904,3920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,135168),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,5168,5184,3904,3920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6144),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,128),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,5168,5184,3904,3920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1296,1344,976,980,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,320,336,245,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,254),(1,254),(1,536861719)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25234416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,40,42,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,7),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,254),(1,252),(1,536861719)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22624052 = true) ∧ (PieceTen.feeOK ⟨20,32,40,42,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22624052 24879794 = true) ∧ (PieceTen.feeOK ⟨80,32,160,168,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24879794 25619406 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1296,964,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25619406 26311570 = true) ∧ (PieceTen.feeOK ⟨80,32,160,168,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 24879794 25234416 = true) ∧ (PieceTen.feeOK ⟨80,64,160,168,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25234416 25815626 = true) ∧ (PieceTen.feeOK ⟨160,64,320,336,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25815626 25974028 = true) ∧ (PieceTen.feeOK ⟨320,64,640,656,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25974028 26666192 = true) ∧ (PieceTen.feeOK ⟨1280,128,2576,2592,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26666192 27272788 = true) ∧ (PieceTen.feeOK ⟨160,64,320,328,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 25234416 25926580 = true) ∧ (PieceTen.feeOK ⟨40,32,80,84,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 24879794 25234416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22624052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,40,42,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22624052 24879794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,160,168,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24879794 25619406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,32,1280,1296,964,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25619406 26311570 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,160,168,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 24879794 25234416 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,160,168,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25234416 25815626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,320,336,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25815626 25974028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,640,656,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25974028 26666192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,2576,2592,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26666192 27272788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,320,328,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av004 25234416 25926580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,80,84,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 24879794 25234416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,960,964,2,3⟩ State.av002 25619406 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,960,964,3,4⟩ State.av002 25619406 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,960,964,1,2⟩ State.av002 25619406 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1296,1344,960,964,1,2⟩ State.av002 25619406 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,240,241,1,2⟩ State.av002 25619406 := PieceTen.cutX 4 (by decide) 1296 n0008 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,1928,1936,4,5⟩ State.av003 26311570 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1928,1936,4,5⟩ State.av003 26311570 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,964,968,4,5⟩ State.av003 26311570 := PieceTen.cutX 2 (by decide) 2576 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2592,1928,1932,5,6⟩ State.av003 26311570 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2592,1932,1936,5,6⟩ State.av003 26311570 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,964,968,5,6⟩ State.av003 26311570 := PieceTen.cutY 2 (by decide) 1932 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,964,968,2,3⟩ State.av003 26311570 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,964,968,6,7⟩ State.av003 26311570 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,964,968,7,8⟩ State.av003 26311570 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,964,968,3,4⟩ State.av003 26311570 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,964,968,1,2⟩ State.av003 26311570 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1296,964,968,1,2⟩ State.av002 25619406 := PieceTen.fee F003.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1296,1344,964,968,1,2⟩ State.av002 25619406 := L009.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,241,242,1,2⟩ State.av002 25619406 := PieceTen.cutX 4 (by decide) 1296 n0013 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,120,121,1,2⟩ State.av002 25619406 := PieceTen.cutY 2 (by decide) 241 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,120,121,1,2⟩ State.av001 24879794 := PieceTen.fee F002.valid n0006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,5120,5152,3872,3880,4,5⟩ State.av007 26666192 := L010.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,5120,5152,3880,3888,4,5⟩ State.av007 26666192 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,1936,1944,4,5⟩ State.av007 26666192 := PieceTen.cutY 2 (by decide) 3880 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1936,1944,4,5⟩ State.av008 27272788 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1936,1944,4,5⟩ State.av007 26666192 := PieceTen.fee F008.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,968,972,4,5⟩ State.av007 26666192 := PieceTen.cutX 2 (by decide) 2576 n0036 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,1936,1944,5,6⟩ State.av007 26666192 := L013.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1936,1944,5,6⟩ State.av007 26666192 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,968,972,5,6⟩ State.av007 26666192 := PieceTen.cutX 2 (by decide) 2576 n0042 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,968,972,2,3⟩ State.av007 26666192 := PieceTen.cutT 2 (by decide) 5 n0035 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1296,1312,968,972,2,3⟩ State.av007 26666192 := L015.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,484,486,2,3⟩ State.av007 26666192 := PieceTen.cutX 2 (by decide) 1296 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,484,486,2,3⟩ State.av006 25974028 := PieceTen.fee F007.valid n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,656,672,484,486,2,3⟩ State.av006 25974028 := L016.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,242,243,2,3⟩ State.av006 25974028 := PieceTen.cutX 2 (by decide) 656 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,242,243,2,3⟩ State.av005 25815626 := PieceTen.fee F006.valid n0031
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,1280,1296,972,976,8,9⟩ State.av005 25815626 := L017.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,1280,1296,972,976,9,10⟩ State.av005 25815626 := L018.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,972,976,4,5⟩ State.av005 25815626 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,2560,2576,1944,1952,5,6⟩ State.av005 25815626 := L019.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,2576,2592,1944,1952,10,11⟩ State.av005 25815626 := L020.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,2576,2592,1944,1952,11,12⟩ State.av005 25815626 := L021.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,2576,2592,1944,1952,5,6⟩ State.av005 25815626 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1280,1296,972,976,5,6⟩ State.av005 25815626 := PieceTen.cutX 2 (by decide) 2576 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,972,976,2,3⟩ State.av005 25815626 := PieceTen.cutT 2 (by decide) 5 n0048 n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1296,1344,972,976,2,3⟩ State.av005 25815626 := L022.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,243,244,2,3⟩ State.av005 25815626 := PieceTen.cutX 4 (by decide) 1296 n0047 n0056
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,121,122,2,3⟩ State.av005 25815626 := PieceTen.cutY 2 (by decide) 243 n0030 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,121,122,2,3⟩ State.av004 25234416 := PieceTen.fee F005.valid n0029
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1288,968,976,3,4⟩ State.av009 25926580 := L023.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,10304,10336,7744,7792,3,4⟩ State.av009 25926580 := L024.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,10304,10336,7792,7808,3,4⟩ State.av009 25926580 := L025.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,2576,2584,1936,1952,3,4⟩ State.av009 25926580 := PieceTen.cutY 4 (by decide) 7792 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,5168,5184,3872,3888,3,4⟩ State.av009 25926580 := L026.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,5168,5184,3888,3904,3,4⟩ State.av009 25926580 := L027.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2584,2592,1936,1952,3,4⟩ State.av009 25926580 := PieceTen.cutY 2 (by decide) 3888 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1288,1296,968,976,3,4⟩ State.av009 25926580 := PieceTen.cutX 2 (by decide) 2584 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,484,488,3,4⟩ State.av009 25926580 := PieceTen.cutX 2 (by decide) 1288 n0061 n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,648,656,484,488,3,4⟩ State.av009 25926580 := L028.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,242,244,3,4⟩ State.av009 25926580 := PieceTen.cutX 2 (by decide) 648 n0060 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,242,244,3,4⟩ State.av004 25234416 := PieceTen.fee F009.valid n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,328,336,242,244,6,7⟩ State.av004 25234416 := L029.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,328,336,242,244,7,8⟩ State.av004 25234416 := L030.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,242,244,3,4⟩ State.av004 25234416 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,121,122,3,4⟩ State.av004 25234416 := PieceTen.cutX 2 (by decide) 328 n0058 n0070
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,121,122,1,2⟩ State.av004 25234416 := PieceTen.cutT 2 (by decide) 3 n0028 n0057
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,121,122,1,2⟩ State.av001 24879794 := PieceTen.fee F004.valid n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,60,61,1,2⟩ State.av001 24879794 := PieceTen.cutY 2 (by decide) 121 n0005 n0026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,61,62,2,3⟩ State.av010 25234416 := L031.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,5120,5168,3904,3920,3,4⟩ State.av010 25234416 := L032.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,5168,5184,3904,3920,6,7⟩ State.av010 25234416 := L033.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,5168,5184,3904,3920,7,8⟩ State.av010 25234416 := L034.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,5168,5184,3904,3920,3,4⟩ State.av010 25234416 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1280,1296,976,980,3,4⟩ State.av010 25234416 := PieceTen.cutX 4 (by decide) 5168 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1296,1344,976,980,3,4⟩ State.av010 25234416 := L035.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,244,245,3,4⟩ State.av010 25234416 := PieceTen.cutX 4 (by decide) 1296 n0078 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,245,248,3,4⟩ State.av010 25234416 := L036.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,61,62,3,4⟩ State.av010 25234416 := PieceTen.cutY 4 (by decide) 245 n0077 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,61,62,1,2⟩ State.av010 25234416 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,61,62,1,2⟩ State.av001 24879794 := PieceTen.fee F010.valid n0074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,30,31,1,2⟩ State.av001 24879794 := PieceTen.cutY 2 (by decide) 61 n0004 n0073
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,30,31,1,2⟩ State.av000 22624052 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,31,32,1,2⟩ State.av000 22624052 := L037.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,15,16,1,2⟩ State.av000 22624052 := PieceTen.cutY 2 (by decide) 31 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,19,25,4,9,7,4,3,17,1,1,9,1,4,15,2,0,3,8,5,8,1,10,17,10,5,4,8,1,9,35,2,10,1,13,14,6,4,7,17,8,16,24,3,0,9,11,20,2,14,6,21,7,7,11,7,7,23,0,11,11,19,0,2,4,12,47,7,5,0,6,29,8,12,5,18,14,5,1,7,9,4,3,12,1,20,14,6,18,9,2,24,20,5,13,3,25,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,5,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,1,0,0,1,0,0,1,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,928,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1122,1124,928,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1124,1126,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692296),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1124,1126,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1126,1128,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1126,1128,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,27380416513),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1124,1126,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1126,1128,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,3219988480),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,50466915331),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,282,284,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1128,1130,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595905),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1130,1132,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,142,144,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,720896),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(62,516096),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1120,1122,944,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,136919909387),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1122,1124,944,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,4192000),(1,10468721157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1124,1126,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,26844594178),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1126,1128,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,8590983169),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1124,1126,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1126,1128,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016)]
noncomputable def ver := R19Ten.Physical.table [(60,67646784522),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32667122 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,282,284,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(62,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27741390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,128,282,284,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,1073741824),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27741390 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,282,284,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,42949672961),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,268414976),(1,4192000),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27741390 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,142,144,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,9431040),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(62,1041408),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26936814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26936814 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26936814 28604630 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28604630 29165496 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29165496 31865494 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 26936814 27741390 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27741390 32667122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26936814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,72,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26936814 28604630 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28604630 29165496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29165496 31865494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,140,142,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 26936814 27741390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,280,282,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27741390 32667122 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,928,944,1,2⟩ State.av003 31865494 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,928,944,1,2⟩ State.av003 31865494 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,464,472,1,2⟩ State.av003 31865494 := PieceTen.cutX 2 (by decide) 1122 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,928,944,4,5⟩ State.av003 31865494 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,928,944,5,6⟩ State.av003 31865494 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,928,944,2,3⟩ State.av003 31865494 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,928,944,4,5⟩ State.av003 31865494 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,928,944,5,6⟩ State.av003 31865494 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,928,944,2,3⟩ State.av003 31865494 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,464,472,2,3⟩ State.av003 31865494 := PieceTen.cutX 2 (by decide) 1126 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,928,944,3,4⟩ State.av003 31865494 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,928,944,3,4⟩ State.av003 31865494 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,464,472,3,4⟩ State.av003 31865494 := PieceTen.cutX 2 (by decide) 1126 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,464,472,1,2⟩ State.av003 31865494 := PieceTen.cutT 2 (by decide) 3 n0012 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,232,236,1,2⟩ State.av003 31865494 := PieceTen.cutX 2 (by decide) 562 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,232,236,1,2⟩ State.av002 29165496 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,232,236,2,3⟩ State.av002 29165496 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,928,944,3,4⟩ State.av002 29165496 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,928,944,3,4⟩ State.av002 29165496 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,464,472,3,4⟩ State.av002 29165496 := PieceTen.cutX 2 (by decide) 1130 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,464,472,3,4⟩ State.av002 29165496 := L011.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,232,236,3,4⟩ State.av002 29165496 := PieceTen.cutX 2 (by decide) 566 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,232,236,1,2⟩ State.av002 29165496 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,116,118,1,2⟩ State.av002 29165496 := PieceTen.cutX 2 (by decide) 282 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,116,118,1,2⟩ State.av001 28604630 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,116,118,1,2⟩ State.av001 28604630 := L012.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,58,59,1,2⟩ State.av001 28604630 := PieceTen.cutX 2 (by decide) 142 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,58,59,1,2⟩ State.av000 26936814 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,944,960,1,2⟩ State.av005 32667122 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,944,960,1,2⟩ State.av005 32667122 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,472,480,1,2⟩ State.av005 32667122 := PieceTen.cutX 2 (by decide) 1122 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,944,960,2,3⟩ State.av005 32667122 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,944,960,2,3⟩ State.av005 32667122 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,472,480,2,3⟩ State.av005 32667122 := PieceTen.cutX 2 (by decide) 1126 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,944,960,3,4⟩ State.av005 32667122 := L017.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,944,960,3,4⟩ State.av005 32667122 := L018.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,472,480,3,4⟩ State.av005 32667122 := PieceTen.cutX 2 (by decide) 1126 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,472,480,1,2⟩ State.av005 32667122 := PieceTen.cutT 2 (by decide) 3 n0039 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,236,240,1,2⟩ State.av005 32667122 := PieceTen.cutX 2 (by decide) 562 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,236,240,1,2⟩ State.av004 27741390 := PieceTen.fee F005.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,236,240,2,3⟩ State.av004 27741390 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,128,282,284,236,240,6,7⟩ State.av004 27741390 := L020.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,128,282,284,236,240,7,8⟩ State.av004 27741390 := L021.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,236,240,3,4⟩ State.av004 27741390 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,236,240,1,2⟩ State.av004 27741390 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,118,120,1,2⟩ State.av004 27741390 := PieceTen.cutX 2 (by decide) 282 n0033 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,118,120,1,2⟩ State.av000 26936814 := PieceTen.fee F004.valid n0032
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,118,120,1,2⟩ State.av000 26936814 := L022.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,59,60,1,2⟩ State.av000 26936814 := PieceTen.cutX 2 (by decide) 142 n0031 n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,29,30,1,2⟩ State.av000 26936814 := PieceTen.cutY 2 (by decide) 59 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,73,16,12,21,12,4,50,22,0,15,19,34,13,9,2,26,40,11,125,20,53,61,13,16,52,19,47,8,3,69,1,71,70,51,17]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,0,0,3,0,0,3,2,0,0,4,0,2,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,3,7,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,3,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,10,0,1,2]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨20,16,70,71,76,78,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1024),(1,130023424),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143662080),(1,16760832),(1,274623889925),(1,8364416),(1,267386880),(1,8581547008),(1,1031798976),(1,968884224)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1691681293323),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14788878 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,70,71,76,78,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,32768),(1,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143629312),(1,16760832),(1,274619695621),(1,8364288),(1,66600960),(1,4278191616),(1,1031798976),(1,465567744)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,17175674880),(1,49938432),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14788878 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,71,72,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8356224),(1,267927552),(1,17163092992),(1,1031798976),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,137434759168),(1,66715648),(1,1099243717125),(1,8257536),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876268 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,71,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143662080),(1,16760832),(1,274619695621),(1,8331648),(1,200818688),(1,8573158912),(1,1031798976),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,600759600139),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,49414144),(1,274609996293),(1,7995392),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9439532 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,71,72,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,212992),(1,130023424),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8323072),(1,133169152),(1,8573158400),(1,1031798976),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,14155776),(1,1035264),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,49938432),(1,274609996293),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9439532 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,70,71,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294090752),(1,2146807808),(1,50315264),(1,274610258437),(1,8323328),(1,66060288),(1,2130707456),(1,1065353408),(1,532676608),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,51003786251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,49414144),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9858500 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,142,144,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,532676608),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,17179193344),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8573158400),(1,1031798976),(1,457179136)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,17175674880),(1,412313714688),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9858500 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,142,144,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16760832),(1,1099253416453),(1,8323072),(1,267386880),(1,8573158400),(1,1031798976),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176971),(1,16678912),(1,1035264),(1,17175674880),(1,549752668160),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66715648),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9858500 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7678638 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7678638 9439532 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9439532 12636972 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12636972 14788878 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12636972 13876268 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7678638 9858500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7678638 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7678638 9439532 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,35,36,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9439532 12636972 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,71,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12636972 14788878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,71,72,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12636972 13876268 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,35,36,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7678638 9858500 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,76,78,8,9⟩ State.av003 14788878 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,76,78,9,10⟩ State.av003 14788878 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,76,78,4,5⟩ State.av003 14788878 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,76,78,4,5⟩ State.av002 12636972 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,76,78,4,5⟩ State.av004 13876268 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,76,78,4,5⟩ State.av002 12636972 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,38,39,4,5⟩ State.av002 12636972 := PieceTen.cutX 2 (by decide) 71 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,38,39,4,5⟩ State.av001 9439532 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,76,78,5,6⟩ State.av001 9439532 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,76,78,5,6⟩ State.av001 9439532 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,38,39,5,6⟩ State.av001 9439532 := PieceTen.cutX 2 (by decide) 71 n0013 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,38,39,2,3⟩ State.av001 9439532 := PieceTen.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,38,39,2,3⟩ State.av000 7678638 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,76,78,3,4⟩ State.av005 9858500 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,152,154,3,4⟩ State.av005 9858500 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,154,156,3,4⟩ State.av005 9858500 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,76,78,3,4⟩ State.av005 9858500 := PieceTen.cutY 2 (by decide) 154 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,38,39,3,4⟩ State.av005 9858500 := PieceTen.cutX 2 (by decide) 71 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,38,39,3,4⟩ State.av000 7678638 := PieceTen.fee F005.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,38,39,1,2⟩ State.av000 7678638 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,11,20,19,75,27,9,19,25,0,97,18,0,62,9,64,37,13,28,37,8,17,48,39,65,43,22,42,47,31,25,4,7,21,28,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,48,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,32),(1,7936),(1,16256),(1,262128),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,520192),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,11501568),(1,983568),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18549618 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,983568),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18549618 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,64,65,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,16128),(1,16256),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2095104),(1,258112),(1,503808),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,28672),(1,118272),(1,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,983568),(1,1572867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18549618 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,65,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6290944),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,918032),(1,5906629643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18549618 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18549618 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18549618 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,64,65,2,3⟩ State.av000 18549618 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,65,66,2,3⟩ State.av000 18549618 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,32,33,2,3⟩ State.av000 18549618 := PieceTen.cutY 2 (by decide) 65 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,64,65,3,4⟩ State.av000 18549618 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,65,66,3,4⟩ State.av000 18549618 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,32,33,3,4⟩ State.av000 18549618 := PieceTen.cutY 2 (by decide) 65 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,32,33,1,2⟩ State.av000 18549618 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,123,26,5,23,21,18,23,46,23,7,86,23,36,23,43,6,63,44,0,27,73,37,107,25,103]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,37,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,30469),(1,124),(1,4080),(1,65472),(1,262128),(1,131040),(1,196576),(1,262082),(1,8168),(1,1008),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33891024896),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19937862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,124),(1,12272),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8199191),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,68250763264),(1,503316480),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19937862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,18,19,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,114437),(1,124),(1,32752),(1,262080),(1,262128),(1,131040),(1,327648),(1,262114),(1,8168),(1,1008),(1,4004887),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,229376),(1,1015808),(1,1062207488),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,7864320),(1,33891024896),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19937862 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19937862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19937862 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,90,92,2,3⟩ State.av000 19937862 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,90,92,2,3⟩ State.av000 19937862 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,45,46,2,3⟩ State.av000 19937862 := PieceTen.cutX 2 (by decide) 37 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,45,46,3,4⟩ State.av000 19937862 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,45,46,1,2⟩ State.av000 19937862 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,5367660544),(1,1097532965122),(1,318767168)]
noncomputable def ver := R19Ten.Physical.table [(66,8360258699264),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,33822867456),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,6425674752),(1,4286578880),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8257536),(1,1072693248),(1,549387763970),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,8789755428864),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17590038560768),(1,8556380160),(1,18014125779583493),(1,260046848),(1,33822867456),(1,1066309518336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B634
def keys := (List.append (List.append [K_20_15_0.key] (List.append [K_35_29_0.key] [K_35_38_4.key])) (List.append [K_23_32_3.key] (List.append [K_18_45_3.key] [K_37_48_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_15_0.key K_20_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_29_0.key K_35_29_0.paid) (TenAtlas.singleton K_35_38_4.key K_35_38_4.paid))) (TenAtlas.join (TenAtlas.singleton K_23_32_3.key K_23_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_45_3.key K_18_45_3.paid) (TenAtlas.singleton K_37_48_3.key K_37_48_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B634
