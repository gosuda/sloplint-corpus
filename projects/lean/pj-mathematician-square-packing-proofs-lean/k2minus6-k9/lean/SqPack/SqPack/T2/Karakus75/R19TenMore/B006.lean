import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,39,22,28,47,0,91,55,27,13,4,71,12,50,70,2,29,45,70,5,70,3,21,27,15,7,61,58,28]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,1,0,0,3,1,0,0,0,3,0,0,2,0,5,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,4,5]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [3,4,5]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [3,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,3,6]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av008
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [3,0,1,2,6]
noncomputable def av026 := keep p026 av007
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av007
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [3,0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av007
def p039 : List ℕ := [3,0,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,2,0,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [1,4]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [5,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,10,7]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [4,0,3,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,0,2,2,0]
noncomputable def av053 := keep p053 av052
end State
namespace L000
def region : Geom := ⟨160,16,240,243,256,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16545280 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,972,974,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16696694 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1948,1952,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16696694 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,1948,1952,2080,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2109487),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17873564 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,1948,1952,2080,2112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17873564 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,486,488,512,528,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16696694 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,972,974,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048343),(1,255),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17526210 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,974,976,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,7344175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17526210 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,974,976,1056,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17873564 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,974,976,1056,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047959),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17526210 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,486,488,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048183),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17526210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,243,244,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16696694 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1952,1954,2048,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,1952,1954,2048,2112,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,1952,1954,2048,2112,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4206639),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1954,1960,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1952,1956,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,530479),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1952,1956,2080,2112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1952,1956,2080,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4722735),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,7824,7840,8192,8224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,7824,7840,8224,8448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047767),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,490,492,512,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,976,980,1056,1072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2101280),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,980,984,1056,1072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4198408),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,976,980,1056,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18223164 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,980,984,1056,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2101252),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19282078 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,976,980,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290276 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,980,984,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4198409),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19290276 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,976,978,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1956,1960,2048,2080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,790575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1956,1960,2080,2112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1956,1960,2080,2112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4206639),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1956,1960,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1952,1956,2112,2144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1956,1960,2112,2144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047863),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1956,1960,2112,2144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,976,980,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17539214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,512,490,492,512,528,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4140),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,512,980,984,1024,1040,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,512,980,984,1040,1056,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17393648 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1960,1964,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1960,1964,2080,2112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1960,1964,2080,2112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1964,1968,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1964,1968,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,980,984,1056,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2101292),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889310 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,980,984,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,2101280),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18951134 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,976,982,1024,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1964,1968,2048,2080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1964,1968,2080,2112,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1964,1968,2080,2112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,982,984,1024,1056,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,488,490,528,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048311),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6428719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,3920,3928,4224,4256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047871),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,7213103),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3928,3936,4224,4256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047871),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3928,3936,4224,4256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,254),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4329519),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1960,1968,2128,2144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,980,984,1056,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,980,984,1072,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,980,984,1072,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048095),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,64,123,124,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17185186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,492,494,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889310 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,984,988,1056,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,984,988,1072,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6291460),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,247,248,256,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4138),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17185186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,984,988,1024,1040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1968,1972,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1972,1976,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,1024,984,988,1040,1056,96,111⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,2048,984,988,1040,1056,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,2048,984,988,1040,1056,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,494,496,512,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16351954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,984,988,1024,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1968,1972,2080,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16074846 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1972,1976,2080,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1972,1976,2080,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,988,992,1024,1040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,988,992,1024,1040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047959),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,988,992,1024,1040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16709698 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1976,1984,2080,2096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16904362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1976,1984,2096,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889310 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,984,986,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889310 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,986,988,1056,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19679884 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,988,992,1056,1072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,988,992,1072,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2101289),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18495986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,984,988,1056,1072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200072 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1968,1972,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200072 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1972,1976,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2232367),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17200072 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,988,992,1056,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,254),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18306696 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,492,496,536,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19072810 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,492,496,536,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262062 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20,32,31,32,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15891142 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20,64,31,32,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19378716 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,128,248,250,256,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610504 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,128,248,250,256,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610504 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,248,250,264,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008924 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,125,128,128,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610504 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14573616 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14573616 14706356 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14706356 16545280 = true) ∧ (PieceTen.feeOK ⟨160,16,243,244,256,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16545280 16696694 = true) ∧ (PieceTen.feeOK ⟨1280,128,1948,1952,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16696694 17873564 = true) ∧ (PieceTen.feeOK ⟨320,32,486,488,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 16696694 17526210 = true) ∧ (PieceTen.feeOK ⟨640,256,974,976,1056,1088,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 17526210 17873564 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 14706356 14870774 = true) ∧ (PieceTen.feeOK ⟨80,16,122,123,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14870774 16074846 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16074846 16709698 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1956,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av009 16709698 18223164 = true) ∧ (PieceTen.feeOK ⟨640,128,978,980,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av009 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨5120,128,7824,7840,8224,8448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 17393648 18223164 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av009 16709698 18223164 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 16709698 18223164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14573616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14573616 14706356 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14706356 16545280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,243,244,256,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16545280 16696694 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,128,1948,1952,2080,2112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 16696694 17873564 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,486,488,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 16696694 17526210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,256,974,976,1056,1088,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 17526210 17873564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,61,62,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 14706356 14870774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,122,123,128,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14870774 16074846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,122,123,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16074846 16709698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,488,490,512,528,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 16709698 17393648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1956,2080,2112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av009 16709698 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,978,980,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av009 16709698 17393648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,128,7824,7840,8224,8448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 17393648 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,490,492,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av009 16709698 18223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,244,246,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av009 16709698 18223164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,980,984,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 18223164 19282078 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 18223164 19290276 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av008 16074846 16709698 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 16709698 17539214 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av008 16074846 16709698 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 16709698 17393648 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av008 16074846 17889310 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1072,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 17889310 18951134 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av008 16074846 16904362 = true) ∧ (PieceTen.feeOK ⟨320,32,490,492,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av008 16074846 16904362 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av007 14870774 17185186 = true) ∧ (PieceTen.feeOK ⟨160,64,246,247,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 17185186 17889310 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 17889310 20191312 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av007 14870774 15370722 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 15370722 16074846 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 16074846 16904362 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 18223164 19282078 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,488,492,536,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 18223164 19290276 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,244,245,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av008 16074846 16709698 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,488,490,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 16709698 17539214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,490,492,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av008 16074846 16709698 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,490,492,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 16709698 17393648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,490,492,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av008 16074846 17889310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1072,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 17889310 18951134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,2080,2112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av008 16074846 16904362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,490,492,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av008 16074846 16904362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,123,124,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av007 14870774 17185186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,246,247,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 17185186 17889310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,492,494,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 17889310 20191312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,246,248,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av007 14870774 15370722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,492,494,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 15370722 16074846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1040,1056,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 16074846 16904362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,494,496,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av029 15370722 16351954 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 15370722 16074846 = true) ∧ (PieceTen.feeOK ⟨1280,64,1972,1976,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 16074846 16904362 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 16074846 16709698 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av033 16074846 16904362 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2096,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 16904362 17889310 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av007 14870774 15700290 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 15700290 16685238 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 16685238 17185186 = true) ∧ (PieceTen.feeOK ⟨640,64,984,986,1056,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 17185186 17889310 = true) ∧ (PieceTen.feeOK ⟨640,64,986,988,1056,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 17185186 19679884 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 16685238 18495986 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av038 15700290 16495948 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 16495948 17200072 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 16495948 18306696 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av044 16495948 17262062 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,494,496,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av029 15370722 16351954 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,246,248,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 15370722 16074846 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1972,1976,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 16074846 16904362 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 16074846 16709698 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1040,1056,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av033 16074846 16904362 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2096,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 16904362 17889310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,246,248,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av007 14870774 15700290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,246,248,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 15700290 16685238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,492,494,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 16685238 17185186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,984,986,1056,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 17185186 17889310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,986,988,1056,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 17185186 19679884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,494,496,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 16685238 18495986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,246,248,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av038 15700290 16495948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 16495948 17200072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 16495948 18306696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,492,496,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av044 16495948 17262062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,492,496,536,544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 17262062 19072810 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av000 14573616 15891142 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 15891142 17501750 = true) ∧ (PieceTen.feeOK ⟨20,64,31,32,32,34,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 17501750 19378716 = true) ∧ (PieceTen.feeOK ⟨20,64,31,32,32,34,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av050 17501750 18610504 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 18610504 21008924 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,128,492,496,536,544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 17262062 19072810 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,16,31,32,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av000 14573616 15891142 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,32,31,32,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 15891142 17501750 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,64,31,32,32,34,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 17501750 19378716 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,64,31,32,32,34,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av050 17501750 18610504 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,248,250,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 18610504 21008924 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F053
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,240,243,256,272,1,2⟩ State.av002 16545280 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1024,1056,8,9⟩ State.av003 16696694 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,2048,2080,8,9⟩ State.av003 16696694 := L002.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,2080,2112,16,17⟩ State.av004 17873564 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,2080,2112,17,18⟩ State.av004 17873564 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,2080,2112,8,9⟩ State.av004 17873564 := PieceTen.cutT 2 (by decide) 17 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,2080,2112,8,9⟩ State.av003 16696694 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1024,1056,8,9⟩ State.av003 16696694 := PieceTen.cutY 2 (by decide) 2080 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,512,528,8,9⟩ State.av003 16696694 := PieceTen.cutX 2 (by decide) 974 n0012 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,512,528,9,12⟩ State.av003 16696694 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,512,528,2,3⟩ State.av003 16696694 := PieceTen.cutT 4 (by decide) 9 n0011 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,1056,1088,4,5⟩ State.av005 17526210 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1056,1088,8,9⟩ State.av005 17526210 := L007.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,1056,1088,18,19⟩ State.av006 17873564 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,1056,1088,18,19⟩ State.av005 17526210 := PieceTen.fee F006.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,1056,1088,19,20⟩ State.av005 17526210 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1056,1088,9,10⟩ State.av005 17526210 := PieceTen.cutT 2 (by decide) 19 n0027 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1056,1088,4,5⟩ State.av005 17526210 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,528,544,4,5⟩ State.av005 17526210 := PieceTen.cutX 2 (by decide) 974 n0023 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,528,544,5,6⟩ State.av005 17526210 := L010.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,528,544,2,3⟩ State.av005 17526210 := PieceTen.cutT 2 (by decide) 5 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,528,544,2,3⟩ State.av003 16696694 := PieceTen.fee F005.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,256,272,2,3⟩ State.av003 16696694 := PieceTen.cutY 2 (by decide) 528 n0010 n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,256,272,3,4⟩ State.av003 16696694 := L011.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,243,244,256,272,1,2⟩ State.av003 16696694 := PieceTen.cutT 2 (by decide) 3 n0009 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,243,244,256,272,1,2⟩ State.av002 16545280 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,64,68,1,2⟩ State.av002 16545280 := PieceTen.cutX 4 (by decide) 243 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,64,68,1,2⟩ State.av001 14706356 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1954,2048,2112,16,17⟩ State.av010 17393648 := L012.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1954,2048,2112,34,35⟩ State.av010 17393648 := L013.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1954,2048,2112,35,36⟩ State.av010 17393648 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1954,2048,2112,17,18⟩ State.av010 17393648 := PieceTen.cutT 2 (by decide) 35 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1954,2048,2112,8,9⟩ State.av010 17393648 := PieceTen.cutT 2 (by decide) 17 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,1954,1960,2048,2112,8,9⟩ State.av010 17393648 := L015.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,512,528,8,9⟩ State.av010 17393648 := PieceTen.cutX 4 (by decide) 1954 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,512,528,8,9⟩ State.av009 16709698 := PieceTen.fee F010.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,2048,2080,9,10⟩ State.av009 16709698 := L016.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,2080,2112,18,19⟩ State.av011 18223164 := L017.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,2080,2112,19,20⟩ State.av011 18223164 := L018.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,2080,2112,9,10⟩ State.av011 18223164 := PieceTen.cutT 2 (by decide) 19 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,2080,2112,9,10⟩ State.av009 16709698 := PieceTen.fee F011.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,1024,1056,9,10⟩ State.av009 16709698 := PieceTen.cutY 2 (by decide) 2080 n0051 n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,8192,8224,9,10⟩ State.av012 17393648 := L019.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,8224,8448,9,10⟩ State.av013 18223164 := L020.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,8224,8448,9,10⟩ State.av012 17393648 := PieceTen.fee F013.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1024,1056,9,10⟩ State.av012 17393648 := PieceTen.cutY 8 (by decide) 8224 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1024,1056,9,10⟩ State.av009 16709698 := PieceTen.fee F012.valid n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,512,528,9,10⟩ State.av009 16709698 := PieceTen.cutX 2 (by decide) 978 n0050 n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,512,528,4,5⟩ State.av009 16709698 := PieceTen.cutT 2 (by decide) 9 n0041 n0049
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,512,528,4,5⟩ State.av014 18223164 := L021.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,512,528,4,5⟩ State.av009 16709698 := PieceTen.fee F014.valid n0062
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,256,264,4,5⟩ State.av009 16709698 := PieceTen.cutX 2 (by decide) 490 n0040 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1056,1072,8,9⟩ State.av015 18223164 := L022.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1056,1072,8,9⟩ State.av015 18223164 := L023.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,528,536,8,9⟩ State.av015 18223164 := PieceTen.cutX 2 (by decide) 980 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1056,1072,9,10⟩ State.av015 18223164 := L024.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1056,1072,9,10⟩ State.av016 19282078 := L025.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1056,1072,9,10⟩ State.av015 18223164 := PieceTen.fee F016.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,528,536,9,10⟩ State.av015 18223164 := PieceTen.cutX 2 (by decide) 980 n0070 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,528,536,4,5⟩ State.av015 18223164 := PieceTen.cutT 2 (by decide) 9 n0066 n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1072,1088,4,5⟩ State.av017 19290276 := L026.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1072,1088,4,5⟩ State.av017 19290276 := L027.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,536,544,4,5⟩ State.av017 19290276 := PieceTen.cutX 2 (by decide) 980 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,536,544,4,5⟩ State.av015 18223164 := PieceTen.fee F017.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,264,272,4,5⟩ State.av015 18223164 := PieceTen.cutY 2 (by decide) 536 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,264,272,4,5⟩ State.av009 16709698 := PieceTen.fee F015.valid n0064
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,128,136,4,5⟩ State.av009 16709698 := PieceTen.cutY 2 (by decide) 264 n0039 n0063
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,128,136,4,5⟩ State.av008 16074846 := PieceTen.fee F009.valid n0038
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,976,978,1024,1056,5,6⟩ State.av018 16709698 := L028.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1956,1960,2048,2080,5,6⟩ State.av018 16709698 := L029.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2080,2112,20,21⟩ State.av018 16709698 := L030.paid State.av018
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2080,2112,21,22⟩ State.av018 16709698 := L031.paid State.av018
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2080,2112,10,11⟩ State.av018 16709698 := PieceTen.cutT 2 (by decide) 21 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2080,2112,11,12⟩ State.av018 16709698 := L032.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1956,1960,2080,2112,5,6⟩ State.av018 16709698 := PieceTen.cutT 2 (by decide) 11 n0085 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,978,980,1024,1056,5,6⟩ State.av018 16709698 := PieceTen.cutY 2 (by decide) 2080 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,512,528,5,6⟩ State.av018 16709698 := PieceTen.cutX 2 (by decide) 978 n0081 n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1956,2112,2144,5,6⟩ State.av019 17539214 := L033.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2112,2144,10,11⟩ State.av019 17539214 := L034.paid State.av019
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2112,2144,11,12⟩ State.av019 17539214 := L035.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1956,1960,2112,2144,5,6⟩ State.av019 17539214 := PieceTen.cutT 2 (by decide) 11 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1056,1072,5,6⟩ State.av019 17539214 := PieceTen.cutX 2 (by decide) 1956 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1072,1088,5,6⟩ State.av019 17539214 := L036.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,528,544,5,6⟩ State.av019 17539214 := PieceTen.cutY 2 (by decide) 1072 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,528,544,5,6⟩ State.av018 16709698 := PieceTen.fee F019.valid n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,256,272,5,6⟩ State.av018 16709698 := PieceTen.cutY 2 (by decide) 528 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,256,272,5,6⟩ State.av008 16074846 := PieceTen.fee F018.valid n0079
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,512,490,492,512,528,40,43⟩ State.av021 17393648 := L037.paid State.av021
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,512,980,984,1024,1040,43,44⟩ State.av021 17393648 := L038.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,512,980,984,1040,1056,43,44⟩ State.av021 17393648 := L039.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,512,490,492,512,528,43,44⟩ State.av021 17393648 := PieceTen.cutY 2 (by decide) 1040 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,512,528,10,11⟩ State.av021 17393648 := PieceTen.cutT 4 (by decide) 43 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,512,528,10,11⟩ State.av020 16709698 := PieceTen.fee F021.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,2048,2080,11,12⟩ State.av020 16709698 := L040.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,2080,2112,22,23⟩ State.av020 16709698 := L041.paid State.av020
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,2080,2112,23,24⟩ State.av020 16709698 := L042.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,2080,2112,11,12⟩ State.av020 16709698 := PieceTen.cutT 2 (by decide) 23 n0110 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,1024,1056,11,12⟩ State.av020 16709698 := PieceTen.cutY 2 (by decide) 2080 n0108 n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2048,2080,11,12⟩ State.av020 16709698 := L043.paid State.av020
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2080,2112,11,12⟩ State.av020 16709698 := L044.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1024,1056,11,12⟩ State.av020 16709698 := PieceTen.cutY 2 (by decide) 2080 n0113 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,512,528,11,12⟩ State.av020 16709698 := PieceTen.cutX 2 (by decide) 982 n0107 n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,512,528,5,6⟩ State.av020 16709698 := PieceTen.cutT 2 (by decide) 11 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,512,528,5,6⟩ State.av008 16074846 := PieceTen.fee F020.valid n0099
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1056,1072,5,6⟩ State.av022 17889310 := L045.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1072,1088,5,6⟩ State.av023 18951134 := L046.paid State.av023
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1072,1088,5,6⟩ State.av022 17889310 := PieceTen.fee F023.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,528,544,5,6⟩ State.av022 17889310 := PieceTen.cutY 2 (by decide) 1072 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,528,544,5,6⟩ State.av008 16074846 := PieceTen.fee F022.valid n0116
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,256,272,5,6⟩ State.av008 16074846 := PieceTen.cutY 2 (by decide) 528 n0098 n0115
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,128,136,5,6⟩ State.av008 16074846 := PieceTen.cutX 2 (by decide) 245 n0078 n0097
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,128,136,2,3⟩ State.av008 16074846 := PieceTen.cutT 2 (by decide) 5 n0037 n0077
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,976,982,1024,1056,3,4⟩ State.av008 16074846 := L047.paid State.av008
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2048,2080,12,13⟩ State.av008 16074846 := L048.paid State.av008
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,2080,2112,24,25⟩ State.av024 16904362 := L049.paid State.av024
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,2080,2112,25,26⟩ State.av024 16904362 := L050.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2080,2112,12,13⟩ State.av024 16904362 := PieceTen.cutT 2 (by decide) 25 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2080,2112,12,13⟩ State.av008 16074846 := PieceTen.fee F024.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1024,1056,12,13⟩ State.av008 16074846 := PieceTen.cutY 2 (by decide) 2080 n0125 n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1024,1056,13,16⟩ State.av008 16074846 := L051.paid State.av008
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,982,984,1024,1056,3,4⟩ State.av008 16074846 := PieceTen.cutT 4 (by decide) 13 n0124 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,256,264,3,4⟩ State.av008 16074846 := PieceTen.cutX 4 (by decide) 982 n0122 n0123
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,528,544,3,4⟩ State.av008 16074846 := L052.paid State.av008
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,4224,4256,6,7⟩ State.av025 16904362 := L053.paid State.av025
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4224,4256,12,13⟩ State.av025 16904362 := L054.paid State.av025
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4224,4256,13,14⟩ State.av025 16904362 := L055.paid State.av025
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,4224,4256,6,7⟩ State.av025 16904362 := PieceTen.cutT 2 (by decide) 13 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2112,2128,6,7⟩ State.av025 16904362 := PieceTen.cutX 2 (by decide) 3928 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,2128,2144,6,7⟩ State.av025 16904362 := L056.paid State.av025
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1056,1072,6,7⟩ State.av025 16904362 := PieceTen.cutY 2 (by decide) 2128 n0137 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1056,1072,7,8⟩ State.av025 16904362 := L057.paid State.av025
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1056,1072,3,4⟩ State.av025 16904362 := PieceTen.cutT 2 (by decide) 7 n0136 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1072,1088,6,7⟩ State.av025 16904362 := L058.paid State.av025
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1072,1088,7,8⟩ State.av025 16904362 := L059.paid State.av025
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1072,1088,3,4⟩ State.av025 16904362 := PieceTen.cutT 2 (by decide) 7 n0145 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,528,544,3,4⟩ State.av025 16904362 := PieceTen.cutY 2 (by decide) 1072 n0135 n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,528,544,3,4⟩ State.av008 16074846 := PieceTen.fee F025.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,264,272,3,4⟩ State.av008 16074846 := PieceTen.cutX 2 (by decide) 490 n0132 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,128,136,3,4⟩ State.av008 16074846 := PieceTen.cutY 2 (by decide) 264 n0121 n0131
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,128,136,1,2⟩ State.av008 16074846 := PieceTen.cutT 2 (by decide) 3 n0036 n0120
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,128,136,1,2⟩ State.av007 14870774 := PieceTen.fee F008.valid n0035
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,128,136,4,5⟩ State.av026 17185186 := L060.paid State.av026
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,512,528,5,6⟩ State.av027 17889310 := L061.paid State.av027
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1056,1072,5,6⟩ State.av028 20191312 := L062.paid State.av028
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1072,1088,5,6⟩ State.av028 20191312 := L063.paid State.av028
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,528,544,5,6⟩ State.av028 20191312 := PieceTen.cutY 2 (by decide) 1072 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,528,544,5,6⟩ State.av027 17889310 := PieceTen.fee F028.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,256,272,5,6⟩ State.av027 17889310 := PieceTen.cutY 2 (by decide) 528 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,256,272,5,6⟩ State.av026 17185186 := PieceTen.fee F027.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,256,272,5,6⟩ State.av026 17185186 := L064.paid State.av026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,128,136,5,6⟩ State.av026 17185186 := PieceTen.cutX 2 (by decide) 247 n0152 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,128,136,2,3⟩ State.av026 17185186 := PieceTen.cutT 2 (by decide) 5 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,128,136,2,3⟩ State.av007 14870774 := PieceTen.fee F026.valid n0149
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1024,1040,12,13⟩ State.av030 16074846 := L065.paid State.av030
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,2048,2080,13,14⟩ State.av030 16074846 := L066.paid State.av030
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,2048,2080,13,14⟩ State.av030 16074846 := L067.paid State.av030
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1024,1040,13,14⟩ State.av030 16074846 := PieceTen.cutX 2 (by decide) 1972 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1024,1040,6,7⟩ State.av030 16074846 := PieceTen.cutT 2 (by decide) 13 n0167 n0168
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,1024,984,988,1040,1056,96,111⟩ State.av031 16904362 := L068.paid State.av031
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,2048,984,988,1040,1056,222,223⟩ State.av031 16904362 := L069.paid State.av031
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,2048,984,988,1040,1056,223,224⟩ State.av031 16904362 := L070.paid State.av031
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,1024,984,988,1040,1056,111,112⟩ State.av031 16904362 := PieceTen.cutT 2 (by decide) 223 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1040,1056,6,7⟩ State.av031 16904362 := PieceTen.cutT 16 (by decide) 111 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1040,1056,6,7⟩ State.av030 16074846 := PieceTen.fee F031.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,512,528,6,7⟩ State.av030 16074846 := PieceTen.cutY 2 (by decide) 1040 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,512,528,6,7⟩ State.av029 15370722 := PieceTen.fee F030.valid n0165
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,512,528,6,7⟩ State.av032 16351954 := L071.paid State.av032
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,512,528,6,7⟩ State.av029 15370722 := PieceTen.fee F032.valid n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,256,264,6,7⟩ State.av029 15370722 := PieceTen.cutX 2 (by decide) 494 n0164 n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1024,1040,7,8⟩ State.av033 16074846 := L072.paid State.av033
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1972,2080,2112,7,8⟩ State.av033 16074846 := L073.paid State.av033
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,2080,2112,14,15⟩ State.av034 16904362 := L074.paid State.av034
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,2080,2112,15,16⟩ State.av034 16904362 := L075.paid State.av034
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,2080,2112,7,8⟩ State.av034 16904362 := PieceTen.cutT 2 (by decide) 15 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,2080,2112,7,8⟩ State.av033 16074846 := PieceTen.fee F034.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1040,1056,7,8⟩ State.av033 16074846 := PieceTen.cutX 2 (by decide) 1972 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,512,528,7,8⟩ State.av033 16074846 := PieceTen.cutY 2 (by decide) 1040 n0182 n0183
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1024,1040,14,15⟩ State.av035 16709698 := L076.paid State.av035
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1024,1040,30,31⟩ State.av035 16709698 := L077.paid State.av035
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1024,1040,31,32⟩ State.av035 16709698 := L078.paid State.av035
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1024,1040,15,16⟩ State.av035 16709698 := PieceTen.cutT 2 (by decide) 31 n0194 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1024,1040,7,8⟩ State.av035 16709698 := PieceTen.cutT 2 (by decide) 15 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1024,1040,7,8⟩ State.av033 16074846 := PieceTen.fee F035.valid n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2080,2096,7,8⟩ State.av036 16904362 := L079.paid State.av036
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2096,2112,7,8⟩ State.av037 17889310 := L080.paid State.av037
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2096,2112,7,8⟩ State.av036 16904362 := PieceTen.fee F037.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1040,1056,7,8⟩ State.av036 16904362 := PieceTen.cutY 2 (by decide) 2096 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1040,1056,7,8⟩ State.av033 16074846 := PieceTen.fee F036.valid n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,512,528,7,8⟩ State.av033 16074846 := PieceTen.cutY 2 (by decide) 1040 n0190 n0196
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,256,264,7,8⟩ State.av033 16074846 := PieceTen.cutX 2 (by decide) 494 n0181 n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,256,264,7,8⟩ State.av029 15370722 := PieceTen.fee F033.valid n0180
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,256,264,3,4⟩ State.av029 15370722 := PieceTen.cutT 2 (by decide) 7 n0163 n0179
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,256,264,3,4⟩ State.av007 14870774 := PieceTen.fee F029.valid n0162
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,984,986,1056,1088,6,7⟩ State.av041 17889310 := L081.paid State.av041
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,984,986,1056,1088,6,7⟩ State.av040 17185186 := PieceTen.fee F041.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,986,988,1056,1088,6,7⟩ State.av042 19679884 := L082.paid State.av042
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,986,988,1056,1088,6,7⟩ State.av040 17185186 := PieceTen.fee F042.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,528,544,6,7⟩ State.av040 17185186 := PieceTen.cutX 2 (by decide) 986 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,528,544,6,7⟩ State.av039 16685238 := PieceTen.fee F040.valid n0206
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1056,1072,6,7⟩ State.av043 18495986 := L083.paid State.av043
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1072,1088,6,7⟩ State.av043 18495986 := L084.paid State.av043
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,528,544,6,7⟩ State.av043 18495986 := PieceTen.cutY 2 (by decide) 1072 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,528,544,6,7⟩ State.av039 16685238 := PieceTen.fee F043.valid n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,264,272,6,7⟩ State.av039 16685238 := PieceTen.cutX 2 (by decide) 494 n0205 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,264,272,6,7⟩ State.av038 15700290 := PieceTen.fee F039.valid n0204
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1056,1072,14,15⟩ State.av045 17200072 := L085.paid State.av045
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,2112,2144,15,16⟩ State.av045 17200072 := L086.paid State.av045
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,2112,2144,15,16⟩ State.av045 17200072 := L087.paid State.av045
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1056,1072,15,16⟩ State.av045 17200072 := PieceTen.cutX 2 (by decide) 1972 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1056,1072,7,8⟩ State.av045 17200072 := PieceTen.cutT 2 (by decide) 15 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1056,1072,7,8⟩ State.av044 16495948 := PieceTen.fee F045.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1056,1072,7,8⟩ State.av046 18306696 := L088.paid State.av046
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1056,1072,7,8⟩ State.av044 16495948 := PieceTen.fee F046.valid n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,528,536,7,8⟩ State.av044 16495948 := PieceTen.cutX 2 (by decide) 988 n0218 n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,536,544,14,15⟩ State.av048 19072810 := L089.paid State.av048
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,536,544,14,15⟩ State.av047 17262062 := PieceTen.fee F048.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,536,544,15,16⟩ State.av047 17262062 := L090.paid State.av047
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,536,544,7,8⟩ State.av047 17262062 := PieceTen.cutT 2 (by decide) 15 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,536,544,7,8⟩ State.av044 16495948 := PieceTen.fee F047.valid n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,264,272,7,8⟩ State.av044 16495948 := PieceTen.cutY 2 (by decide) 536 n0217 n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,264,272,7,8⟩ State.av038 15700290 := PieceTen.fee F044.valid n0216
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,264,272,3,4⟩ State.av038 15700290 := PieceTen.cutT 2 (by decide) 7 n0203 n0215
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,264,272,3,4⟩ State.av007 14870774 := PieceTen.fee F038.valid n0202
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,128,136,3,4⟩ State.av007 14870774 := PieceTen.cutY 2 (by decide) 264 n0161 n0201
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,128,136,1,2⟩ State.av007 14870774 := PieceTen.cutT 2 (by decide) 3 n0148 n0160
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,64,68,1,2⟩ State.av007 14870774 := PieceTen.cutX 2 (by decide) 123 n0034 n0147
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,64,68,1,2⟩ State.av001 14706356 := PieceTen.fee F007.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,32,34,1,2⟩ State.av001 14706356 := PieceTen.cutX 2 (by decide) 61 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,32,34,1,2⟩ State.av000 14573616 := PieceTen.fee F001.valid n0003
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,32,34,2,3⟩ State.av049 15891142 := L091.paid State.av049
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,64,31,32,32,34,6,7⟩ State.av051 19378716 := L092.paid State.av051
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20,64,31,32,32,34,6,7⟩ State.av050 17501750 := PieceTen.fee F051.valid n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,256,264,14,15⟩ State.av052 18610504 := L093.paid State.av052
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,256,264,15,16⟩ State.av052 18610504 := L094.paid State.av052
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,256,264,7,8⟩ State.av052 18610504 := PieceTen.cutT 2 (by decide) 15 n0242 n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,264,272,7,8⟩ State.av053 21008924 := L095.paid State.av053
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,264,272,7,8⟩ State.av052 18610504 := PieceTen.fee F053.valid n0245
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,64,124,125,128,136,7,8⟩ State.av052 18610504 := PieceTen.cutY 2 (by decide) 264 n0241 n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,64,125,128,128,136,7,8⟩ State.av052 18610504 := L096.paid State.av052
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20,64,31,32,32,34,7,8⟩ State.av052 18610504 := PieceTen.cutX 4 (by decide) 125 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,64,31,32,32,34,7,8⟩ State.av050 17501750 := PieceTen.fee F052.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,32,34,3,4⟩ State.av050 17501750 := PieceTen.cutT 2 (by decide) 7 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,32,34,3,4⟩ State.av049 15891142 := PieceTen.fee F050.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,1,2⟩ State.av049 15891142 := PieceTen.cutT 2 (by decide) 3 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,32,34,1,2⟩ State.av000 14573616 := PieceTen.fee F049.valid n0232
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,16,17,1,2⟩ State.av000 14573616 := PieceTen.cutX 2 (by decide) 31 n0002 n0231
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,15,1,42,2,25,22,15,25,4,3,31,20,48,6,20,41,3,40,5,9,20,0,25,53,50,36,0,19,10,14,29,22,25,17,15,17,26,27,7,49,7,3,7,35,8,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(68,23),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22456030 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22456030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22456030 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,6,7,1,2⟩ State.av000 22456030 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,84,85,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1045430272),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,16818176),(1,545460846592),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,5495419043840),(1,4380900196416),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,1099327079424),(1,548698849472),(1,549265080320),(1,2191423176768),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,528280977408),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,34213878300930),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,92,94,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,92,94,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 85 n0001 n0002
def key : Key := ⟨42,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B006
def keys := (List.append [K_15_16_1.key] (List.append [K_39_06_1.key] [K_42_46_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_15_16_1.key K_15_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_06_1.key K_39_06_1.paid) (TenAtlas.singleton K_42_46_1.key K_42_46_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B006
