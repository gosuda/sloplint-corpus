import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_21_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,16,12,17,2,25,30,13,2,6,22,0,7,29,6,38,14,11,4,5,46,23,3,21,27,15,7,25,35,14,12,30,22,5,8,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,3,2,1,0,0,2,1,0,0,0,0,2,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,1,4,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,2,0,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨1280,32,2688,2704,1920,1928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536614935)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,63),(1,1047703),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,2704,2816,1920,1928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,535861271)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26193480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,5376,5392,3856,3872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731612 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,10784,10800,7712,7744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731612 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,10784,10800,7712,7744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731612 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,10800,10816,7712,7744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731612 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,2704,2816,1928,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27284994 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,672,688,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26748302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,688,704,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,63),(1,1047767),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26748302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,21504,21600,15488,15520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145412),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,21600,21632,15488,15520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407596),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,5408,5504,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407561),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,5376,5408,3872,3880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,32),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,5376,5408,3872,3880,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,5408,5504,3872,3880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,5376,5408,3880,3888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2082),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,1024,5376,5408,3880,3888,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,5376,5408,3880,3888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,12320),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,252),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,5376,5408,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14368),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,252),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,5408,5504,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12321),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,5376,5408,3880,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,5408,5504,3880,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2688,2704,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2704,2752,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,2688,2704,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,131072),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2688,2704,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2704,2720,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6179),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,2704,2720,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1360,1376,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235256 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,512,688,704,484,486,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,141312),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051124 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,512,688,704,484,486,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,272385),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051124 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,688,704,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051124 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,688,704,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139264),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051124 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2688,2704,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28076698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2704,2720,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28076698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1360,1376,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28076698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,5376,5408,3888,3896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28360922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,5408,5440,3888,3896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28897614 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2720,2752,1944,1948,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28360922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,5376,5408,3896,3904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,10247),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,5408,5440,3896,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,145408),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982788 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,5408,5440,3896,3904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982788 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2720,2752,1948,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,403459),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,688,704,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,688,704,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,403456),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,64,84,88,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,12),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,32),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26986458 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2688,2704,1952,1960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2704,2720,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2704,2720,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,10246),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1360,1376,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2083),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1360,1376,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,10246),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,688,704,488,490,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12326),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,512,336,352,245,246,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,12),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,244),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,512,672,688,490,492,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,688,704,490,492,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,168,176,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,510),(1,30),(1,2032),(1,4080),(1,1020),(1,244),(1,252),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,32,84,86,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,5),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,227),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,86,88,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,7),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22960850 = true) ∧ (PieceTen.feeOK ⟨20,32,42,44,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22960850 24700794 = true) ∧ (PieceTen.feeOK ⟨40,32,84,88,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24700794 25697124 = true) ∧ (PieceTen.feeOK ⟨80,32,168,176,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25697124 26193480 = true) ∧ (PieceTen.feeOK ⟨160,32,336,352,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26193480 26748302 = true) ∧ (PieceTen.feeOK ⟨160,64,336,352,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26748302 27284994 = true) ∧ (PieceTen.feeOK ⟨1280,64,2688,2704,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27284994 28731612 = true) ∧ (PieceTen.feeOK ⟨80,32,168,176,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 25697124 26606568 = true) ∧ (PieceTen.feeOK ⟨80,64,168,176,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26606568 28235256 = true) ∧ (PieceTen.feeOK ⟨160,64,344,352,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28235256 29051124 = true) ∧ (PieceTen.feeOK ⟨160,64,336,344,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 26606568 27698564 = true) ∧ (PieceTen.feeOK ⟨320,64,672,688,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 27698564 28076698 = true) ∧ (PieceTen.feeOK ⟨320,64,672,688,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 27698564 27982788 = true) ∧ (PieceTen.feeOK ⟨640,64,1344,1376,972,974,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 27982788 28360922 = true) ∧ (PieceTen.feeOK ⟨2560,64,5408,5440,3888,3896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 28360922 28897614 = true) ∧ (PieceTen.feeOK ⟨40,32,84,88,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 24700794 26986458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22960850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,42,44,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22960850 24700794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,84,88,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24700794 25697124 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,168,176,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25697124 26193480 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,336,352,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26193480 26748302 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,336,352,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 26748302 27284994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,2688,2704,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27284994 28731612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,168,176,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 25697124 26606568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,168,176,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26606568 28235256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,344,352,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28235256 29051124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,336,344,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 26606568 27698564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,672,688,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 27698564 28076698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,672,688,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 27698564 27982788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1344,1376,972,974,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 27982788 28360922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,5408,5440,3888,3896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 28360922 28897614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,84,88,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 24700794 26986458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,64,84,88,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 26986458 27523150 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,64,84,88,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 26986458 27523150 = true := G001.all
end F016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨1280,32,2688,2704,1920,1928,1,2⟩ State.av003 26193480 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,32,2704,2816,1920,1928,1,2⟩ State.av003 26193480 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,336,352,240,241,1,2⟩ State.av003 26193480 := PieceTen.cutX 8 (by decide) 2704 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,64,5376,5392,3856,3872,2,3⟩ State.av006 28731612 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨5120,128,10784,10800,7712,7744,4,5⟩ State.av006 28731612 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,128,10784,10800,7712,7744,5,6⟩ State.av006 28731612 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨5120,64,10784,10800,7712,7744,2,3⟩ State.av006 28731612 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,64,10800,10816,7712,7744,2,3⟩ State.av006 28731612 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,5392,5408,3856,3872,2,3⟩ State.av006 28731612 := PieceTen.cutX 2 (by decide) 10800 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1928,1936,2,3⟩ State.av006 28731612 := PieceTen.cutX 2 (by decide) 5392 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1928,1936,2,3⟩ State.av005 27284994 := PieceTen.fee F006.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,2704,2816,1928,1936,2,3⟩ State.av005 27284994 := L006.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,241,242,2,3⟩ State.av005 27284994 := PieceTen.cutX 8 (by decide) 2704 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,241,242,2,3⟩ State.av004 26748302 := PieceTen.fee F005.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,482,484,3,4⟩ State.av004 26748302 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,482,484,3,4⟩ State.av004 26748302 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,241,242,3,4⟩ State.av004 26748302 := PieceTen.cutX 2 (by decide) 688 n0025 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,336,352,241,242,1,2⟩ State.av004 26748302 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,336,352,241,242,1,2⟩ State.av003 26193480 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,120,121,1,2⟩ State.av003 26193480 := PieceTen.cutY 2 (by decide) 241 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,120,121,1,2⟩ State.av002 25697124 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,128,21504,21600,15488,15520,4,5⟩ State.av008 28235256 := L009.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,21600,21632,15488,15520,4,5⟩ State.av008 28235256 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,5376,5408,3872,3880,4,5⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 21600 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5504,3872,3880,4,5⟩ State.av008 28235256 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1344,1376,968,970,4,5⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 5408 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,512,5376,5408,3872,3880,20,21⟩ State.av008 28235256 := L012.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,512,5376,5408,3872,3880,21,24⟩ State.av008 28235256 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,5376,5408,3872,3880,5,6⟩ State.av008 28235256 := PieceTen.cutT 4 (by decide) 21 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5504,3872,3880,5,6⟩ State.av008 28235256 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1344,1376,968,970,5,6⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 5408 n0040 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1376,968,970,2,3⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 5 n0034 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,512,5376,5408,3880,3888,16,17⟩ State.av008 28235256 := L015.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,1024,5376,5408,3880,3888,34,35⟩ State.av008 28235256 := L016.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,1024,5376,5408,3880,3888,35,36⟩ State.av008 28235256 := L017.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,512,5376,5408,3880,3888,17,18⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 35 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,5376,5408,3880,3888,8,9⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 17 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,5376,5408,3880,3888,9,10⟩ State.av008 28235256 := L018.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,5376,5408,3880,3888,4,5⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 9 n0047 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5504,3880,3888,4,5⟩ State.av008 28235256 := L019.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1344,1376,970,972,4,5⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 5408 n0046 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,5376,5408,3880,3888,5,6⟩ State.av008 28235256 := L020.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5504,3880,3888,5,6⟩ State.av008 28235256 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1344,1376,970,972,5,6⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 5408 n0055 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1376,970,972,2,3⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 5 n0045 n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,484,486,2,3⟩ State.av008 28235256 := PieceTen.cutY 2 (by decide) 970 n0033 n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,2688,2704,1944,1952,4,5⟩ State.av008 28235256 := L022.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2752,1944,1952,4,5⟩ State.av008 28235256 := L023.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,672,688,486,488,4,5⟩ State.av008 28235256 := PieceTen.cutX 4 (by decide) 2704 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,2688,2704,1944,1952,10,11⟩ State.av008 28235256 := L024.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,2688,2704,1944,1952,11,12⟩ State.av008 28235256 := L025.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,2688,2704,1944,1952,5,6⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,2704,2720,1944,1952,10,11⟩ State.av008 28235256 := L026.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,2704,2720,1944,1952,11,12⟩ State.av008 28235256 := L027.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1944,1952,5,6⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1344,1360,972,976,5,6⟩ State.av008 28235256 := PieceTen.cutX 2 (by decide) 2704 n0063 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1360,1376,972,976,5,6⟩ State.av008 28235256 := L028.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,672,688,486,488,5,6⟩ State.av008 28235256 := PieceTen.cutX 2 (by decide) 1360 n0062 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,486,488,2,3⟩ State.av008 28235256 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,242,244,2,3⟩ State.av008 28235256 := PieceTen.cutY 2 (by decide) 486 n0032 n0057
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,512,688,704,484,486,16,17⟩ State.av009 29051124 := L029.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,512,688,704,484,486,17,24⟩ State.av009 29051124 := L030.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,484,486,2,3⟩ State.av009 29051124 := PieceTen.cutT 8 (by decide) 17 n0073 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,688,704,486,488,4,5⟩ State.av009 29051124 := L031.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,688,704,486,488,5,6⟩ State.av009 29051124 := L032.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,486,488,2,3⟩ State.av009 29051124 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,242,244,2,3⟩ State.av009 29051124 := PieceTen.cutY 2 (by decide) 486 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,242,244,2,3⟩ State.av008 28235256 := PieceTen.fee F009.valid n0071
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,121,122,2,3⟩ State.av008 28235256 := PieceTen.cutX 2 (by decide) 344 n0031 n0070
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,121,122,2,3⟩ State.av007 26606568 := PieceTen.fee F008.valid n0030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1936,1944,3,4⟩ State.av011 28076698 := L033.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,2704,2720,1936,1944,3,4⟩ State.av011 28076698 := L034.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1360,968,972,3,4⟩ State.av011 28076698 := PieceTen.cutX 2 (by decide) 2704 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,968,972,3,4⟩ State.av011 28076698 := L035.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,484,486,3,4⟩ State.av011 28076698 := PieceTen.cutX 2 (by decide) 1360 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,484,486,3,4⟩ State.av010 27698564 := PieceTen.fee F011.valid n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,5376,5408,3888,3896,3,4⟩ State.av013 28360922 := L036.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,5408,5440,3888,3896,3,4⟩ State.av014 28897614 := L037.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,5408,5440,3888,3896,3,4⟩ State.av013 28360922 := PieceTen.fee F014.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2720,1944,1948,3,4⟩ State.av013 28360922 := PieceTen.cutX 2 (by decide) 5408 n0092 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,2720,2752,1944,1948,3,4⟩ State.av013 28360922 := L038.paid State.av013
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1376,972,974,3,4⟩ State.av013 28360922 := PieceTen.cutX 2 (by decide) 2720 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1376,972,974,3,4⟩ State.av012 27982788 := PieceTen.fee F013.valid n0090
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,5376,5408,3896,3904,3,4⟩ State.av012 27982788 := L039.paid State.av012
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5440,3896,3904,6,7⟩ State.av012 27982788 := L040.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,5408,5440,3896,3904,7,8⟩ State.av012 27982788 := L041.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5408,5440,3896,3904,3,4⟩ State.av012 27982788 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2720,1948,1952,3,4⟩ State.av012 27982788 := PieceTen.cutX 2 (by decide) 5408 n0098 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,2720,2752,1948,1952,3,4⟩ State.av012 27982788 := L042.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1376,974,976,3,4⟩ State.av012 27982788 := PieceTen.cutX 2 (by decide) 2720 n0097 n0102
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,486,488,3,4⟩ State.av012 27982788 := PieceTen.cutY 2 (by decide) 974 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,486,488,3,4⟩ State.av010 27698564 := PieceTen.fee F012.valid n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,242,244,3,4⟩ State.av010 27698564 := PieceTen.cutY 2 (by decide) 486 n0081 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,242,244,3,4⟩ State.av007 26606568 := PieceTen.fee F010.valid n0080
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,484,486,3,4⟩ State.av007 26606568 := L043.paid State.av007
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,486,488,3,4⟩ State.av007 26606568 := L044.paid State.av007
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,242,244,3,4⟩ State.av007 26606568 := PieceTen.cutY 2 (by decide) 486 n0104 n0105
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,121,122,3,4⟩ State.av007 26606568 := PieceTen.cutX 2 (by decide) 344 n0079 n0103
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,121,122,1,2⟩ State.av007 26606568 := PieceTen.cutT 2 (by decide) 3 n0029 n0078
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,121,122,1,2⟩ State.av002 25697124 := PieceTen.fee F007.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,60,61,1,2⟩ State.av002 25697124 := PieceTen.cutY 2 (by decide) 121 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,60,61,1,2⟩ State.av001 24700794 := PieceTen.fee F002.valid n0005
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,61,62,2,3⟩ State.av015 26986458 := L045.paid State.av015
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,2688,2704,1952,1960,3,4⟩ State.av016 27523150 := L046.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1952,1960,6,7⟩ State.av016 27523150 := L047.paid State.av016
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,2704,2720,1952,1960,7,8⟩ State.av016 27523150 := L048.paid State.av016
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,2704,2720,1952,1960,3,4⟩ State.av016 27523150 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1344,1360,976,980,3,4⟩ State.av016 27523150 := PieceTen.cutX 2 (by decide) 2704 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1360,1376,976,980,6,7⟩ State.av016 27523150 := L049.paid State.av016
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1360,1376,976,980,7,8⟩ State.av016 27523150 := L050.paid State.av016
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1360,1376,976,980,3,4⟩ State.av016 27523150 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,488,490,3,4⟩ State.av016 27523150 := PieceTen.cutX 2 (by decide) 1360 n0114 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,688,704,488,490,3,4⟩ State.av016 27523150 := L051.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,244,245,3,4⟩ State.av016 27523150 := PieceTen.cutX 2 (by decide) 688 n0113 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,512,336,352,245,246,24,31⟩ State.av016 27523150 := L052.paid State.av016
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,512,672,688,490,492,31,32⟩ State.av016 27523150 := L053.paid State.av016
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,512,688,704,490,492,31,32⟩ State.av016 27523150 := L054.paid State.av016
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,512,336,352,245,246,31,32⟩ State.av016 27523150 := PieceTen.cutX 2 (by decide) 688 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,245,246,3,4⟩ State.av016 27523150 := PieceTen.cutT 8 (by decide) 31 n0124 n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,122,123,3,4⟩ State.av016 27523150 := PieceTen.cutY 2 (by decide) 245 n0112 n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,123,124,3,4⟩ State.av016 27523150 := L055.paid State.av016
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,61,62,3,4⟩ State.av016 27523150 := PieceTen.cutY 2 (by decide) 123 n0111 n0128
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,61,62,3,4⟩ State.av015 26986458 := PieceTen.fee F016.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,61,62,1,2⟩ State.av015 26986458 := PieceTen.cutT 2 (by decide) 3 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,61,62,1,2⟩ State.av001 24700794 := PieceTen.fee F015.valid n0107
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,30,31,1,2⟩ State.av001 24700794 := PieceTen.cutY 2 (by decide) 61 n0004 n0106
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,30,31,1,2⟩ State.av000 22960850 := PieceTen.fee F001.valid n0003
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,62,64,1,2⟩ State.av000 22960850 := L056.paid State.av000
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,62,64,1,2⟩ State.av000 22960850 := L057.paid State.av000
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,31,32,1,2⟩ State.av000 22960850 := PieceTen.cutX 2 (by decide) 86 n0130 n0131
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,15,16,1,2⟩ State.av000 22960850 := PieceTen.cutY 2 (by decide) 31 n0002 n0129
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,9,19,0,2,17,10,1,23,42,12,15,21,0,16,6,31,2,26,26,13,0,63,13,27,14,3,32,27,3,22,13,28,17,9,6,12,0,30,3,17,9,57,8,12,27,32,1,5,1,31,2,24,3,0,18,28,13,7,21,24,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,4,0,0,0,0,0,0,3,0,1,0,0,0,0,2,0,0,1,2,0,1,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,0,0,1,1,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,2,0,1,0,1,1,0,0,2,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,4,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,8,344,346,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,201326592),(1,528482304),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,92446720),(1,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581546080),(1,137406447874),(1,133169152),(1,393216),(1,51539607569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152542 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,346,348,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,201326592),(1,528482304),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,201285632),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171742784),(1,137406447874),(1,133169152),(1,393216),(1,64424509460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152542 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,172,174,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,251658240),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,969056256),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171480640),(1,412284354818),(1,133169152),(1,393216),(1,2064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152542 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,344,346,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,528482304),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,230858752),(1,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171489376),(1,137406447874),(1,133169152),(1,393216),(1,64424509443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18011206 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,346,348,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,528482304),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,230858752),(1,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171784288),(1,137406447874),(1,133169152),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18011206 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,172,174,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,402653184),(1,117440512),(1,140192028558347),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,251658240),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(74,969056256),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,137406447874),(1,133169152),(1,393216),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18011206 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,87,88,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,280929516913675),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,66871296),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171481152),(1,549723308290),(1,133169152),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16701044 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,87,88,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,528482304),(1,280929516913675),(1,532676608),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,25337856),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,201285632),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171784288),(1,137406447874),(1,133169152),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16701044 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,16,43,44,34,35,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,939524096),(1,528482304),(1,280929516913675),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,140464758456837),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(74,667066368),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144403520),(1,8581546048),(1,137406447874),(1,133169152),(1,1966080),(1,133143986180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17317886 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,16,43,44,34,35,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,385875968),(1,280929516913675),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,34911642190341),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,96641024),(1,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,268320768),(1,17179772416),(1,4293921248),(1,2144403520),(1,8581546048),(1,137406447874),(1,133169152),(1,262144),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17317886 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,8,43,44,34,35,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,2080374784),(1,520093696),(1,280929516913675),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,251658240),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4128768),(1,274618384901),(1,8364416),(1,268394496),(1,17179772416),(1,4293921248),(1,2144436288),(1,8581579360),(1,137406447874),(1,133169152),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15835262 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11016368 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11016368 15994174 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15994174 18011206 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18011206 19152542 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 15994174 16701044 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 11016368 15835262 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 15835262 17317886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11016368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11016368 15994174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15994174 18011206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18011206 19152542 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,87,88,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 15994174 16701044 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,43,44,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 11016368 15835262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,43,44,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 15835262 17317886 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,272,276,4,5⟩ State.av003 19152542 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,272,276,4,5⟩ State.av003 19152542 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,136,138,4,5⟩ State.av003 19152542 := PieceTen.cutX 2 (by decide) 346 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,138,140,4,5⟩ State.av003 19152542 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,68,70,4,5⟩ State.av003 19152542 := PieceTen.cutY 2 (by decide) 138 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,68,70,4,5⟩ State.av002 18011206 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,272,276,5,6⟩ State.av002 18011206 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,272,276,5,6⟩ State.av002 18011206 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,136,138,5,6⟩ State.av002 18011206 := PieceTen.cutX 2 (by decide) 346 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,138,140,5,6⟩ State.av002 18011206 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,68,70,5,6⟩ State.av002 18011206 := PieceTen.cutY 2 (by decide) 138 n0013 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,68,70,2,3⟩ State.av002 18011206 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,68,70,2,3⟩ State.av001 15994174 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,68,70,4,5⟩ State.av004 16701044 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,68,70,5,6⟩ State.av004 16701044 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,68,70,2,3⟩ State.av004 16701044 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,68,70,2,3⟩ State.av001 15994174 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,2,3⟩ State.av001 15994174 := PieceTen.cutX 2 (by decide) 87 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,2,3⟩ State.av000 11016368 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,12,13⟩ State.av006 17317886 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,13,14⟩ State.av006 17317886 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,6,7⟩ State.av006 17317886 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,6,7⟩ State.av005 15835262 := PieceTen.fee F006.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,7,8⟩ State.av005 15835262 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,3,4⟩ State.av005 15835262 := PieceTen.cutT 2 (by decide) 7 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,3,4⟩ State.av000 11016368 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,34,35,1,2⟩ State.av000 11016368 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,88,4,65,119,84,61,119,106,79]
def images : List ℕ := [4,3,1,1,0,2,1,1,0,3,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,3,0,2,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,2,1,1,0,2,0,0,0,0,0,1,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨10,8,47,48,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2147483648),(1,1066309518336),(1,1026497183872),(1,1097372532736),(1,13176993218624),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,3487546998848),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,17716740096),(1,2028382192640),(1,4325032067200),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,520093696),(1,272734617600),(1,103248036098),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16451284 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,69402545357058),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,1994022454272),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,281058533703938),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,520093696),(1,272734617600),(1,13297387569410),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,47,48,48,49,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,34213878300930),(1,8795023474688),(1,2139095040),(1,4502504412809239),(1,528482304),(1,272734617600),(1,15513590694146),(1,1357243220032),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,1994022454272),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,281058533703938),(1,8795023474688),(1,4278190080),(1,9006104040179735),(1,520093696),(1,272734617600),(1,13297387569410),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18573620 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,47,48,48,49,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15569256448),(1,1066309518336),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,4502504412809239),(1,528482304),(1,272734617600),(1,15513590694146),(1,1357243220032),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(84,22011707392),(1,2028382192640),(1,4325032067200),(1,8793953927168),(1,70351597862976),(1,280508777890050),(1,8795023474688),(1,4278190080),(1,9006104040179735),(1,520093696),(1,272734617600),(1,13263027831042),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18573620 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11467874 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11467874 16451284 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16451284 17300746 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11467874 18573620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11467874 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11467874 16451284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16451284 17300746 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,47,48,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11467874 18573620 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,4,5⟩ State.av001 16451284 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,5,6⟩ State.av002 17300746 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,5,6⟩ State.av001 16451284 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,48,49,2,3⟩ State.av001 16451284 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,48,49,2,3⟩ State.av000 11467874 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,6,7⟩ State.av003 18573620 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,7,8⟩ State.av003 18573620 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,48,49,3,4⟩ State.av003 18573620 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,48,49,3,4⟩ State.av000 11467874 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,48,49,1,2⟩ State.av000 11467874 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,48,80,14,57,0,41,54,13,3,11,4,1,8,54,18,43,2,11,21,21,14,16,18,60,35,43,14,99,13,8,14,27,10,14,19,64,18,10,9,18,6,9,47]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,60,61,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,3840),(1,130816),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4193280),(1,33522176),(1,4161536),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,11232),(1,32640),(1,32756),(1,65520),(1,536792587),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,1017856),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15745462 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,61,62,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,1099443472407),(1,16752384),(1,261888),(1,134215680),(1,3144704),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(48,256),(1,512),(1,992),(1,32640),(1,32704),(1,65520),(1,536858123),(1,131004),(1,16368),(1,1048448),(1,2095616),(1,2082816),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15745462 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,30,31,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,1099443472407),(1,16768768),(1,65280),(1,134215680),(1,4193280),(1,1047552),(1,4193280),(1,33521664),(1,491520),(1,459280),(1,536871945)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,992),(1,32640),(1,32704),(1,65520),(1,536792587),(1,131068),(1,8176),(1,1048448),(1,2095616),(1,2082816),(1,522240),(1,12288),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15745462 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15745462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15745462 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,44,46,2,3⟩ State.av000 15745462 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,44,46,2,3⟩ State.av000 15745462 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,22,23,2,3⟩ State.av000 15745462 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,22,23,3,4⟩ State.av000 15745462 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,22,23,1,2⟩ State.av000 15745462 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,88,110,132,75,57,431]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,63872),(1,2056192),(1,100566528),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691714),(1,16769024),(1,522240),(1,68718430231),(1,495616),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,8489271296),(1,2088763392),(1,4261412864),(1,68468342784),(1,34342961152),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,55834574848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5022700 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,29,30,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,45440),(1,1007616),(1,16680448),(1,268340704),(1,268402752),(1,4294943328),(1,137438691714),(1,16769024),(1,514048),(1,137370798103),(1,512000),(1,892928),(1,3145986),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2122317824),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,4503054167573515),(1,4278190080),(1,66060288),(1,543418220544),(1,4252056420352),(1,1090921693184),(1,262001393664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5022700 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5022700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5022700 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,46,47,2,3⟩ State.av000 5022700 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,46,47,3,4⟩ State.av000 5022700 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,46,47,1,2⟩ State.av000 5022700 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,96,98,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,171807080448),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,137170518016),(1,4382024270848),(1,21985937588352),(1,8793953927168),(1,15582174904384)]
noncomputable def ver := R19Ten.Physical.table [(88,273829331136),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,1098606706946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,98,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1091483901952),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17300161822784),(1,68754080002)]
noncomputable def ver := R19Ten.Physical.table [(88,271673458880),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,3297629962498),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨48,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_09_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,9,10,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,393088),(1,17178169391),(1,127),(1,56),(1,992),(1,32),(1,3584),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,7223),(1,3),(1,1),(1,127),(1,31),(1,63),(1,15),(1,63),(1,23),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,9,10,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,1048448),(1,68719360047),(1,127),(1,56),(1,992),(1,224),(1,15872),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,9,10,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,9,10,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,9,10,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,9,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_09_4
namespace SqPack.T2.Karakus75.R19TenMore.B341
def keys := (List.append (List.append [K_21_15_0.key] (List.append [K_43_34_4.key] [K_47_48_4.key])) (List.append (List.append [K_30_22_4.key] [K_29_46_4.key]) (List.append [K_48_41_1.key] [K_25_09_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_15_0.key K_21_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_34_4.key K_43_34_4.paid) (TenAtlas.singleton K_47_48_4.key K_47_48_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_22_4.key K_30_22_4.paid) (TenAtlas.singleton K_29_46_4.key K_29_46_4.paid)) (TenAtlas.join (TenAtlas.singleton K_48_41_1.key K_48_41_1.paid) (TenAtlas.singleton K_25_09_4.key K_25_09_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B341
