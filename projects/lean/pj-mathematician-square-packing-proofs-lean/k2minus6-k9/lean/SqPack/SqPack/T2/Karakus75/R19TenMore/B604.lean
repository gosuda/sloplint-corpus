import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,39,22,28,47,92,38,16,27,13,4,71,12,50,70,2,29,38,6,70,5,96,27,15,7,120,28]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,1,0,0,2,1,0,0,0,3,1,0,2,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,0,1,0,2,0,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [2,0,4,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,1,0,0,0,2]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨80,16,120,121,136,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14521950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,484,486,544,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16296996 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,972,974,1088,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126512 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,972,974,1088,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,974,976,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126512 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,974,976,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,23597103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126512 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,974,976,1088,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,968,972,1120,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,968,972,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,972,976,1120,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047735),(1,255),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,972,976,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,484,488,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048503),(1,255),(1,31),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,31854639),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,484,488,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048119),(1,255),(1,31),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15288064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,244,245,272,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6295560),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,10484759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18072228 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,488,490,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16117580 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,490,560,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16117580 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,245,246,272,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,10485768),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,20970519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15413456 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,490,491,544,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,14684207),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,30),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15413456 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,491,492,544,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,12581911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15413456 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,123,124,136,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19516404 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,123,124,136,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2097191),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20345920 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,488,490,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048215),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,490,492,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285104 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,490,492,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6557743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285104 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,488,492,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047703),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,488,492,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15285104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,492,494,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,492,494,560,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,247,248,272,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,23072779),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,20970519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270886 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,247,248,272,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270886 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,32,31,32,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18544282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,62,64,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18544282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,124,128,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18544282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,124,128,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18544282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13185138 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13185138 13317878 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13317878 14521950 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14521950 15288064 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,272,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15288064 16296996 = true) ∧ (PieceTen.feeOK ⟨320,16,486,488,544,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16296996 17126512 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 13317878 14913508 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 14913508 15413456 = true) ∧ (PieceTen.feeOK ⟨160,32,244,245,272,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 15413456 16117580 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,272,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16117580 18072228 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 14913508 19516404 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,136,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 19516404 20345920 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 14913508 15285104 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 15285104 17099568 = true) ∧ (PieceTen.feeOK ⟨160,32,247,248,272,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 17099568 18270886 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 13185138 18544282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13185138 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13185138 13317878 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13317878 14521950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14521950 15288064 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,242,244,272,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15288064 16296996 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,486,488,544,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16296996 17126512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,61,62,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 13317878 14913508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,122,123,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 14913508 15413456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,245,272,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 15413456 16117580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,244,245,272,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16117580 18072228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,123,124,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 14913508 19516404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,123,124,136,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 19516404 20345920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,61,62,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av006 14913508 15285104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,123,124,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 15285104 17099568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,247,248,272,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 17099568 18270886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,31,32,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 13185138 18544282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,136,144,1,2⟩ State.av002 14521950 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,484,486,544,560,1,2⟩ State.av004 16296996 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,972,974,1088,1120,2,3⟩ State.av005 17126512 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,972,974,1088,1120,3,4⟩ State.av005 17126512 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,16,972,974,1088,1120,1,2⟩ State.av005 17126512 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1088,1120,4,5⟩ State.av005 17126512 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1088,1120,5,6⟩ State.av005 17126512 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,974,976,1088,1120,2,3⟩ State.av005 17126512 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,974,976,1088,1120,3,4⟩ State.av005 17126512 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,974,976,1088,1120,1,2⟩ State.av005 17126512 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,486,488,544,560,1,2⟩ State.av005 17126512 := PieceTen.cutX 2 (by decide) 974 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,486,488,544,560,1,2⟩ State.av004 16296996 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,272,280,1,2⟩ State.av004 16296996 := PieceTen.cutX 2 (by decide) 486 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,272,280,1,2⟩ State.av003 15288064 := PieceTen.fee F004.valid n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1120,1136,2,3⟩ State.av003 15288064 := L007.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1136,1152,2,3⟩ State.av003 15288064 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,560,576,2,3⟩ State.av003 15288064 := PieceTen.cutY 2 (by decide) 1136 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1120,1136,2,3⟩ State.av003 15288064 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1136,1152,2,3⟩ State.av003 15288064 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,560,576,2,3⟩ State.av003 15288064 := PieceTen.cutY 2 (by decide) 1136 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,280,288,2,3⟩ State.av003 15288064 := PieceTen.cutX 2 (by decide) 486 n0024 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,560,568,3,4⟩ State.av003 15288064 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,568,576,3,4⟩ State.av003 15288064 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,280,288,3,4⟩ State.av003 15288064 := PieceTen.cutY 2 (by decide) 568 n0031 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,280,288,1,2⟩ State.av003 15288064 := PieceTen.cutT 2 (by decide) 3 n0023 n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,136,144,1,2⟩ State.av003 15288064 := PieceTen.cutY 2 (by decide) 280 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,136,144,1,2⟩ State.av002 14521950 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,68,72,1,2⟩ State.av002 14521950 := PieceTen.cutX 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,68,72,1,2⟩ State.av001 13317878 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,272,288,4,5⟩ State.av009 18072228 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,272,288,4,5⟩ State.av008 16117580 := PieceTen.fee F009.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,544,560,5,6⟩ State.av008 16117580 := L014.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,560,576,5,6⟩ State.av008 16117580 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,272,288,5,6⟩ State.av008 16117580 := PieceTen.cutY 2 (by decide) 560 n0043 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,272,288,2,3⟩ State.av008 16117580 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,272,288,2,3⟩ State.av007 15413456 := PieceTen.fee F008.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,272,288,4,5⟩ State.av007 15413456 := L016.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,490,491,544,576,5,6⟩ State.av007 15413456 := L017.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,491,492,544,576,5,6⟩ State.av007 15413456 := L018.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,272,288,5,6⟩ State.av007 15413456 := PieceTen.cutX 2 (by decide) 491 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,245,246,272,288,2,3⟩ State.av007 15413456 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,136,144,2,3⟩ State.av007 15413456 := PieceTen.cutX 2 (by decide) 245 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,136,144,2,3⟩ State.av006 14913508 := PieceTen.fee F007.valid n0037
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,136,144,4,5⟩ State.av010 19516404 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,136,144,5,6⟩ State.av011 20345920 := L020.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,136,144,5,6⟩ State.av010 19516404 := PieceTen.fee F011.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,136,144,2,3⟩ State.av010 19516404 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,136,144,2,3⟩ State.av006 14913508 := PieceTen.fee F010.valid n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,68,72,2,3⟩ State.av006 14913508 := PieceTen.cutX 2 (by decide) 123 n0036 n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,544,560,3,4⟩ State.av012 15285104 := L021.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,544,560,6,7⟩ State.av012 15285104 := L022.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,544,560,7,8⟩ State.av012 15285104 := L023.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,544,560,3,4⟩ State.av012 15285104 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,272,280,3,4⟩ State.av012 15285104 := PieceTen.cutX 2 (by decide) 490 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,560,568,3,4⟩ State.av012 15285104 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,568,576,3,4⟩ State.av012 15285104 := L025.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,280,288,3,4⟩ State.av012 15285104 := PieceTen.cutY 2 (by decide) 568 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,136,144,3,4⟩ State.av012 15285104 := PieceTen.cutY 2 (by decide) 280 n0058 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,544,560,3,4⟩ State.av013 17099568 := L026.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,560,576,3,4⟩ State.av013 17099568 := L027.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,246,247,272,288,3,4⟩ State.av013 17099568 := PieceTen.cutY 2 (by decide) 560 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,272,288,6,7⟩ State.av014 18270886 := L028.paid State.av014
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,272,288,7,8⟩ State.av014 18270886 := L029.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,247,248,272,288,3,4⟩ State.av014 18270886 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,247,248,272,288,3,4⟩ State.av013 17099568 := PieceTen.fee F014.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,136,144,3,4⟩ State.av013 17099568 := PieceTen.cutX 2 (by decide) 247 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,136,144,3,4⟩ State.av012 15285104 := PieceTen.fee F013.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,68,72,3,4⟩ State.av012 15285104 := PieceTen.cutX 2 (by decide) 123 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,68,72,3,4⟩ State.av006 14913508 := PieceTen.fee F012.valid n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,68,72,1,2⟩ State.av006 14913508 := PieceTen.cutT 2 (by decide) 3 n0035 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,68,72,1,2⟩ State.av001 13317878 := PieceTen.fee F006.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,34,36,1,2⟩ State.av001 13317878 := PieceTen.cutX 2 (by decide) 61 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,34,36,1,2⟩ State.av000 13185138 := PieceTen.fee F001.valid n0003
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,34,36,2,3⟩ State.av015 18544282 := L030.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,68,70,3,4⟩ State.av015 18544282 := L031.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,140,142,3,4⟩ State.av015 18544282 := L032.paid State.av015
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,142,144,3,4⟩ State.av015 18544282 := L033.paid State.av015
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,70,72,3,4⟩ State.av015 18544282 := PieceTen.cutY 2 (by decide) 142 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,34,36,3,4⟩ State.av015 18544282 := PieceTen.cutY 2 (by decide) 70 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,34,36,1,2⟩ State.av015 18544282 := PieceTen.cutT 2 (by decide) 3 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,34,36,1,2⟩ State.av000 13185138 := PieceTen.fee F015.valid n0076
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,17,18,1,2⟩ State.av000 13185138 := PieceTen.cutX 2 (by decide) 31 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,6,16,12,3,17,12,4,18,31,23,15,21,0,16,14,23,2,26,40,64,7,5,17,9,18,11,20,31,21,43,17,29,0,30,3,17,21,45,8,12,60,1,7,31,2,24,1,1,0,18,28,21,4,16,24,4,11,5]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,2,2,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,2,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,4,6]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨160,16,560,562,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,562,564,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,562,564,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,560,562,648,656,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,167772224)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,562,564,648,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,562,564,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,8992587840)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274471059456),(1,266469376),(1,2198755344901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22234782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,564,566,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168107523),(1,268337152),(1,16763904),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,87960662311429)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,564,566,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(60,98960342515715),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,282,283,320,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2143289344),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274705940480),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,566,568,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,8796094070785),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,566,568,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,838860864)]
noncomputable def ver := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,855638016)]
noncomputable def ver := R19Ten.Physical.table [(60,46183784382464),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,564,566,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17173480960),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,564,566,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143289344),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,566,568,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,566,568,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2143289344),(1,402653248)]
noncomputable def ver := R19Ten.Physical.table [(60,100609609958402),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21633366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,142,144,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(62,264372224),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,284,286,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,8796094070785),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,286,288,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,184549376),(1,4290772992),(1,17177944064),(1,2143293440),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289408)]
noncomputable def ver := R19Ten.Physical.table [(62,264241152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,142,144,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143301632),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(62,265289728),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,142,144,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,140737488355329),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,64,142,144,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,26388279066624),(1,264273920),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20968580 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19008488 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19008488 20925970 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20925970 22234782 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 20925970 21633366 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 19008488 20968580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19008488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19008488 20925970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20925970 22234782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,141,142,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 20925970 21633366 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,71,72,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 19008488 20968580 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,640,648,1,2⟩ State.av002 22234782 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,640,648,2,3⟩ State.av002 22234782 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,640,648,3,4⟩ State.av002 22234782 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,640,648,1,2⟩ State.av002 22234782 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,320,324,1,2⟩ State.av002 22234782 := PieceTen.cutX 2 (by decide) 562 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,648,656,1,2⟩ State.av002 22234782 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,648,656,2,3⟩ State.av002 22234782 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,648,656,3,4⟩ State.av002 22234782 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,648,656,1,2⟩ State.av002 22234782 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,324,328,1,2⟩ State.av002 22234782 := PieceTen.cutX 2 (by decide) 562 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,160,164,1,2⟩ State.av002 22234782 := PieceTen.cutY 2 (by decide) 324 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,160,164,1,2⟩ State.av001 20925970 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,640,648,4,5⟩ State.av003 21633366 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,648,656,4,5⟩ State.av003 21633366 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,320,328,4,5⟩ State.av003 21633366 := PieceTen.cutY 2 (by decide) 648 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,320,328,5,6⟩ State.av003 21633366 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,320,328,2,3⟩ State.av003 21633366 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,640,648,2,3⟩ State.av003 21633366 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,648,656,4,5⟩ State.av003 21633366 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,648,656,5,6⟩ State.av003 21633366 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,648,656,2,3⟩ State.av003 21633366 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,320,328,2,3⟩ State.av003 21633366 := PieceTen.cutY 2 (by decide) 648 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,160,164,2,3⟩ State.av003 21633366 := PieceTen.cutX 2 (by decide) 283 n0019 n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,640,648,3,4⟩ State.av003 21633366 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,648,656,3,4⟩ State.av003 21633366 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,320,328,3,4⟩ State.av003 21633366 := PieceTen.cutY 2 (by decide) 648 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,640,648,3,4⟩ State.av003 21633366 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,648,656,3,4⟩ State.av003 21633366 := L015.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,320,328,3,4⟩ State.av003 21633366 := PieceTen.cutY 2 (by decide) 648 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,160,164,3,4⟩ State.av003 21633366 := PieceTen.cutX 2 (by decide) 283 n0030 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,160,164,1,2⟩ State.av003 21633366 := PieceTen.cutT 2 (by decide) 3 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,160,164,1,2⟩ State.av001 20925970 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,80,82,1,2⟩ State.av001 20925970 := PieceTen.cutX 2 (by decide) 141 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,80,82,1,2⟩ State.av000 19008488 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,160,162,2,3⟩ State.av004 20968580 := L016.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,320,324,3,4⟩ State.av004 20968580 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,320,324,3,4⟩ State.av004 20968580 := L018.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,160,162,3,4⟩ State.av004 20968580 := PieceTen.cutX 2 (by decide) 286 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,160,162,1,2⟩ State.av004 20968580 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,162,164,2,3⟩ State.av004 20968580 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,162,164,6,7⟩ State.av004 20968580 := L020.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,162,164,7,8⟩ State.av004 20968580 := L021.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,162,164,3,4⟩ State.av004 20968580 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,162,164,1,2⟩ State.av004 20968580 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,80,82,1,2⟩ State.av004 20968580 := PieceTen.cutY 2 (by decide) 162 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,80,82,1,2⟩ State.av000 19008488 := PieceTen.fee F004.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,40,41,1,2⟩ State.av000 19008488 := PieceTen.cutX 2 (by decide) 71 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,21,12,9,29,22,28,1,25,19,13,16,61,4,24,8,10,5,19,7,13,50,25,7,4,29,17,2,25,30,13,32,8,29,6,38,26,4,5,46,23,53,15,7,24,22,28,8,3,30,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,32,120,122,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,249),(1,60),(1,1009),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639732 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,120,122,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1014),(1,254),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639732 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,122,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639732 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,60,61,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,107),(1,253),(1,63),(1,1023),(1,252),(1,928)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,244,245,368,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,245,246,368,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(20,2101255),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,122,123,184,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(20,828379145),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945248 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,123,124,184,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,8),(1,502),(1,62),(1,8176),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945248 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,123,124,184,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,10),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,944)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29945248 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,122,124,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1893728256),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30548394 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,122,124,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1009),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,836767785),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31328558 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,32,31,32,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27517044 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,62,63,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,2096151),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28712016 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,63,64,92,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,944)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28712016 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25803354 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25803354 27639732 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27639732 29945248 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,92,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29945248 30548394 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 30548394 31328558 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 25803354 27517044 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,46,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 27517044 28712016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25803354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25803354 27639732 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,61,62,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27639732 29945248 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,61,62,92,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 29945248 30548394 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,122,124,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 30548394 31328558 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,31,32,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 25803354 27517044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,32,31,32,46,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 27517044 28712016 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,184,188,2,3⟩ State.av001 27639732 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,188,192,4,5⟩ State.av001 27639732 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,188,192,5,6⟩ State.av001 27639732 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,188,192,2,3⟩ State.av001 27639732 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,92,96,2,3⟩ State.av001 27639732 := PieceTen.cutY 2 (by decide) 188 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,92,96,3,4⟩ State.av001 27639732 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,92,96,1,2⟩ State.av001 27639732 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,368,384,4,5⟩ State.av002 29945248 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,368,384,4,5⟩ State.av002 29945248 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,184,192,4,5⟩ State.av002 29945248 := PieceTen.cutX 2 (by decide) 245 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,184,192,5,6⟩ State.av002 29945248 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,184,192,2,3⟩ State.av002 29945248 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,184,192,4,5⟩ State.av002 29945248 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,184,192,5,6⟩ State.av002 29945248 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,184,192,2,3⟩ State.av002 29945248 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,2,3⟩ State.av002 29945248 := PieceTen.cutX 2 (by decide) 123 n0014 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,184,188,3,4⟩ State.av003 30548394 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,188,192,3,4⟩ State.av004 31328558 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,188,192,3,4⟩ State.av003 30548394 := PieceTen.fee F004.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,3,4⟩ State.av003 30548394 := PieceTen.cutY 2 (by decide) 188 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,3,4⟩ State.av002 29945248 := PieceTen.fee F003.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,92,96,1,2⟩ State.av002 29945248 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,92,96,1,2⟩ State.av001 27639732 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,46,48,1,2⟩ State.av001 27639732 := PieceTen.cutX 2 (by decide) 61 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,46,48,1,2⟩ State.av000 25803354 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,46,48,2,3⟩ State.av005 27517044 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,3,4⟩ State.av006 28712016 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,92,96,3,4⟩ State.av006 28712016 := L013.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,46,48,3,4⟩ State.av006 28712016 := PieceTen.cutX 2 (by decide) 63 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,46,48,3,4⟩ State.av005 27517044 := PieceTen.fee F006.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,1,2⟩ State.av005 27517044 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,1,2⟩ State.av000 25803354 := PieceTen.fee F005.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,23,24,1,2⟩ State.av000 25803354 := PieceTen.cutX 2 (by decide) 31 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,68,77,23,21,102,10,57,36,60,8,14,159,0,4,39,173,7,63,32,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,88,89,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,33018085376),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268314373),(1,32752),(1,130848),(1,1048512),(1,1048544),(1,2096480),(1,8388192),(1,8363970),(1,522408),(1,16320),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12066124 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,268314373),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8387168),(1,8380354),(1,522408),(1,65472),(1,327700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12066124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,178,179,88,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,268183045),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,522408),(1,65472),(1,332804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12066124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,179,180,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,268182021),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,5053463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12066124 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12066124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12066124 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,44,46,1,2⟩ State.av000 12066124 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,88,92,2,3⟩ State.av000 12066124 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,88,92,3,4⟩ State.av000 12066124 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,88,92,1,2⟩ State.av000 12066124 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,88,92,1,2⟩ State.av000 12066124 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,44,46,1,2⟩ State.av000 12066124 := PieceTen.cutX 2 (by decide) 179 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,22,23,1,2⟩ State.av000 12066124 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,45,53,42,258,33,73,69,9,224]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,7,5,1,7,5,1,5,9,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,99,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,1086635114496),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8250640564224),(1,8830486315072)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,274538168320),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,13874757696),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9818542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,2186146742272),(1,281398229508096),(1,17587891077120),(1,17079205888),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,87415477764096),(1,39582452154368)]
noncomputable def ver := R19Ten.Physical.table [(88,30064771072),(1,136377794560),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,133693440),(1,281473905068055),(1,267911168),(1,68708990976),(1,4397141590274),(1,2197865627712),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9818542 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9818542 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9818542 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,80,82,1,2⟩ State.av000 9818542 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,80,82,1,2⟩ State.av000 9818542 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,40,41,1,2⟩ State.av000 9818542 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,44,46,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,536779799),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752),(1,75497473)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,92,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536779799),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,52953089)]
noncomputable def ver := R19Ten.Physical.table [(34,64),(1,2016),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8088),(1,32736),(1,98048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,88,92,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,335322135),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,48,49,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,98,99,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,99,100,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 49 n0001 n0002
def key : Key := ⟨22,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_24_1
namespace SqPack.T2.Karakus75.R19TenMore.B604
def keys := (List.append (List.append [K_15_17_1.key] (List.append [K_35_40_1.key] [K_15_23_1.key])) (List.append [K_44_22_1.key] (List.append [K_49_40_2.key] [K_22_24_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_17_1.key K_15_17_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_40_1.key K_35_40_1.paid) (TenAtlas.singleton K_15_23_1.key K_15_23_1.paid))) (TenAtlas.join (TenAtlas.singleton K_44_22_1.key K_44_22_1.paid) (TenAtlas.join (TenAtlas.singleton K_49_40_2.key K_49_40_2.paid) (TenAtlas.singleton K_22_24_1.key K_22_24_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B604
