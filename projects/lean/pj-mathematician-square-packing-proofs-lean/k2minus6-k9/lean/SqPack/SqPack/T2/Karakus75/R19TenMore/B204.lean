import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,39,12,9,18,9,1,3,41,77,14,4,10,22,10,5,8,18,13,4,33,11,25,12,19,9,17,2,4,20,29,0,13,32,0,7,29,6,6,58,4,5,46,23,25,27,15,7,76,9,2,30,22,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,1,2,1,2,2,0,1,4,2,1,1,0,1,3,4,0,2,0,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,8,9,8,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,1,10,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,2,2,3,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,14,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,0,1,0,4,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,3,4,1,0,1,0,5,2,5,1,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,5,1,0,2,0,1,3,3,1,4,2,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,5,8,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,0,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [8,5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,10,0]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [0,12,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,2,0]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [7,7,8,0]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [0,12,5]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨160,8,240,244,320,324,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,47),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,3054615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19952892 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,244,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,12491799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19952892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,240,244,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,4103191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19952892 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,484,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,251),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992746 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992746 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,240,242,328,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,246),(1,252),(1,2006039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992746 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,484,488,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,25074711),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191698 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,484,488,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191698 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,120,122,164,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,12491799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553018 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,120,122,164,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553018 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,122,124,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,175),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,62839831),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22781882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,244,248,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,191),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,134126615),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,244,248,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,999),(1,255),(1,248),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,33463319),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,488,492,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,253),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,134126615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,492,496,664,672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,492,496,664,672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1007),(1,63),(1,250),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,488,492,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,492,496,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,191),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,335453207),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836682 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,122,124,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,47),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,33463319),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,244,248,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,244,248,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175286 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,248,250,320,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67034135),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25476644 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,496,500,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648808),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,248),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26957790 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,496,500,664,672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,252),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,970985512),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26957790 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,496,500,664,672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26957790 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,250,252,320,328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,337645570),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25476644 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,500,504,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,270532641),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,244),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113986 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1000,1004,1328,1344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,828375040),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113986 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1004,1008,1328,1344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113986 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,250,252,320,328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,870322217),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457876 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,500,504,656,664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094378),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27206078 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,500,504,664,672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985481),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27206078 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,248,250,320,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,268360727),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24952916 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,496,500,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,1015),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,469670935),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27476432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,496,500,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,239),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27476432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,250,252,320,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,945819656),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,201251863),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26105104 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,500,504,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,903876616),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,246),(1,252),(1,536779799),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28079406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,500,504,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28079406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,126,128,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,252,256,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,252,256,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,126,128,160,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,404754432),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,252,256,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,126),(1,30),(1,62),(1,3144727),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,270532609),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1008,1016,1328,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,903876623),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1008,1016,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,811601931),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,508,512,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25535902 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,124,126,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,67017751),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,126,128,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,811597857),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,67017751),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23530510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,248,252,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,134126615),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,496,500,664,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,1014),(1,127),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,469670935),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,496,500,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,134126615),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,500,504,664,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,500,504,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,127),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,469670935),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,252,256,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,996151304),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,252,256,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094376),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,252,256,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,970985513),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25655030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14502830 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14502830 16027956 = true) ∧ (PieceTen.feeOK ⟨40,8,60,61,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16027956 19952892 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19952892 23500304 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23500304 25191698 = true) ∧ (PieceTen.feeOK ⟨160,16,240,242,328,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25191698 26992746 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 23500304 27553018 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 16027956 22175286 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22175286 22781882 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22781882 25836682 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 14502830 22517298 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,40,42,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22517298 22953934 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 22953934 23888816 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,80,84,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 23888816 25476644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14502830 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14502830 16027956 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,61,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16027956 19952892 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,120,122,164,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19952892 23500304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23500304 25191698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,242,328,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 25191698 26992746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 23500304 27553018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,61,62,80,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 16027956 22175286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,61,62,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22175286 22781882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22781882 25836682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,31,32,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 14502830 22517298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,31,32,40,42,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22517298 22953934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,62,63,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 22953934 23888816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,62,63,80,84,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 23888816 25476644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,250,328,336,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 25476644 26957790 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,328,336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 25476644 28113986 = true) ∧ (PieceTen.feeOK ⟨80,64,125,126,160,168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av013 25476644 26457876 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,328,336,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 26457876 27206078 = true) ∧ (PieceTen.feeOK ⟨80,32,124,125,160,168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av012 23888816 24952916 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,328,336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 24952916 27476432 = true) ∧ (PieceTen.feeOK ⟨80,32,125,126,160,168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 23888816 26105104 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,328,336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 26105104 28079406 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av011 22953934 25535902 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,40,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av010 22517298 23530510 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 23530510 25655030 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,248,250,328,336,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 25476644 26957790 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,250,252,328,336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 25476644 28113986 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,125,126,160,168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av013 25476644 26457876 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,250,252,328,336,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 26457876 27206078 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,124,125,160,168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av012 23888816 24952916 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,248,250,328,336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 24952916 27476432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,125,126,160,168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av012 23888816 26105104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,250,252,328,336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 26105104 28079406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,63,64,80,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av011 22953934 25535902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,31,32,40,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av010 22517298 23530510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,62,64,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 23530510 25655030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,320,324,1,2⟩ State.av002 19952892 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,2,3⟩ State.av002 19952892 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,3,4⟩ State.av002 19952892 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,324,328,1,2⟩ State.av002 19952892 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,160,164,1,2⟩ State.av002 19952892 := PieceTen.cutY 2 (by decide) 324 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,656,664,4,5⟩ State.av005 26992746 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,664,672,4,5⟩ State.av005 26992746 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,328,336,4,5⟩ State.av005 26992746 := PieceTen.cutY 2 (by decide) 664 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,328,336,5,6⟩ State.av005 26992746 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,328,336,2,3⟩ State.av005 26992746 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,328,336,2,3⟩ State.av004 25191698 := PieceTen.fee F005.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,656,664,2,3⟩ State.av004 25191698 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,664,672,2,3⟩ State.av004 25191698 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,328,336,2,3⟩ State.av004 25191698 := PieceTen.cutY 2 (by decide) 664 n0022 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,2,3⟩ State.av004 25191698 := PieceTen.cutX 2 (by decide) 242 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,2,3⟩ State.av003 23500304 := PieceTen.fee F004.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,164,168,6,7⟩ State.av006 27553018 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,164,168,7,8⟩ State.av006 27553018 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,3,4⟩ State.av006 27553018 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,3,4⟩ State.av003 23500304 := PieceTen.fee F006.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,164,168,1,2⟩ State.av003 23500304 := PieceTen.cutT 2 (by decide) 3 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,164,168,1,2⟩ State.av002 19952892 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,80,84,1,2⟩ State.av002 19952892 := PieceTen.cutY 2 (by decide) 164 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,80,84,1,2⟩ State.av001 16027956 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,2,3⟩ State.av008 22781882 := L010.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,4,5⟩ State.av009 25836682 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,5,6⟩ State.av009 25836682 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,2,3⟩ State.av009 25836682 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,664,672,4,5⟩ State.av009 25836682 := L013.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,664,672,8,9⟩ State.av009 25836682 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,664,672,9,10⟩ State.av009 25836682 := L015.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,664,672,4,5⟩ State.av009 25836682 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,4,5⟩ State.av009 25836682 := PieceTen.cutX 2 (by decide) 492 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,664,672,5,6⟩ State.av009 25836682 := L016.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,664,672,5,6⟩ State.av009 25836682 := L017.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,5,6⟩ State.av009 25836682 := PieceTen.cutX 2 (by decide) 492 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,2,3⟩ State.av009 25836682 := PieceTen.cutT 2 (by decide) 5 n0039 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,2,3⟩ State.av009 25836682 := PieceTen.cutY 2 (by decide) 332 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,2,3⟩ State.av008 22781882 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,80,84,2,3⟩ State.av008 22781882 := PieceTen.cutY 2 (by decide) 164 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,80,84,2,3⟩ State.av007 22175286 := PieceTen.fee F008.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,3,4⟩ State.av007 22175286 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,3,4⟩ State.av007 22175286 := L019.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,3,4⟩ State.av007 22175286 := L020.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,3,4⟩ State.av007 22175286 := PieceTen.cutY 2 (by decide) 332 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,80,84,3,4⟩ State.av007 22175286 := PieceTen.cutY 2 (by decide) 164 n0048 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,80,84,1,2⟩ State.av007 22175286 := PieceTen.cutT 2 (by decide) 3 n0030 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,80,84,1,2⟩ State.av001 16027956 := PieceTen.fee F007.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,40,42,1,2⟩ State.av001 16027956 := PieceTen.cutX 2 (by decide) 61 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,40,42,1,2⟩ State.av000 14502830 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,320,328,4,5⟩ State.av013 25476644 := L021.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,656,664,4,5⟩ State.av014 26957790 := L022.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,664,672,8,9⟩ State.av014 26957790 := L023.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,664,672,9,10⟩ State.av014 26957790 := L024.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,4,5⟩ State.av014 26957790 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,328,336,4,5⟩ State.av014 26957790 := PieceTen.cutY 2 (by decide) 664 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,328,336,4,5⟩ State.av013 25476644 := PieceTen.fee F014.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,160,168,4,5⟩ State.av013 25476644 := PieceTen.cutY 2 (by decide) 328 n0061 n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,320,328,8,9⟩ State.av013 25476644 := L025.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,656,664,8,9⟩ State.av015 28113986 := L026.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1328,1344,8,9⟩ State.av015 28113986 := L027.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1328,1344,8,9⟩ State.av015 28113986 := L028.paid State.av015
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,664,672,8,9⟩ State.av015 28113986 := PieceTen.cutX 2 (by decide) 1004 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,328,336,8,9⟩ State.av015 28113986 := PieceTen.cutY 2 (by decide) 664 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,328,336,8,9⟩ State.av013 25476644 := PieceTen.fee F015.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,125,126,160,168,8,9⟩ State.av013 25476644 := PieceTen.cutY 2 (by decide) 328 n0070 n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,320,328,9,10⟩ State.av016 26457876 := L029.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,656,664,9,10⟩ State.av017 27206078 := L030.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,664,672,9,10⟩ State.av017 27206078 := L031.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,328,336,9,10⟩ State.av017 27206078 := PieceTen.cutY 2 (by decide) 664 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,328,336,9,10⟩ State.av016 26457876 := PieceTen.fee F017.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,125,126,160,168,9,10⟩ State.av016 26457876 := PieceTen.cutY 2 (by decide) 328 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,125,126,160,168,9,10⟩ State.av013 25476644 := PieceTen.fee F016.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,160,168,4,5⟩ State.av013 25476644 := PieceTen.cutT 2 (by decide) 9 n0069 n0077
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,4,5⟩ State.av013 25476644 := PieceTen.cutX 2 (by decide) 125 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,4,5⟩ State.av012 23888816 := PieceTen.fee F013.valid n0059
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,320,328,5,6⟩ State.av018 24952916 := L032.paid State.av018
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,656,664,5,6⟩ State.av019 27476432 := L033.paid State.av019
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,5,6⟩ State.av019 27476432 := L034.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,328,336,5,6⟩ State.av019 27476432 := PieceTen.cutY 2 (by decide) 664 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,328,336,5,6⟩ State.av018 24952916 := PieceTen.fee F019.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,160,168,5,6⟩ State.av018 24952916 := PieceTen.cutY 2 (by decide) 328 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,160,168,5,6⟩ State.av012 23888816 := PieceTen.fee F018.valid n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,320,328,5,6⟩ State.av020 26105104 := L035.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,656,664,5,6⟩ State.av021 28079406 := L036.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,664,672,5,6⟩ State.av021 28079406 := L037.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,328,336,5,6⟩ State.av021 28079406 := PieceTen.cutY 2 (by decide) 664 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,328,336,5,6⟩ State.av020 26105104 := PieceTen.fee F021.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,160,168,5,6⟩ State.av020 26105104 := PieceTen.cutY 2 (by decide) 328 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,160,168,5,6⟩ State.av012 23888816 := PieceTen.fee F020.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,80,84,5,6⟩ State.av012 23888816 := PieceTen.cutX 2 (by decide) 125 n0085 n0092
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,80,84,2,3⟩ State.av012 23888816 := PieceTen.cutT 2 (by decide) 5 n0058 n0084
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,80,84,2,3⟩ State.av011 22953934 := PieceTen.fee F012.valid n0057
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,160,164,4,5⟩ State.av022 25535902 := L038.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,328,332,4,5⟩ State.av022 25535902 := L039.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,332,336,4,5⟩ State.av022 25535902 := L040.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,164,168,4,5⟩ State.av022 25535902 := PieceTen.cutY 2 (by decide) 332 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,80,84,4,5⟩ State.av022 25535902 := PieceTen.cutY 2 (by decide) 164 n0102 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,160,164,5,6⟩ State.av022 25535902 := L041.paid State.av022
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,328,332,5,6⟩ State.av022 25535902 := L042.paid State.av022
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1328,1336,5,6⟩ State.av022 25535902 := L043.paid State.av022
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1336,1344,5,6⟩ State.av022 25535902 := L044.paid State.av022
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,664,672,5,6⟩ State.av022 25535902 := PieceTen.cutY 2 (by decide) 1336 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,664,672,5,6⟩ State.av022 25535902 := L045.paid State.av022
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,332,336,5,6⟩ State.av022 25535902 := PieceTen.cutX 2 (by decide) 508 n0111 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,164,168,5,6⟩ State.av022 25535902 := PieceTen.cutY 2 (by decide) 332 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,80,84,5,6⟩ State.av022 25535902 := PieceTen.cutY 2 (by decide) 164 n0107 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,80,84,2,3⟩ State.av022 25535902 := PieceTen.cutT 2 (by decide) 5 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,80,84,2,3⟩ State.av011 22953934 := PieceTen.fee F022.valid n0100
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,2,3⟩ State.av011 22953934 := PieceTen.cutX 2 (by decide) 63 n0056 n0099
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,2,3⟩ State.av010 22517298 := PieceTen.fee F011.valid n0055
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,160,164,3,4⟩ State.av023 23530510 := L046.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,160,164,3,4⟩ State.av023 23530510 := L047.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,80,82,3,4⟩ State.av023 23530510 := PieceTen.cutX 2 (by decide) 126 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,328,332,3,4⟩ State.av024 25655030 := L048.paid State.av024
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,6,7⟩ State.av024 25655030 := L049.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,664,672,7,8⟩ State.av024 25655030 := L050.paid State.av024
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,664,672,3,4⟩ State.av024 25655030 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,664,672,6,7⟩ State.av024 25655030 := L051.paid State.av024
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,664,672,7,8⟩ State.av024 25655030 := L052.paid State.av024
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,664,672,3,4⟩ State.av024 25655030 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,3,4⟩ State.av024 25655030 := PieceTen.cutX 2 (by decide) 500 n0125 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,164,168,3,4⟩ State.av024 25655030 := PieceTen.cutY 2 (by decide) 332 n0123 n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,328,332,3,4⟩ State.av024 25655030 := L053.paid State.av024
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,332,336,6,7⟩ State.av024 25655030 := L054.paid State.av024
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,332,336,7,8⟩ State.av024 25655030 := L055.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,332,336,3,4⟩ State.av024 25655030 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,164,168,3,4⟩ State.av024 25655030 := PieceTen.cutY 2 (by decide) 332 n0132 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,3,4⟩ State.av024 25655030 := PieceTen.cutX 2 (by decide) 126 n0122 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,82,84,3,4⟩ State.av023 23530510 := PieceTen.fee F024.valid n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,3,4⟩ State.av023 23530510 := PieceTen.cutY 2 (by decide) 82 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,40,42,3,4⟩ State.av010 22517298 := PieceTen.fee F023.valid n0116
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,40,42,1,2⟩ State.av010 22517298 := PieceTen.cutT 2 (by decide) 3 n0054 n0115
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,40,42,1,2⟩ State.av000 14502830 := PieceTen.fee F010.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,1,2⟩ State.av000 14502830 := PieceTen.cutX 2 (by decide) 31 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,24,6,9,12,6,0,2,17,10,1,23,31,10,12,15,21,0,16,14,13,9,2,26,40,18,8,36,13,17,9,14,3,32,21,5,24,23,20,17,16,12,0,8,21,3,17,32,20,13,8,12,16,32,10,1,7,13,17,2,0,17,5,3,0,18,28,21,18,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,1,2,1,2,0,0,0,0,1,0,0,2,0,0,2,0,0,1,0,2,0,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,3,1,0,2,0,1,0,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,4,0,6,7]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨20,8,82,83,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274836135936),(1,274437505024),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,2130706432),(1,2143289344),(1,2143461376),(1,1072017408),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21811800 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,83,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,25846040495115),(1,264273920),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,130023424),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1071816704),(1,1069625344),(1,4178432),(1,274625987077),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,1069547584),(1,4278190144),(1,133111480578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21157388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,83,84,68,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,17049947472907),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274370396160),(1,264241152),(1,34911642190341),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,1107296256),(1,2126512128),(1,1069719552),(1,1069625344),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17173480960),(1,4291824096),(1,1069613056),(1,4286578752),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17881776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,83,84,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,34641059775499),(1,264241152),(1,16515072),(1,549743230976),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274769027072),(1,136394571776),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,1069719552),(1,1069547520),(1,4161536),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547584),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17881776 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,84,68,69,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,234881024),(1,130023424),(1,140195249783819),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,273829330944),(1,130023424),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1069719552),(1,1069613056),(1,4177920),(1,274623889925),(1,8368512),(1,268328960),(1,17179772416),(1,1072695776),(1,1069613120),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,82,84,69,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,92274688),(1,34641059775499),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,273900634112),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2126512128),(1,1069719552),(1,1069559808),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,2144340448),(1,1069547520),(1,8573157440),(1,137339339010),(1,115343360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,234881024),(1,130023424),(1,105010877694987),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,12566528),(1,274623889925),(1,8368512),(1,268320768),(1,17179772416),(1,1072695776),(1,1069547584),(1,4278190144),(1,137339339010),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,166,168,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1069719552),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,4286578752),(1,137406447874),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,164,166,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,34641059775499),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,12922483376645)]
noncomputable def ver := R19Ten.Physical.table [(70,520093696),(1,2143289344),(1,1069719552),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1069547520),(1,4278190144),(1,137339339010),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,166,168,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,105009803953163),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1069719552),(1,1069547520),(1,12550144),(1,274619695621),(1,8364416),(1,268320768),(1,17179772416),(1,2146437600),(1,1069547520),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968892 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14155600 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14155600 17881776 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17881776 21157388 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21157388 21811800 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 14155600 16968892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14155600 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14155600 17881776 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,83,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17881776 21157388 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21157388 21811800 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,41,42,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 14155600 16968892 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,68,70,4,5⟩ State.av003 21811800 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,68,70,4,5⟩ State.av002 21157388 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,68,70,5,6⟩ State.av002 21157388 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,68,70,2,3⟩ State.av002 21157388 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,68,70,2,3⟩ State.av001 17881776 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,68,70,4,5⟩ State.av001 17881776 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,68,70,5,6⟩ State.av001 17881776 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,68,70,2,3⟩ State.av001 17881776 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,2,3⟩ State.av001 17881776 := PieceTen.cutX 2 (by decide) 83 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,2,3⟩ State.av000 14155600 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,68,69,6,7⟩ State.av004 16968892 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,6,7⟩ State.av004 16968892 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,6,7⟩ State.av004 16968892 := PieceTen.cutY 2 (by decide) 69 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,136,138,7,8⟩ State.av004 16968892 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,136,138,7,8⟩ State.av004 16968892 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,68,69,7,8⟩ State.av004 16968892 := PieceTen.cutX 2 (by decide) 166 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,138,140,7,8⟩ State.av004 16968892 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,138,140,7,8⟩ State.av004 16968892 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,7,8⟩ State.av004 16968892 := PieceTen.cutX 2 (by decide) 166 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,7,8⟩ State.av004 16968892 := PieceTen.cutY 2 (by decide) 69 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,3,4⟩ State.av004 16968892 := PieceTen.cutT 2 (by decide) 7 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,34,35,3,4⟩ State.av000 14155600 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,34,35,1,2⟩ State.av000 14155600 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,15,12,5,9,11,17,10,11,9,20,9,15,33,16,0,9,20,9,15,8,24,5,13,25,7,13,2,2,30,13,25,0,6,33,0,17,8,8,31,9,13,9,11,3,6,8,29,32,12,26,4,21,6,23,23,31,16,20,32,22,5,12,9,8,8,25,22,2,10,2,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,464),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,131016),(1,4032),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,1016),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257298 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,68,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,144),(1,162),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,131016),(1,4032),(1,147456)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,120),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257298 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,97,98,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,208),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4032),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,8387607),(1,510),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,34817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257298 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,97,98,68,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,226),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4040),(1,184320)]
noncomputable def ver := R19Ten.Physical.table [(38,56),(1,4193303),(1,510),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,1016),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32257298 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,99,68,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,144),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,3840),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,4119575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39122546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,99,100,68,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,20880407),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39122546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32257298 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32257298 39122546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32257298 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32257298 39122546 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,68,72,2,3⟩ State.av000 32257298 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,68,72,3,4⟩ State.av000 32257298 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,68,72,1,2⟩ State.av000 32257298 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,68,72,2,3⟩ State.av000 32257298 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,68,72,3,4⟩ State.av000 32257298 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,68,72,1,2⟩ State.av000 32257298 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,34,36,1,2⟩ State.av000 32257298 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,68,72,1,2⟩ State.av001 39122546 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,68,72,1,2⟩ State.av001 39122546 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,34,36,1,2⟩ State.av001 39122546 := PieceTen.cutX 2 (by decide) 99 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,34,36,1,2⟩ State.av000 32257298 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,17,18,1,2⟩ State.av000 32257298 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,9,9,19,12,4,5,33,11,23,16,21,7,11,21,1,13,14,7,15,16,6,20,9,22,12,5,7,7,2,23,1,23,0,34,0,6,18,2,13,31,7,1,7,5,0,27,10,14,7,39,27,12,6,7,8,0,0,4,17,8,15,7,2,7,7,7,25,3,3,12,0,2,1,8,8,24,3,6,22,3,22,8,18,12,7,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1),(1,7724),(1,32704),(1,4064),(1,8160),(1,252),(1,524037),(1,124),(1,4084),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,3968),(1,31744),(1,65280),(1,234749952),(1,268238848),(1,33501184),(1,33550336),(1,134121472),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39292624 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39292624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39292624 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,39,40,1,2⟩ State.av000 39292624 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,71,24,13,30,48,26,12,25,84,51,28,18,16,15,47,27,22,34,72,40,19,4,38,48,29,102,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509440),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(44,30408704),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19435224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19435224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19435224 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,47,48,1,2⟩ State.av000 19435224 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_06_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [407,64,53,391]
def images : List ℕ := [4,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,4194176),(1,274842259503),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3202662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3202662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3202662 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,28,29,1,2⟩ State.av000 3202662 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_28_1
namespace SqPack.T2.Karakus75.R19TenMore.B204
def keys := (List.append (List.append [K_15_20_2.key] (List.append [K_41_34_4.key] [K_24_17_2.key])) (List.append [K_16_39_1.key] (List.append [K_26_47_0.key] [K_06_28_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_20_2.key K_15_20_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_34_4.key K_41_34_4.paid) (TenAtlas.singleton K_24_17_2.key K_24_17_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_39_1.key K_16_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_47_0.key K_26_47_0.paid) (TenAtlas.singleton K_06_28_1.key K_06_28_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B204
