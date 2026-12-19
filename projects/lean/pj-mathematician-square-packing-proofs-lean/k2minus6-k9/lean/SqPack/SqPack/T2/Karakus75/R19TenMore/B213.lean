import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,70,2,29,38,6,70,5,74,21,27,15,7,61,58,28]
def images : List ℕ := [4,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,3]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [0,5]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [0,3,2]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨320,32,480,483,512,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,1932,1936,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4984879),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,3864,3868,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,3868,3872,4160,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,966,968,1024,1056,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,1932,1934,2112,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,7868463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,1934,1936,2112,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,966,968,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,966,968,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6959151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,483,484,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,3872,3874,4096,4224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,7744,7748,8192,8320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047735),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,512,7744,7748,8320,8448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3874,3880,4096,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047999),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3872,3876,4096,4160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,790575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3872,3876,4160,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047999),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,7752,7760,8192,8256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048375),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,7752,7760,8192,8256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,7752,7760,8256,8448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048215),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,968,970,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2097153),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177812 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,968,970,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047799),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177812 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1940,1944,2048,2144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1940,1944,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,4198438),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1936,1940,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,5115951),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,7744,7756,8320,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6828079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7756,7760,8320,8448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1936,1938,2112,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1938,1940,2112,2176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1938,1940,2112,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,3880,3888,4096,4128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047807),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,3880,3888,4096,4128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3880,3888,4128,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047991),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3880,3884,4096,4160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3884,3888,4096,4160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1940,1944,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047767),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18524162 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,970,972,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,243,244,256,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,486,488,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,2048,486,488,528,544,80,95⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20797316 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,2048,486,488,528,544,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4198439),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,11533335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20797316 := PieceTen.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1936,1942,2048,2112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,536623),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3884,3888,4096,4160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,790575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,3884,3888,4160,4224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047671),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4460591),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3884,3888,4160,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6953007),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,484,486,512,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1936,1940,2112,2144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1936,1940,2144,2176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048151),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1940,1942,2112,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1942,1944,2112,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,970,972,1056,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886568 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1944,1946,2048,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1946,1948,2048,2112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17694646 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3888,3892,4096,4160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,659503),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3892,3896,4096,4160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1944,1948,2080,2112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047799),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,972,974,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,974,976,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18524162 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,974,976,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,4198408),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18524162 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1944,1948,2048,2080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,790575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3888,3896,4160,4192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4722735),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886568 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3888,3896,4160,4192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886568 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3888,3896,4192,4224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886568 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1948,1952,2048,2080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,1948,1952,2048,2080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,1948,1952,2048,2080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1948,1952,2080,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047767),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1944,1946,2112,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1946,1952,2112,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,64,61,62,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,488,490,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4102),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,976,980,1056,1072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177812 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,976,980,1056,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177812 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,976,980,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,245,248,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588312 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20,32,31,32,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14738034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14738034 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14738034 16074846 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16074846 16709698 = true) ∧ (PieceTen.feeOK ⟨640,64,966,968,1056,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16709698 18223164 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨640,128,968,970,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17393648 20177812 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1940,2080,2112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av004 17393648 18223164 = true) ∧ (PieceTen.feeOK ⟨640,128,968,970,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av004 17393648 18223164 = true) ∧ (PieceTen.feeOK ⟨640,256,970,972,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av004 17393648 17694646 = true) ∧ (PieceTen.feeOK ⟨640,256,970,972,1024,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av004 17393648 17694646 = true) ∧ (PieceTen.feeOK ⟨1280,256,1940,1944,2080,2112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 17694646 18524162 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av004 17393648 18223164 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,528,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 18223164 20797316 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av002 16709698 17539214 = true) ∧ (PieceTen.feeOK ⟨640,64,970,972,1056,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 17539214 17886568 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 17886568 18223164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14738034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14738034 16074846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16074846 16709698 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,64,966,968,1056,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16709698 18223164 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,121,122,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 16709698 17393648 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,128,968,970,1056,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17393648 20177812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1940,2080,2112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av004 17393648 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,968,970,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av004 17393648 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,256,970,972,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av004 17393648 17694646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,256,970,972,1024,1056,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av004 17393648 17694646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,256,1940,1944,2080,2112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 17694646 18524162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,243,244,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av004 17393648 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,486,488,528,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 18223164 20797316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,484,486,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av002 16709698 17539214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,970,972,1056,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 17539214 17886568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,970,972,1056,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 17886568 18223164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,243,244,256,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av002 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨640,256,972,974,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 17393648 17694646 = true) ∧ (PieceTen.feeOK ⟨320,128,487,488,512,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 17393648 18524162 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1948,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av002 16709698 17886568 = true) ∧ (PieceTen.feeOK ⟨640,128,974,976,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av002 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av002 16709698 17539214 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 16074846 17588312 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 17588312 18223164 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 18223164 20177812 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,243,244,256,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av002 16709698 17393648 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,256,972,974,1024,1056,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 17393648 17694646 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,487,488,512,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 17393648 18524162 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1948,2080,2112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av002 16709698 17886568 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,974,976,1024,1056,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p020 State.av002 16709698 17393648 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,486,488,528,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av002 16709698 17539214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,61,62,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 16074846 17588312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,244,245,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 17588312 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,488,490,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 18223164 20177812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,480,483,512,544,1,2⟩ State.av002 16709698 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1936,2048,2080,8,9⟩ State.av002 16709698 := L001.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3868,4160,4224,8,9⟩ State.av002 16709698 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,4160,4224,8,9⟩ State.av002 16709698 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1936,2080,2112,8,9⟩ State.av002 16709698 := PieceTen.cutX 2 (by decide) 3868 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,256,966,968,1024,1056,8,9⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 2080 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,256,966,968,1024,1056,9,12⟩ State.av002 16709698 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1024,1056,2,3⟩ State.av002 16709698 := PieceTen.cutT 4 (by decide) 9 n0011 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1934,2112,2176,8,9⟩ State.av003 18223164 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,2112,2176,8,9⟩ State.av003 18223164 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,966,968,1056,1088,8,9⟩ State.av003 18223164 := PieceTen.cutX 2 (by decide) 1934 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,966,968,1056,1088,9,10⟩ State.av003 18223164 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1056,1088,4,5⟩ State.av003 18223164 := PieceTen.cutT 2 (by decide) 9 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1056,1088,5,6⟩ State.av003 18223164 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1056,1088,2,3⟩ State.av003 18223164 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1056,1088,2,3⟩ State.av002 16709698 := PieceTen.fee F003.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,512,544,2,3⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 1056 n0010 n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,512,544,3,4⟩ State.av002 16709698 := L009.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,483,484,512,544,1,2⟩ State.av002 16709698 := PieceTen.cutT 2 (by decide) 3 n0009 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,128,136,1,2⟩ State.av002 16709698 := PieceTen.cutX 4 (by decide) 483 n0007 n0008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3874,4096,4224,16,17⟩ State.av004 17393648 := L010.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,8192,8320,17,18⟩ State.av004 17393648 := L011.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,8320,8448,17,18⟩ State.av004 17393648 := L012.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3874,4096,4224,17,18⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 8320 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3874,4096,4224,8,9⟩ State.av004 17393648 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,3874,3880,4096,4224,8,9⟩ State.av004 17393648 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1024,1056,8,9⟩ State.av004 17393648 := PieceTen.cutX 4 (by decide) 3874 n0034 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,4096,4160,9,10⟩ State.av004 17393648 := L014.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,4160,4224,9,10⟩ State.av004 17393648 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,2048,2112,9,10⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 4160 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7760,8192,8256,18,19⟩ State.av004 17393648 := L016.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7760,8192,8256,19,20⟩ State.av004 17393648 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7760,8192,8256,9,10⟩ State.av004 17393648 := PieceTen.cutT 2 (by decide) 19 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7760,8256,8448,9,10⟩ State.av004 17393648 := L018.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,2048,2112,9,10⟩ State.av004 17393648 := PieceTen.cutY 4 (by decide) 8256 n0045 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1024,1056,9,10⟩ State.av004 17393648 := PieceTen.cutX 2 (by decide) 1938 n0041 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1024,1056,4,5⟩ State.av004 17393648 := PieceTen.cutT 2 (by decide) 9 n0033 n0040
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1056,1088,8,9⟩ State.av005 20177812 := L019.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1056,1088,9,10⟩ State.av005 20177812 := L020.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1056,1088,4,5⟩ State.av005 20177812 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1056,1088,4,5⟩ State.av004 17393648 := PieceTen.fee F005.valid n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,512,544,4,5⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 1056 n0032 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,2048,2144,4,5⟩ State.av004 17393648 := L021.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,2144,2176,4,5⟩ State.av004 17393648 := L022.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,512,544,4,5⟩ State.av004 17393648 := PieceTen.cutY 4 (by decide) 2144 n0054 n0055
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,256,272,4,5⟩ State.av004 17393648 := PieceTen.cutX 2 (by decide) 485 n0031 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,2048,2080,5,6⟩ State.av004 17393648 := L023.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7756,8320,8448,5,6⟩ State.av006 18223164 := L024.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,7756,7760,8320,8448,5,6⟩ State.av006 18223164 := L025.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,2080,2112,5,6⟩ State.av006 18223164 := PieceTen.cutX 4 (by decide) 7756 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,2080,2112,5,6⟩ State.av004 17393648 := PieceTen.fee F006.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1024,1056,5,6⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 2080 n0059 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1938,2112,2176,5,6⟩ State.av007 18223164 := L026.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,2112,2176,10,11⟩ State.av007 18223164 := L027.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,2112,2176,11,12⟩ State.av007 18223164 := L028.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1938,1940,2112,2176,5,6⟩ State.av007 18223164 := PieceTen.cutT 2 (by decide) 11 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1056,1088,5,6⟩ State.av007 18223164 := PieceTen.cutX 2 (by decide) 1938 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1056,1088,5,6⟩ State.av004 17393648 := PieceTen.fee F007.valid n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,512,544,5,6⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 1056 n0058 n0064
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,4096,4128,20,21⟩ State.av008 17694646 := L029.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,4096,4128,21,22⟩ State.av008 17694646 := L030.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,4096,4128,10,11⟩ State.av008 17694646 := PieceTen.cutT 2 (by decide) 21 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,4128,4224,10,11⟩ State.av008 17694646 := L031.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1024,1056,10,11⟩ State.av008 17694646 := PieceTen.cutY 4 (by decide) 4128 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1024,1056,10,11⟩ State.av004 17393648 := PieceTen.fee F008.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,4096,4160,11,12⟩ State.av009 17694646 := L032.paid State.av009
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,4096,4160,11,12⟩ State.av009 17694646 := L033.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,2048,2080,11,12⟩ State.av009 17694646 := PieceTen.cutX 2 (by decide) 3884 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,2080,2112,11,12⟩ State.av010 18524162 := L034.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,2080,2112,11,12⟩ State.av009 17694646 := PieceTen.fee F010.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1024,1056,11,12⟩ State.av009 17694646 := PieceTen.cutY 2 (by decide) 2080 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1024,1056,11,12⟩ State.av004 17393648 := PieceTen.fee F009.valid n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1024,1056,5,6⟩ State.av004 17393648 := PieceTen.cutT 2 (by decide) 11 n0072 n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1056,1088,5,6⟩ State.av004 17393648 := L035.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,512,544,5,6⟩ State.av004 17393648 := PieceTen.cutY 2 (by decide) 1056 n0071 n0085
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,256,272,5,6⟩ State.av004 17393648 := PieceTen.cutX 2 (by decide) 485 n0057 n0070
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,256,272,2,3⟩ State.av004 17393648 := PieceTen.cutT 2 (by decide) 5 n0030 n0056
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,256,272,4,5⟩ State.av011 18223164 := L036.paid State.av011
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,512,528,5,6⟩ State.av011 18223164 := L037.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,2048,486,488,528,544,80,95⟩ State.av012 20797316 := L038.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,2048,486,488,528,544,95,96⟩ State.av012 20797316 := L039.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,528,544,5,6⟩ State.av012 20797316 := PieceTen.cutT 16 (by decide) 95 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,528,544,5,6⟩ State.av011 18223164 := PieceTen.fee F012.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,256,272,5,6⟩ State.av011 18223164 := PieceTen.cutY 2 (by decide) 528 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,256,272,2,3⟩ State.av011 18223164 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,256,272,2,3⟩ State.av004 17393648 := PieceTen.fee F011.valid n0087
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,128,136,2,3⟩ State.av004 17393648 := PieceTen.cutX 2 (by decide) 243 n0029 n0086
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,128,136,2,3⟩ State.av002 16709698 := PieceTen.fee F004.valid n0028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1942,2048,2112,6,7⟩ State.av002 16709698 := L040.paid State.av002
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,4096,4160,6,7⟩ State.av002 16709698 := L041.paid State.av002
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,4160,4224,12,13⟩ State.av002 16709698 := L042.paid State.av002
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,4160,4224,13,14⟩ State.av002 16709698 := L043.paid State.av002
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,4160,4224,6,7⟩ State.av002 16709698 := PieceTen.cutT 2 (by decide) 13 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,1942,1944,2048,2112,6,7⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 4160 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,512,528,6,7⟩ State.av002 16709698 := PieceTen.cutX 4 (by decide) 1942 n0099 n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,512,528,7,8⟩ State.av002 16709698 := L044.paid State.av002
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,512,528,3,4⟩ State.av002 16709698 := PieceTen.cutT 2 (by decide) 7 n0098 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1940,2112,2144,3,4⟩ State.av013 17539214 := L045.paid State.av013
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1940,2144,2176,3,4⟩ State.av013 17539214 := L046.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,1056,1088,3,4⟩ State.av013 17539214 := PieceTen.cutY 2 (by decide) 2144 n0109 n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1942,2112,2176,6,7⟩ State.av015 18223164 := L047.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1942,1944,2112,2176,6,7⟩ State.av015 18223164 := L048.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1056,1088,6,7⟩ State.av015 18223164 := PieceTen.cutX 2 (by decide) 1942 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1056,1088,6,7⟩ State.av014 17886568 := PieceTen.fee F015.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1056,1088,7,8⟩ State.av014 17886568 := L049.paid State.av014
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,1056,1088,3,4⟩ State.av014 17886568 := PieceTen.cutT 2 (by decide) 7 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,1056,1088,3,4⟩ State.av013 17539214 := PieceTen.fee F014.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,528,544,3,4⟩ State.av013 17539214 := PieceTen.cutX 2 (by decide) 970 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,528,544,3,4⟩ State.av002 16709698 := PieceTen.fee F013.valid n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,256,272,3,4⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 528 n0097 n0106
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1946,2048,2112,12,13⟩ State.av017 17694646 := L050.paid State.av017
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,1946,1948,2048,2112,12,13⟩ State.av017 17694646 := L051.paid State.av017
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,1024,1056,12,13⟩ State.av017 17694646 := PieceTen.cutX 2 (by decide) 1946 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,1024,1056,12,13⟩ State.av016 17393648 := PieceTen.fee F017.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3892,4096,4160,13,14⟩ State.av016 17393648 := L052.paid State.av016
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,3892,3896,4096,4160,13,14⟩ State.av016 17393648 := L053.paid State.av016
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,2048,2080,13,14⟩ State.av016 17393648 := PieceTen.cutX 2 (by decide) 3892 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,2080,2112,13,14⟩ State.av016 17393648 := L054.paid State.av016
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,1024,1056,13,14⟩ State.av016 17393648 := PieceTen.cutY 2 (by decide) 2080 n0128 n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1024,1056,6,7⟩ State.av016 17393648 := PieceTen.cutT 2 (by decide) 13 n0123 n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1056,1088,6,7⟩ State.av016 17393648 := L055.paid State.av016
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,512,544,6,7⟩ State.av016 17393648 := PieceTen.cutY 2 (by decide) 1056 n0122 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1024,1056,6,7⟩ State.av018 18524162 := L056.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1056,1088,6,7⟩ State.av018 18524162 := L057.paid State.av018
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,512,544,6,7⟩ State.av018 18524162 := PieceTen.cutY 2 (by decide) 1056 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,512,544,6,7⟩ State.av016 17393648 := PieceTen.fee F018.valid n0134
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,256,272,6,7⟩ State.av016 17393648 := PieceTen.cutX 2 (by decide) 487 n0121 n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,256,272,6,7⟩ State.av002 16709698 := PieceTen.fee F016.valid n0120
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,2048,2080,7,8⟩ State.av002 16709698 := L058.paid State.av002
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,4160,4192,14,15⟩ State.av019 17886568 := L059.paid State.av019
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,4160,4192,15,16⟩ State.av019 17886568 := L060.paid State.av019
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,4160,4192,7,8⟩ State.av019 17886568 := PieceTen.cutT 2 (by decide) 15 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,4192,4224,7,8⟩ State.av019 17886568 := L061.paid State.av019
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,2080,2112,7,8⟩ State.av019 17886568 := PieceTen.cutY 2 (by decide) 4192 n0143 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,2080,2112,7,8⟩ State.av002 16709698 := PieceTen.fee F019.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1024,1056,7,8⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 2080 n0140 n0141
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,2048,2080,14,15⟩ State.av020 17393648 := L062.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,512,1948,1952,2048,2080,30,31⟩ State.av020 17393648 := L063.paid State.av020
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,512,1948,1952,2048,2080,31,32⟩ State.av020 17393648 := L064.paid State.av020
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,2048,2080,15,16⟩ State.av020 17393648 := PieceTen.cutT 2 (by decide) 31 n0152 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,2048,2080,7,8⟩ State.av020 17393648 := PieceTen.cutT 2 (by decide) 15 n0150 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,2080,2112,7,8⟩ State.av020 17393648 := L065.paid State.av020
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1024,1056,7,8⟩ State.av020 17393648 := PieceTen.cutY 2 (by decide) 2080 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1024,1056,7,8⟩ State.av002 16709698 := PieceTen.fee F020.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,512,528,7,8⟩ State.av002 16709698 := PieceTen.cutX 2 (by decide) 974 n0139 n0147
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1946,2112,2176,7,8⟩ State.av021 17539214 := L066.paid State.av021
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,1946,1952,2112,2176,7,8⟩ State.av021 17539214 := L067.paid State.av021
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,528,544,7,8⟩ State.av021 17539214 := PieceTen.cutX 4 (by decide) 1946 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,528,544,7,8⟩ State.av002 16709698 := PieceTen.fee F021.valid n0156
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,256,272,7,8⟩ State.av002 16709698 := PieceTen.cutY 2 (by decide) 528 n0138 n0155
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,256,272,3,4⟩ State.av002 16709698 := PieceTen.cutT 2 (by decide) 7 n0119 n0137
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,128,136,3,4⟩ State.av002 16709698 := PieceTen.cutX 2 (by decide) 243 n0096 n0118
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,128,136,1,2⟩ State.av002 16709698 := PieceTen.cutT 2 (by decide) 3 n0027 n0095
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,64,68,1,2⟩ State.av002 16709698 := PieceTen.cutX 2 (by decide) 121 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,64,68,1,2⟩ State.av001 16074846 := PieceTen.fee F002.valid n0005
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,64,68,2,3⟩ State.av022 17588312 := L068.paid State.av022
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,512,528,3,4⟩ State.av023 18223164 := L069.paid State.av023
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1056,1072,6,7⟩ State.av024 20177812 := L070.paid State.av024
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1056,1072,7,8⟩ State.av024 20177812 := L071.paid State.av024
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1056,1072,3,4⟩ State.av024 20177812 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1072,1088,3,4⟩ State.av024 20177812 := L072.paid State.av024
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,528,544,3,4⟩ State.av024 20177812 := PieceTen.cutY 2 (by decide) 1072 n0168 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,528,544,3,4⟩ State.av023 18223164 := PieceTen.fee F024.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,256,272,3,4⟩ State.av023 18223164 := PieceTen.cutY 2 (by decide) 528 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,256,272,3,4⟩ State.av022 17588312 := PieceTen.fee F023.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,245,248,256,272,3,4⟩ State.av022 17588312 := L073.paid State.av022
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,64,68,3,4⟩ State.av022 17588312 := PieceTen.cutX 4 (by decide) 245 n0163 n0172
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,64,68,1,2⟩ State.av022 17588312 := PieceTen.cutT 2 (by decide) 3 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,64,68,1,2⟩ State.av001 16074846 := PieceTen.fee F022.valid n0160
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,32,34,1,2⟩ State.av001 16074846 := PieceTen.cutX 2 (by decide) 61 n0004 n0159
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,32,34,1,2⟩ State.av000 14738034 := PieceTen.fee F001.valid n0003
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,32,34,1,2⟩ State.av000 14738034 := L074.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,16,17,1,2⟩ State.av000 14738034 := PieceTen.cutX 2 (by decide) 31 n0002 n0173
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,10,32,5,10,2,20,6,11,4,2,31,1,9,9,0,11,6,14,10,5,14,7,5,5,5,2,13,17,3,8,3,16,23,4,19,9,6,9,1,5,42,7,18,36,10,13,5,7,9,29,2,1,7,3,1,8,7,5,30,8,5,1,11,3,1,4,8,25,8,5,2,3,1,15,0,2,19,8,17,8,0,4,17,29,3,3,5,2,0,4,2,1,3,1,6,28,3,6,4,2,1,7,0,1,30,2,8,13,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,1,0,1,0,1,1,0,2,0,1,0,0,0,0,1,2,0,2,1,0,0,0,2,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,3,0,1,0,2,1,2,1,0,0,0,0,1,0,1,2,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,15,5,2,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,10,11,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,1,0,0,5,1,8,1,3,3,2]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5,0,0,5,11,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,68,70,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,520192),(1,391680),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,8331264),(1,30146560)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133729291),(1,4028),(1,252),(1,131008),(1,785920),(1,2096128),(1,1048064),(1,524224),(1,524096),(1,1984),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134746 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,136,138,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,31232),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4192256),(1,8331264),(1,65798144),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,268340747),(1,8124),(1,252),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,1984),(1,730885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25220066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,276,280,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,258048),(1,64000),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4188160),(1,8364032),(1,65798144)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267947019),(1,8124),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,6080),(1,993029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26853144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,276,280,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,192512),(1,64000),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8364032),(1,65798144),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,267912715),(1,7992),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,1984),(1,993029),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26853144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,68,70,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,8331264),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133991947),(1,4028),(1,252),(1,131008),(1,1572352),(1,2096128),(1,1048064),(1,524096),(1,524096),(1,1984),(1,993029),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24449850 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,136,138,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,192512),(1,31232),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,8331264),(1,66846720),(1,2490368)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,268340747),(1,8124),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,1984),(1,993029),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26435514 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,276,280,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,258048),(1,64000),(1,33541632),(1,2197952661527),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8331264),(1,65798144),(1,3604480)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,31632),(1,267947531),(1,8124),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,4032),(1,993029),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33195358 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,276,280,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,8331264),(1,65798144),(1,3604480)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133727243),(1,7960),(1,248),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,524096),(1,1984),(1,993029),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33195358 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20429500 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,21,22,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20429500 23134746 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23134746 25220066 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25220066 26853144 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,21,22,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 20429500 24449850 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 24449850 26435514 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 26435514 33195358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20429500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,21,22,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20429500 23134746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23134746 25220066 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25220066 26853144 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,34,35,21,22,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 20429500 24449850 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,68,70,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 24449850 26435514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 26435514 33195358 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,42,43,2,3⟩ State.av001 23134746 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,2,3⟩ State.av002 25220066 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,172,174,2,3⟩ State.av003 26853144 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,174,176,2,3⟩ State.av003 26853144 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,2,3⟩ State.av003 26853144 := PieceTen.cutY 2 (by decide) 174 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,2,3⟩ State.av002 25220066 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,43,44,2,3⟩ State.av002 25220066 := PieceTen.cutX 2 (by decide) 138 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,43,44,2,3⟩ State.av001 23134746 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,2,3⟩ State.av001 23134746 := PieceTen.cutY 2 (by decide) 43 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,2,3⟩ State.av000 20429500 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,42,43,3,4⟩ State.av004 24449850 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,3,4⟩ State.av005 26435514 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,172,174,3,4⟩ State.av006 33195358 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,174,176,3,4⟩ State.av006 33195358 := L007.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,3,4⟩ State.av006 33195358 := PieceTen.cutY 2 (by decide) 174 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,3,4⟩ State.av005 26435514 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,43,44,3,4⟩ State.av005 26435514 := PieceTen.cutX 2 (by decide) 138 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,43,44,3,4⟩ State.av004 24449850 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,3,4⟩ State.av004 24449850 := PieceTen.cutY 2 (by decide) 43 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,21,22,3,4⟩ State.av000 20429500 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,21,22,1,2⟩ State.av000 20429500 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,66,9,47,20,28,42,5,23,21,18,23,46,12,10,7,49,36,23,36,8,14,4,38,6,4,58,44,0,27,16,36,24,15,16,52,25,7,20,25,16,32,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,176,177,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,67713892352),(1,1476395008)]
noncomputable def ver := R19Ten.Physical.table [(78,960),(1,2096901),(1,508),(1,4080),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,17415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,177,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,67713892352),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,960),(1,2078469),(1,508),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,496),(1,72704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,355,144,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,252928),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,253231104),(1,8290304),(1,67713892352)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2096901),(1,8700),(1,20464),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,355,356,144,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,777216),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,67713892352)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2078469),(1,508),(1,12272),(1,32704),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,201728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,177,178,72,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,253231104),(1,8290304),(1,67713892352)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2078469),(1,508),(1,4080),(1,32736),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,113668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,177,178,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,253231104),(1,8290304),(1,67713892352),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2078469),(1,508),(1,20464),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,89,90,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,2045701),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,89,90,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16515072),(1,67713892352)]
noncomputable def ver := R19Ten.Physical.table [(80,2041605),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,3056),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887160 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25887160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25887160 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,72,76,2,3⟩ State.av000 25887160 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,72,76,3,4⟩ State.av000 25887160 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,176,177,72,76,1,2⟩ State.av000 25887160 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,144,152,4,5⟩ State.av000 25887160 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,144,152,4,5⟩ State.av000 25887160 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,72,76,4,5⟩ State.av000 25887160 := PieceTen.cutX 2 (by decide) 355 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,72,76,5,6⟩ State.av000 25887160 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,72,76,2,3⟩ State.av000 25887160 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,72,76,3,4⟩ State.av000 25887160 := L005.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,177,178,72,76,1,2⟩ State.av000 25887160 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,36,38,1,2⟩ State.av000 25887160 := PieceTen.cutX 2 (by decide) 177 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,36,38,2,3⟩ State.av000 25887160 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,36,38,3,4⟩ State.av000 25887160 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,36,38,1,2⟩ State.av000 25887160 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,18,19,1,2⟩ State.av000 25887160 := PieceTen.cutX 2 (by decide) 89 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,48,50,38,6,53,42,23,113,88,31,24,8,73,79,69,114,39]
def images : List ℕ := [0,7,7,7,1,5,7,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,95,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,67108864),(1,32505856),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(84,235929600),(1,17163093504),(1,4287629504),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11613958 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,95,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,109051904),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,258998272),(1,17163388416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11613958 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,95,96,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,520093696),(1,65011712),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(84,68157440),(1,17129538560),(1,4286580928),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,535822336),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11613958 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11613958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11613958 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,72,74,2,3⟩ State.av000 11613958 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,72,74,3,4⟩ State.av000 11613958 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,72,74,1,2⟩ State.av000 11613958 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,72,74,1,2⟩ State.av000 11613958 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,36,37,1,2⟩ State.av000 11613958 := PieceTen.cutX 2 (by decide) 95 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,75,28,3,5,27,20,7,71,13,39,13,17,20,3,11,98,39,25,70,0,52,40,19,7,43,27,29,40,48,35,39,8,50]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,31,32,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,267911168),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,262047232)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,7475036160),(1,1073676288),(1,133169680),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,4273995776),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17464486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17464486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17464486 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,38,39,1,2⟩ State.av000 17464486 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,58,59,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,11264),(1,16192),(1,8160),(1,130944),(1,274876860439),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130048),(1,129024),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,896),(1,952),(1,1020),(1,32704),(1,16380),(1,32752),(1,536858123),(1,8188),(1,240),(1,130944),(1,97792),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,59,60,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,8000),(1,12032),(1,130816),(1,1099443472407),(1,4194048),(1,48896),(1,134215680),(1,524160),(1,130048),(1,1044480),(1,33357824)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,992),(1,32704),(1,16372),(1,65520),(1,536858123),(1,57340),(1,4080),(1,130944),(1,260608),(1,190464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,42,44,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,42,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,21,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0001 n0002
def key : Key := ⟨29,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B213
def keys := (List.append (List.append [K_15_16_0.key] (List.append [K_34_21_3.key] [K_44_18_2.key])) (List.append [K_47_36_2.key] (List.append [K_31_38_0.key] [K_29_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_16_0.key K_15_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_21_3.key K_34_21_3.paid) (TenAtlas.singleton K_44_18_2.key K_44_18_2.paid))) (TenAtlas.join (TenAtlas.singleton K_47_36_2.key K_47_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_31_38_0.key K_31_38_0.paid) (TenAtlas.singleton K_29_21_3.key K_29_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B213
