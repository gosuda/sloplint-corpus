import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,0,91,49,5,41,4,71,12,47,2,70,2,29,45,70,5,74,21,27,15,7,61,58,22,5]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,0,0,1,0]
noncomputable def av011 := keep p011 av001
end State
namespace L000
def region : Geom := ⟨160,32,256,272,240,241,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,512,544,482,483,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,2048,2080,1932,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,2048,2080,1932,1936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2080,2176,1932,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,512,544,483,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,256,272,241,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1039383)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21186358 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,4096,4160,3872,3876,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,4096,4160,3872,3876,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4096,4160,3876,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,2048,2080,1936,1940,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2080,2112,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10248),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1056,1088,968,970,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,14344),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1056,1088,968,970,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,2048,2080,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,2048,2080,1940,1944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2080,2176,1940,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6153),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,4096,4160,3872,3884,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,4096,4160,3884,3888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1024,1040,968,972,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1040,1056,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,528,544,484,486,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,528,544,484,486,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,256,272,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4096,4128,3888,3896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191966 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,4128,4224,3888,3896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087700 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1024,1056,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22191966 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,528,544,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23954454 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1024,1040,968,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1040,1088,968,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,256,272,242,243,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,6),(1,30),(1,30),(1,508),(1,248),(1,126),(1,30),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21832120 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,4096,4128,3888,3896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22528562 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4096,4128,3888,3896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22528562 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,4128,4224,3888,3896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22528562 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2048,2080,1948,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23424296 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2080,2112,1948,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23424296 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,528,544,486,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14336),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22168716 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1024,1040,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22861516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1040,1088,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22168716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,64,64,68,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,256,272,244,245,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1024,1040,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1040,1056,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,528,544,488,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,256,272,245,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23419078 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20,32,32,34,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19153468 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19153468 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19153468 21053618 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21053618 21186358 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21186358 21832120 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 21832120 22191966 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4224,3888,3896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 22191966 23087700 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av004 22191966 23954454 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 21832120 22168716 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 22168716 22528562 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 22528562 23424296 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av007 22168716 22861516 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 21053618 23419078 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19153468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19153468 21053618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21053618 21186358 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,128,136,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21186358 21832120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,256,272,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 21832120 22191966 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4224,3888,3896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 22191966 23087700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,528,544,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av004 22191966 23954454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,256,272,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 21832120 22168716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,512,528,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 22168716 22528562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 22528562 23424296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av007 22168716 22861516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,64,68,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 21053618 23419078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,240,241,1,2⟩ State.av002 21186358 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,482,483,2,3⟩ State.av002 21186358 := L001.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1932,1936,8,9⟩ State.av002 21186358 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1932,1936,9,10⟩ State.av002 21186358 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1932,1936,4,5⟩ State.av002 21186358 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2176,1932,1936,4,5⟩ State.av002 21186358 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,483,484,4,5⟩ State.av002 21186358 := PieceTen.cutX 4 (by decide) 2080 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,483,484,5,6⟩ State.av002 21186358 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,483,484,2,3⟩ State.av002 21186358 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,241,242,2,3⟩ State.av002 21186358 := PieceTen.cutY 2 (by decide) 483 n0010 n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,241,242,3,4⟩ State.av002 21186358 := L006.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,241,242,1,2⟩ State.av002 21186358 := PieceTen.cutT 2 (by decide) 3 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,120,121,1,2⟩ State.av002 21186358 := PieceTen.cutY 2 (by decide) 241 n0007 n0008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,3872,3876,16,17⟩ State.av003 21832120 := L007.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,3872,3876,17,18⟩ State.av003 21832120 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,3872,3876,8,9⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,3876,3880,8,9⟩ State.av003 21832120 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1936,1940,8,9⟩ State.av003 21832120 := PieceTen.cutY 2 (by decide) 3876 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1936,1940,9,10⟩ State.av003 21832120 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1936,1940,4,5⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 9 n0027 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,1936,1940,4,5⟩ State.av003 21832120 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,968,970,4,5⟩ State.av003 21832120 := PieceTen.cutX 2 (by decide) 2080 n0026 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,968,970,8,9⟩ State.av003 21832120 := L012.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,968,970,9,10⟩ State.av003 21832120 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,968,970,4,5⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,484,485,4,5⟩ State.av003 21832120 := PieceTen.cutX 2 (by decide) 1056 n0025 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1940,1944,8,9⟩ State.av003 21832120 := L014.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,1940,1944,9,10⟩ State.av003 21832120 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1940,1944,4,5⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2176,1940,1944,4,5⟩ State.av003 21832120 := L016.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,485,486,4,5⟩ State.av003 21832120 := PieceTen.cutX 4 (by decide) 2080 n0038 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,242,243,4,5⟩ State.av003 21832120 := PieceTen.cutY 2 (by decide) 485 n0024 n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,3872,3884,10,11⟩ State.av003 21832120 := L017.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,3884,3888,10,11⟩ State.av003 21832120 := L018.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,968,972,10,11⟩ State.av003 21832120 := PieceTen.cutY 4 (by decide) 3884 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1040,968,972,11,12⟩ State.av003 21832120 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,968,972,5,6⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 11 n0045 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,968,972,5,6⟩ State.av003 21832120 := L020.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,484,486,5,6⟩ State.av003 21832120 := PieceTen.cutX 2 (by decide) 1040 n0044 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,484,486,10,11⟩ State.av003 21832120 := L021.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,256,528,544,484,486,11,12⟩ State.av003 21832120 := L022.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,484,486,5,6⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,242,243,5,6⟩ State.av003 21832120 := PieceTen.cutX 2 (by decide) 528 n0043 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,242,243,2,3⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 5 n0023 n0042
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,243,244,4,5⟩ State.av003 21832120 := L023.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,3888,3896,5,6⟩ State.av004 22191966 := L024.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4224,3888,3896,5,6⟩ State.av005 23087700 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4224,3888,3896,5,6⟩ State.av004 22191966 := PieceTen.fee F005.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,972,974,5,6⟩ State.av004 22191966 := PieceTen.cutX 4 (by decide) 4128 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,974,976,5,6⟩ State.av004 22191966 := L026.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,486,488,5,6⟩ State.av004 22191966 := PieceTen.cutY 2 (by decide) 974 n0058 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,486,488,5,6⟩ State.av006 23954454 := L027.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,486,488,5,6⟩ State.av004 22191966 := PieceTen.fee F006.valid n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,243,244,5,6⟩ State.av004 22191966 := PieceTen.cutX 2 (by decide) 528 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,243,244,5,6⟩ State.av003 21832120 := PieceTen.fee F004.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,243,244,2,3⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,121,122,2,3⟩ State.av003 21832120 := PieceTen.cutY 2 (by decide) 243 n0022 n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,968,972,6,7⟩ State.av003 21832120 := L028.paid State.av003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1088,968,972,6,7⟩ State.av003 21832120 := L029.paid State.av003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,242,243,6,7⟩ State.av003 21832120 := PieceTen.cutX 4 (by decide) 1040 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,242,243,7,8⟩ State.av003 21832120 := L030.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,242,243,3,4⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 7 n0067 n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,3888,3896,12,13⟩ State.av008 22528562 := L031.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,3888,3896,13,14⟩ State.av008 22528562 := L032.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,3888,3896,6,7⟩ State.av008 22528562 := PieceTen.cutT 2 (by decide) 13 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4224,3888,3896,6,7⟩ State.av008 22528562 := L033.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,972,974,6,7⟩ State.av008 22528562 := PieceTen.cutX 4 (by decide) 4128 n0077 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,1948,1952,6,7⟩ State.av009 23424296 := L034.paid State.av009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,1948,1952,6,7⟩ State.av009 23424296 := L035.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,974,976,6,7⟩ State.av009 23424296 := PieceTen.cutX 2 (by decide) 2080 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,974,976,6,7⟩ State.av008 22528562 := PieceTen.fee F009.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,486,488,6,7⟩ State.av008 22528562 := PieceTen.cutY 2 (by decide) 974 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,486,488,6,7⟩ State.av007 22168716 := PieceTen.fee F008.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,486,488,6,7⟩ State.av007 22168716 := L036.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,243,244,6,7⟩ State.av007 22168716 := PieceTen.cutX 2 (by decide) 528 n0074 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,972,976,7,8⟩ State.av010 22861516 := L037.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,972,976,7,8⟩ State.av007 22168716 := PieceTen.fee F010.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1088,972,976,7,8⟩ State.av007 22168716 := L038.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,243,244,7,8⟩ State.av007 22168716 := PieceTen.cutX 4 (by decide) 1040 n0087 n0089
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,243,244,3,4⟩ State.av007 22168716 := PieceTen.cutT 2 (by decide) 7 n0073 n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,243,244,3,4⟩ State.av003 21832120 := PieceTen.fee F007.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,121,122,3,4⟩ State.av003 21832120 := PieceTen.cutY 2 (by decide) 243 n0066 n0071
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,121,122,1,2⟩ State.av003 21832120 := PieceTen.cutT 2 (by decide) 3 n0021 n0065
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,121,122,1,2⟩ State.av002 21186358 := PieceTen.fee F003.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,60,61,1,2⟩ State.av002 21186358 := PieceTen.cutY 2 (by decide) 121 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,60,61,1,2⟩ State.av001 21053618 := PieceTen.fee F002.valid n0005
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,61,62,2,3⟩ State.av011 23419078 := L039.paid State.av011
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,244,245,6,7⟩ State.av011 23419078 := L040.paid State.av011
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,976,980,7,8⟩ State.av011 23419078 := L041.paid State.av011
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,976,980,7,8⟩ State.av011 23419078 := L042.paid State.av011
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,488,490,7,8⟩ State.av011 23419078 := PieceTen.cutX 2 (by decide) 1040 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,488,490,7,8⟩ State.av011 23419078 := L043.paid State.av011
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,244,245,7,8⟩ State.av011 23419078 := PieceTen.cutX 2 (by decide) 528 n0097 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,244,245,3,4⟩ State.av011 23419078 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,245,248,3,4⟩ State.av011 23419078 := L044.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,61,62,3,4⟩ State.av011 23419078 := PieceTen.cutY 4 (by decide) 245 n0094 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,1,2⟩ State.av011 23419078 := PieceTen.cutT 2 (by decide) 3 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,61,62,1,2⟩ State.av001 21053618 := PieceTen.fee F011.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,30,31,1,2⟩ State.av001 21053618 := PieceTen.cutY 2 (by decide) 61 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,30,31,1,2⟩ State.av000 19153468 := PieceTen.fee F001.valid n0003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,31,32,1,2⟩ State.av000 19153468 := L045.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,15,16,1,2⟩ State.av000 19153468 := PieceTen.cutY 2 (by decide) 31 n0002 n0102
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,81,9,12,3,39,17,4,36,17,16,53,10,26,14,63,39,32,17,28,35,56,19,21,27,19,13,37,8,60,22,54,6,28,39,8,42]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,6,0,1,2,0,1,0,0,1,0,0,3,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,3,0,0,0,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,2,1,2,0,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,0,1,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,70,72,64,65,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2039808),(1,33292288),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,1049104),(1,136903132171),(1,2080768),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,34101527045),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11011032 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,20709904),(1,549219992587),(1,16703488),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,274342085643),(1,2088960),(1,261888),(1,805249024),(1,8589672448),(1,4293033984),(1,2147364864),(1,3221200896),(1,536195072),(1,4177920),(1,34101527045),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11011032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,2084352),(1,4293730304),(1,8588886016),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,966656),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,68461265413),(1,196864),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11011032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,65,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,720896),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,2084352),(1,4293730304),(1,8588886016),(1,8581545984),(1,2143289344),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,1998848),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,68461265413),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14210520 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,140,142,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4128768),(1,33292288),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2096640),(1,4293861376),(1,8588886016),(1,8581545984),(1,2143289344),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,2023424),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,68451566085),(1,65792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12698928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,284,286,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,3801088),(1,66846720),(1,16711680),(1,3932688),(1,549219992587),(1,16678912),(1,2084352),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1998848),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137180742149),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12698928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,286,288,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,393216),(1,65798144),(1,16711680),(1,8126992),(1,549219992587),(1,16678912),(1,2084352),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,253440),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137180742149),(1,196864),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12698928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,140,142,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,8126992),(1,549219992587),(1,16695296),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2088960),(1,261888),(1,268378112),(1,8589672448),(1,4294082560),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,34101527045),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10612740 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,140,142,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,3547136),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,4294909952),(1,17178820608),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589672448),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,68451566085),(1,196608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10612740 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,142,144,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,68461265413),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10612740 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,284,288,260,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2096896),(1,4294909952),(1,34356592640),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,136903132171),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137180742149),(1,196864),(1,5242880),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10612740 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,284,288,262,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2084608),(1,8588697600),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,136903132171),(1,2015232),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137180480005),(1,196864),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10612740 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,140,142,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,29098512),(1,549219992587),(1,16769024),(1,2096896),(1,4293730304),(1,17176723456),(1,8581545984),(1,2143289344),(1,4290945024),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,261888),(1,536813568),(1,8589672448),(1,4294672384),(1,2147364864),(1,2147459072),(1,536195072),(1,4177920),(1,68461003269),(1,196608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12615890 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,284,286,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293558272),(1,2147364864),(1,2147459072),(1,536719360),(1,4177920),(1,68461265413),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13913594 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,286,288,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,2143461376),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,974848),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137180742149),(1,196864),(1,5242880),(1,34304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13913594 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,280,284,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2096896),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,1069719552),(1,532676608),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,4293558272),(1,2147364864),(1,4294942720),(1,536195072),(1,4177920),(1,68451566085),(1,196864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12150072 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,280,284,262,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,1048320),(1,4294909952),(1,8588886016),(1,8581545984),(1,2143289344),(1,4290945024),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589672448),(1,8588066816),(1,4294848512),(1,2147459072),(1,536195072),(1,4177920),(1,137171042821),(1,196608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12150072 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,284,286,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,20709904),(1,549219992587),(1,16695296),(1,1048320),(1,17179680768),(1,34358689792),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2015232),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12150072 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,286,288,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16695296),(1,2088704),(1,17178632192),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,262144),(1,68183655435),(1,966656),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137179693573),(1,196864),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12150072 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7242382 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7242382 11011032 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11011032 12698928 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12698928 14210520 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 7242382 10044716 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 10044716 10612740 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 10044716 12150072 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 12150072 12615890 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 12615890 13913594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7242382 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7242382 11011032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11011032 12698928 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12698928 14210520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,35,36,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 7242382 10044716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,35,36,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 10044716 10612740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,35,36,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 10044716 12150072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,70,72,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 12150072 12615890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,142,144,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 12615890 13913594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,64,65,4,5⟩ State.av001 11011032 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,128,130,5,6⟩ State.av001 11011032 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,128,130,5,6⟩ State.av001 11011032 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,64,65,5,6⟩ State.av001 11011032 := PieceTen.cutX 2 (by decide) 142 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,64,65,2,3⟩ State.av001 11011032 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,65,66,4,5⟩ State.av003 14210520 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,65,66,4,5⟩ State.av002 12698928 := PieceTen.fee F003.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,130,132,5,6⟩ State.av002 12698928 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,260,264,5,6⟩ State.av002 12698928 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,260,264,5,6⟩ State.av002 12698928 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,130,132,5,6⟩ State.av002 12698928 := PieceTen.cutX 2 (by decide) 286 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,65,66,5,6⟩ State.av002 12698928 := PieceTen.cutX 2 (by decide) 142 n0014 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,65,66,2,3⟩ State.av002 12698928 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,65,66,2,3⟩ State.av001 11011032 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,2,3⟩ State.av001 11011032 := PieceTen.cutY 2 (by decide) 65 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,2,3⟩ State.av000 7242382 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,128,130,6,7⟩ State.av005 10612740 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,130,132,6,7⟩ State.av005 10612740 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,64,66,6,7⟩ State.av005 10612740 := PieceTen.cutY 2 (by decide) 130 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,128,130,6,7⟩ State.av005 10612740 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,260,262,6,7⟩ State.av005 10612740 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,262,264,6,7⟩ State.av005 10612740 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,130,132,6,7⟩ State.av005 10612740 := PieceTen.cutY 2 (by decide) 262 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,64,66,6,7⟩ State.av005 10612740 := PieceTen.cutY 2 (by decide) 130 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,6,7⟩ State.av005 10612740 := PieceTen.cutX 2 (by decide) 71 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,6,7⟩ State.av004 10044716 := PieceTen.fee F005.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,128,130,7,8⟩ State.av007 12615890 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,256,260,7,8⟩ State.av008 13913594 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,256,260,7,8⟩ State.av008 13913594 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,128,130,7,8⟩ State.av008 13913594 := PieceTen.cutX 2 (by decide) 286 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,128,130,7,8⟩ State.av007 12615890 := PieceTen.fee F008.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,64,65,7,8⟩ State.av007 12615890 := PieceTen.cutX 2 (by decide) 142 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,64,65,7,8⟩ State.av006 12150072 := PieceTen.fee F007.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,260,262,7,8⟩ State.av006 12150072 := L015.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,262,264,7,8⟩ State.av006 12150072 := L016.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,130,132,7,8⟩ State.av006 12150072 := PieceTen.cutY 2 (by decide) 262 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,260,264,7,8⟩ State.av006 12150072 := L017.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,260,264,7,8⟩ State.av006 12150072 := L018.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,130,132,7,8⟩ State.av006 12150072 := PieceTen.cutX 2 (by decide) 286 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,65,66,7,8⟩ State.av006 12150072 := PieceTen.cutX 2 (by decide) 142 n0040 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,7,8⟩ State.av006 12150072 := PieceTen.cutY 2 (by decide) 65 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,32,33,7,8⟩ State.av004 10044716 := PieceTen.fee F006.valid n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,3,4⟩ State.av004 10044716 := PieceTen.cutT 2 (by decide) 7 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,32,33,3,4⟩ State.av000 7242382 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,32,33,1,2⟩ State.av000 7242382 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,1,88,190,84,59,1,119,30,75,3,75,61]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,376,380,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,273808359424),(1,520093696),(1,562954248388611)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,33896267776),(1,68720525570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11753978 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,376,380,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,6594930671616),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,520093696),(1,2203320322070)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11753978 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,188,190,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,281202246812165),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,6594930671616),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,452984832),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084294693888),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,33896267776),(1,124722872320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11217816 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,378,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,520093696),(1,1692152692213783)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,68256006144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,378,380,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,520093696),(1,1692152692213783)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136975482880),(1,111670198530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,188,190,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,520093696),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,2185953805312),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,33894170624),(1,111837970690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,380,384,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,562677223522821),(1,2139095040),(1,549218942976),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,4671854870528),(1,520093696),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,380,384,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,6870878126080),(1,520093696),(1,565153273743364)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,380,382,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,281202246812165),(1,2139095040),(1,549218942976),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,272734617600),(1,318767104),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,1084026258432),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,136975482880),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,382,384,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,503316480),(1,562677223522821),(1,2139095040),(1,549218942976),(1,4382024270848),(1,30782030610560),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,6870878126080),(1,301989888),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,1066309518336),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,136975482880),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,380,384,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,548686266368),(1,520093696),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(86,1083489387520),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,380,384,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,4671854870528),(1,520093696),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,380,382,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,100663296),(1,140464758456837),(1,2139095040),(1,549218942976),(1,4365381272576),(1,17587891077248),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,6596000219136),(1,520093696),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,1066309518336),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,136975482880),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,382,384,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,136975482880),(1,3981603504386),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9979314 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9979314 11217816 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11217816 11753978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9979314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,8,188,190,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9979314 11217816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,188,190,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11217816 11753978 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,352,354,2,3⟩ State.av002 11753978 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,354,356,2,3⟩ State.av002 11753978 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,2,3⟩ State.av002 11753978 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,2,3⟩ State.av001 11217816 := PieceTen.fee F002.valid n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,3,4⟩ State.av001 11217816 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,1,2⟩ State.av001 11217816 := PieceTen.cutT 2 (by decide) 3 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,176,178,1,2⟩ State.av000 9979314 := PieceTen.fee F001.valid n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,356,360,2,3⟩ State.av000 9979314 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,356,360,2,3⟩ State.av000 9979314 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,178,180,2,3⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 378 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,178,180,3,4⟩ State.av000 9979314 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,178,180,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,88,90,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 178 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,352,354,2,3⟩ State.av000 9979314 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,354,356,2,3⟩ State.av000 9979314 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,2,3⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 354 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,352,356,3,4⟩ State.av000 9979314 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,352,356,3,4⟩ State.av000 9979314 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,3,4⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 382 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,176,178,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,356,358,2,3⟩ State.av000 9979314 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,358,360,2,3⟩ State.av000 9979314 := L011.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,2,3⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 358 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,356,360,3,4⟩ State.av000 9979314 := L012.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,356,360,3,4⟩ State.av000 9979314 := L013.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,3,4⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 382 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,178,180,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,88,90,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 178 n0016 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,1,2⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 95 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,18,10,7,18,5,4,13,0,27,9,42,5,13,33,42,2,11,8,32,17,24,2,8,15,14,3,32,22,2,4,16,29,6,11,1,16,27,2,20,15,22,1,4,7,12,9,2,29,12,13,6,40,7,1,7,21,9,4,3,0,10,7,1,12,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,234881024),(1,3215527936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280976224683019),(1,532840448),(1,16517120),(1,272835280896)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,33402880),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30231524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,262737920),(1,2146172928),(1,4287438848),(1,17130323968),(1,17163419648),(1,1069547520),(1,280976224683019),(1,532709376),(1,33294336),(1,274194235392),(1,627098779648)]
noncomputable def ver := R19Ten.Physical.table [(76,33402880),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67092544),(1,1073652320),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30231524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30231524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30231524 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,56,57,1,2⟩ State.av000 30231524 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,57,58,1,2⟩ State.av000 30231524 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,28,29,1,2⟩ State.av000 30231524 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,222,75,42,26,119]
def images : List ℕ := [0,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,3200253952),(1,274769027072),(1,137434759168),(1,267517952),(1,35184104178181),(1,134086656),(1,1072693248),(1,34342962176),(1,68677533888),(1,33332133888),(1,51573162048),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,268469010432),(1,67624763392),(1,274840330240),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8578400256),(1,137388622848),(1,29754392768),(1,197132288),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12902788 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,4240441344),(1,68610596864),(1,274873712640),(1,267517952),(1,35184104178181),(1,66977792),(1,1072693248),(1,34342962176),(1,16869490880),(1,16152264704),(1,52126810176)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,136398766080),(1,67524100096),(1,274840330240),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,17151557632),(1,68669146112),(1,3984588992),(1,734003200),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12902788 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12902788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12902788 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,40,41,2,3⟩ State.av000 12902788 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,40,41,3,4⟩ State.av000 12902788 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,40,41,1,2⟩ State.av000 12902788 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_09_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,33,25,5,11,17,8,59,50,20,23,30,3,44,71,10,30,24,3,20,1,12,50,65,34,26,27,25,33,54,53,33,47,2,64,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,9,10,25,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,1),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,130944),(1,17177776175),(1,126),(1,56),(1,992),(3,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20157964 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,9,10,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20157964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,9,10,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20157964 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,25,26,1,2⟩ State.av000 20157964 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,9,10,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,9,10,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_25_3
namespace SqPack.T2.Karakus75.R19TenMore.B633
def keys := (List.append (List.append [K_16_15_0.key] (List.append [K_35_32_4.key] [K_47_44_2.key])) (List.append [K_42_28_1.key] (List.append [K_39_40_3.key] [K_09_25_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_15_0.key K_16_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_32_4.key K_35_32_4.paid) (TenAtlas.singleton K_47_44_2.key K_47_44_2.paid))) (TenAtlas.join (TenAtlas.singleton K_42_28_1.key K_42_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_40_3.key K_39_40_3.paid) (TenAtlas.singleton K_09_25_3.key K_09_25_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B633
