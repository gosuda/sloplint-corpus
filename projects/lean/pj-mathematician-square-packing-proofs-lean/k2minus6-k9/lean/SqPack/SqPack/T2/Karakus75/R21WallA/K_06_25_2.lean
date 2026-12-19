import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,0,6,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,11,5,4,23,24,5,0,0,2,16,3,1,12,18,14,4,0,10,3,9,29,0,3,8,7,34,11,14,27,0,24,19,13,12,3,28,8,1,5,24,29,11,12,2,39,4,2,14,22,26,3,4,10,2,18,5,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,1,0,0,1,0,1,0,1,1,0,0,1,0,0,1,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,2]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,5,1,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [2,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,7,5]
noncomputable def av037 := keep p037 av014
def p038 : List ℕ := [2,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,1,0,0]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av052
end State
namespace L000
def region : Geom := ⟨80,32,48,56,200,201,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24669502 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,56,201,202,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24669502 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,24,28,100,101,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24669502 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,24,28,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,4292874287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24669502 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,24,28,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26224210 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,12,14,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,2),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1023),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23898176 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,12,14,51,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,6440357935),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24149530 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,192,196,816,824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25782290 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,192,196,824,832,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26223750 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,192,196,824,832,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26892042 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,512,192,196,824,832,119,120⟩ ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,2048,393355,401408,1687552,1703936,476,477⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26892042 := FitPieceTen.leaf 1000000000 973984840 226613172 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,393355,401408,1687552,1703936,477,478⟩ ⟨655360,2048,393468,401408,1687552,1703936,477,478⟩ 10 (393468/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,2048,393468,401408,1687552,1703936,477,478⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26892042 := FitPieceTen.leaf 1000000000 973879779 227064255 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,393355,401408,1687552,1703936,239,240⟩ ⟨655360,1024,393581,401408,1687552,1703936,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨5242880,1024,3148648,3211264,13500416,13615104,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27181910 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,3148648,3211264,13615104,13631488,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27426872 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,408,416,15,16⟩ ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨1310720,128,787616,802816,3342336,3375104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26925730 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,3150464,3211264,13500416,13598720,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27509970 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,6300928,6422528,27197440,27230208,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27558300 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,6300928,6422528,27230208,27262976,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27803262 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,787616,802816,3375104,3407872,121,122⟩ ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨5242880,512,3154072,3211264,13500416,13598720,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27626646 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,12616288,12845056,54394880,54493184,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,12616288,12845056,54493184,54525952,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27268432 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L020
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,3375104,3407872,61,62⟩ ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C005
namespace L021
def region : Geom := ⟨5242880,512,3157672,3211264,13500416,13598720,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27673842 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,6315344,6422528,27197440,27230208,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27880426 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,1024,6315344,6422528,27230208,27262976,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27803262 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6315344,6422528,27230208,27262976,245,246⟩ ⟨10485760,1024,6318928,6422528,27230208,27262976,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨10485760,1024,6318928,6422528,27230208,27262976,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27803262 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,789418,802816,3375104,3407872,123,124⟩ ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨5242880,512,3161256,3211264,13500416,13598720,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28035482 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,3161256,3211264,13598720,13631488,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3161256,3211264,13598720,13631488,247,248⟩ ⟨5242880,1024,3163040,3211264,13598720,13631488,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨5242880,1024,3163040,3211264,13598720,13631488,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1671168,1703936,31,32⟩ ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨1310720,128,791206,802816,3342336,3375104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26925730 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,3164824,3211264,13500416,13598720,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28035482 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,6329648,6422528,27197440,27230208,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6329648,6422528,27197440,27230208,249,250⟩ ⟨10485760,1024,6333200,6422528,27197440,27230208,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨10485760,1024,6333200,6422528,27197440,27230208,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,6329648,6422528,27230208,27262976,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27838848 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,802816,3375104,3407872,125,126⟩ ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨2621440,512,1584188,1605632,6750208,6782976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27468392 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,3168376,3211264,13565952,13598720,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28175592 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,6336752,6422528,27197440,27230208,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6336752,6422528,27197440,27230208,251,252⟩ ⟨10485760,1024,6340304,6422528,27197440,27230208,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨10485760,1024,6340304,6422528,27197440,27230208,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,6336752,6422528,27230208,27262976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27608502 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,3375104,3407872,63,64⟩ ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨2621440,512,1585960,1605632,6750208,6782976,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27790518 := FitPieceTen.leaf 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,1024,6343840,6422528,27131904,27230208,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28175592 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,6343840,6422528,27230208,27262976,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1585960,1605632,6782976,6815744,253,254⟩ ⟨2621440,1024,1586840,1605632,6782976,6815744,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨10485760,1024,6347360,6422528,27131904,27230208,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28175592 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,6347360,6422528,27230208,27262976,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,3375104,3407872,127,128⟩ ⟨1310720,512,793862,802816,3375104,3407872,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨2621440,512,1587724,1605632,6750208,6782976,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27790518 := FitPieceTen.leaf 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,1024,6350896,6422528,27131904,27230208,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28175592 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,6350896,6422528,27230208,27262976,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L045
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1587724,1605632,6782976,6815744,255,256⟩ ⟨2621440,1024,1588604,1605632,6782976,6815744,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C016
namespace L046
def region : Geom := ⟨5242880,1024,3177208,3211264,13565952,13598720,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28175592 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,1024,3177208,3211264,13598720,13631488,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27930628 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,98,112,408,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25518594 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23339068 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23339068 24669502 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 24669502 26224210 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 23339068 23898176 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23898176 24149530 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,51,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 24149530 25518594 = true) ∧ (PieceTen.feeOK ⟨160,64,96,98,408,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 25518594 25782290 = true) ∧ (PieceTen.feeOK ⟨320,64,192,196,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 25782290 26223750 = true) ∧ (PieceTen.feeOK ⟨320,256,192,196,824,832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 26223750 26312238 = true) ∧ (PieceTen.feeOK ⟨320,512,192,196,824,832,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p009 State.av008 26312238 26892042 = true) ∧ (PieceTen.feeOK ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av008 26312238 26775366 = true) ∧ (PieceTen.feeOK ⟨655360,1024,393355,401408,1687552,1703936,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p011 State.av010 26775366 26892042 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,3148648,3211264,13500416,13615104,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p012 State.av010 26775366 27181910 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,3148648,3211264,13615104,13631488,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p013 State.av010 26775366 27426872 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av005 25518594 25524528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23339068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,12,14,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23339068 24669502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 24669502 26224210 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,12,14,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 23339068 23898176 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,12,14,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23898176 24149530 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,12,14,51,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 24149530 25518594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,96,98,408,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 25518594 25782290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,192,196,824,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 25782290 26223750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,256,192,196,824,832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p008 State.av007 26223750 26312238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,512,192,196,824,832,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p009 State.av008 26312238 26892042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p010 State.av008 26312238 26775366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,1024,393355,401408,1687552,1703936,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p011 State.av010 26775366 26892042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5242880,1024,3148648,3211264,13500416,13615104,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p012 State.av010 26775366 27181910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5242880,1024,3148648,3211264,13615104,13631488,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p013 State.av010 26775366 27426872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av005 25518594 25524528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,128,393808,401408,1671168,1703936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 25524528 25788224 = true) ∧ (PieceTen.feeOK ⟨1310720,128,787616,802816,3342336,3375104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 25788224 26925730 = true) ∧ (PieceTen.feeOK ⟨1310720,128,787616,802816,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 25788224 26229684 = true) ∧ (PieceTen.feeOK ⟨1310720,256,787616,802816,3375104,3407872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 26229684 26318172 = true) ∧ (PieceTen.feeOK ⟨1310720,512,787616,802816,3375104,3407872,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 26318172 26781300 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3150464,3211264,13500416,13598720,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 26781300 27509970 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3150464,3211264,13598720,13631488,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 26781300 27151756 = true) ∧ (PieceTen.feeOK ⟨10485760,512,6300928,6422528,27197440,27230208,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 27151756 27558300 = true) ∧ (PieceTen.feeOK ⟨10485760,512,6300928,6422528,27230208,27262976,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 27151756 27803262 = true) ∧ (PieceTen.feeOK ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av018 26318172 26897976 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3154072,3211264,13500416,13598720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p025 State.av024 26897976 27626646 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3154072,3211264,13598720,13631488,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 26897976 27268432 = true) ∧ (PieceTen.feeOK ⟨20971520,512,12616288,12845056,54394880,54493184,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p027 State.av026 27268432 27838848 = true) ∧ (PieceTen.feeOK ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av017 26229684 26318172 = true) ∧ (PieceTen.feeOK ⟨1310720,512,789418,802816,3375104,3407872,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 26318172 26781300 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3157672,3211264,13500416,13598720,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av029 26781300 27673842 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,128,393808,401408,1671168,1703936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 25524528 25788224 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1310720,128,787616,802816,3342336,3375104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 25788224 26925730 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1310720,128,787616,802816,3375104,3407872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av015 25788224 26229684 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1310720,256,787616,802816,3375104,3407872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 26229684 26318172 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1310720,512,787616,802816,3375104,3407872,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 26318172 26781300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5242880,512,3150464,3211264,13500416,13598720,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 26781300 27509970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5242880,512,3150464,3211264,13598720,13631488,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 26781300 27151756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10485760,512,6300928,6422528,27197440,27230208,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 27151756 27558300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10485760,512,6300928,6422528,27230208,27262976,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 27151756 27803262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p024 State.av018 26318172 26897976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5242880,512,3154072,3211264,13500416,13598720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p025 State.av024 26897976 27626646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5242880,512,3154072,3211264,13598720,13631488,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p026 State.av024 26897976 27268432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20971520,512,12616288,12845056,54394880,54493184,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p027 State.av026 27268432 27838848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av017 26229684 26318172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1310720,512,789418,802816,3375104,3407872,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 26318172 26781300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5242880,512,3157672,3211264,13500416,13598720,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av029 26781300 27673842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5242880,512,3157672,3211264,13598720,13631488,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av029 26781300 27151756 = true) ∧ (PieceTen.feeOK ⟨10485760,512,6315344,6422528,27197440,27230208,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 27151756 27880426 = true) ∧ (PieceTen.feeOK ⟨10485760,512,6315344,6422528,27230208,27262976,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av031 27151756 27803262 = true) ∧ (PieceTen.feeOK ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av028 26318172 27468392 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3161256,3211264,13500416,13598720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av034 27468392 28035482 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3161256,3211264,13598720,13631488,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av034 27468392 27838848 = true) ∧ (PieceTen.feeOK ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av014 25524528 26358640 = true) ∧ (PieceTen.feeOK ⟨1310720,128,791206,802816,3342336,3375104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 26358640 26925730 = true) ∧ (PieceTen.feeOK ⟨1310720,128,791206,802816,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 26358640 26800100 = true) ∧ (PieceTen.feeOK ⟨1310720,256,791206,802816,3375104,3407872,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 26800100 27005264 = true) ∧ (PieceTen.feeOK ⟨1310720,512,791206,802816,3375104,3407872,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 27005264 27468392 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3164824,3211264,13500416,13598720,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 27468392 28035482 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3164824,3211264,13598720,13631488,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 27468392 27838848 = true) ∧ (PieceTen.feeOK ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p044 State.av040 27005264 27468392 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1584188,1605632,6782976,6815744,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p045 State.av044 27468392 27608502 = true) ∧ (PieceTen.feeOK ⟨5242880,512,3168376,3211264,13565952,13598720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p046 State.av045 27608502 28175592 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨5242880,512,3157672,3211264,13598720,13631488,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av029 26781300 27151756 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10485760,512,6315344,6422528,27197440,27230208,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 27151756 27880426 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10485760,512,6315344,6422528,27230208,27262976,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av031 27151756 27803262 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av028 26318172 27468392 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5242880,512,3161256,3211264,13500416,13598720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av034 27468392 28035482 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5242880,512,3161256,3211264,13598720,13631488,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p036 State.av034 27468392 27838848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av014 25524528 26358640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1310720,128,791206,802816,3342336,3375104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 26358640 26925730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1310720,128,791206,802816,3375104,3407872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 26358640 26800100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1310720,256,791206,802816,3375104,3407872,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 26800100 27005264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1310720,512,791206,802816,3375104,3407872,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 27005264 27468392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5242880,512,3164824,3211264,13500416,13598720,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 27468392 28035482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5242880,512,3164824,3211264,13598720,13631488,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 27468392 27838848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p044 State.av040 27005264 27468392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2621440,512,1584188,1605632,6782976,6815744,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p045 State.av044 27468392 27608502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5242880,512,3168376,3211264,13565952,13598720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p046 State.av045 27608502 28175592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10485760,512,6336752,6422528,27197440,27230208,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p047 State.av045 27608502 27930628 = true) ∧ (PieceTen.feeOK ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av039 26800100 27790518 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1585960,1605632,6782976,6815744,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 27790518 27930628 = true) ∧ (PieceTen.feeOK ⟨10485760,1024,6343840,6422528,27131904,27230208,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 27930628 28175592 = true) ∧ (PieceTen.feeOK ⟨10485760,1024,6347360,6422528,27131904,27230208,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p051 State.av049 27930628 28175592 = true) ∧ (PieceTen.feeOK ⟨2621440,512,1587724,1605632,6782976,6815744,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p052 State.av048 27790518 27930628 = true) ∧ (PieceTen.feeOK ⟨10485760,1024,6350896,6422528,27131904,27230208,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p053 State.av052 27930628 28175592 = true) ∧ (PieceTen.feeOK ⟨5242880,1024,3177208,3211264,13565952,13598720,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p054 State.av052 27930628 28175592 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨10485760,512,6336752,6422528,27197440,27230208,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p047 State.av045 27608502 27930628 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p048 State.av039 26800100 27790518 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2621440,512,1585960,1605632,6782976,6815744,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 27790518 27930628 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10485760,1024,6343840,6422528,27131904,27230208,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p050 State.av049 27930628 28175592 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10485760,1024,6347360,6422528,27131904,27230208,253,254⟩ (970586901/1000000000) (970808023/1000000000) (485404011/500000000) State.p051 State.av049 27930628 28175592 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2621440,512,1587724,1605632,6782976,6815744,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p052 State.av048 27790518 27930628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10485760,1024,6350896,6422528,27131904,27230208,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p053 State.av052 27930628 28175592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5242880,1024,3177208,3211264,13565952,13598720,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p054 State.av052 27930628 28175592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,200,201,4,5⟩ State.av001 24669502 := (L000.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,201,202,4,5⟩ State.av001 24669502 := (L001.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,100,101,4,5⟩ State.av001 24669502 := FitPieceTen.cutY 2 (by decide) 201 n0006 n0007
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,100,101,5,8⟩ State.av001 24669502 := (L002.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,28,100,101,1,2⟩ State.av001 24669502 := FitPieceTen.cutT 4 (by decide) 5 n0005 n0008
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,101,102,2,3⟩ State.av001 24669502 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,101,102,3,4⟩ State.av002 26224210 := (L004.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,101,102,3,4⟩ State.av001 24669502 := FitPieceTen.fee F002.valid n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,28,101,102,1,2⟩ State.av001 24669502 := FitPieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,50,51,1,2⟩ State.av001 24669502 := FitPieceTen.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,50,51,1,2⟩ State.av000 23339068 := FitPieceTen.fee F001.valid n0003
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,51,52,2,3⟩ State.av003 23898176 := (L005.paid State.av003)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,51,52,6,7⟩ State.av004 24149530 := (L006.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,816,824,14,15⟩ State.av006 25782290 := (L007.paid State.av006)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,824,832,56,59⟩ State.av007 26223750 := (L008.paid State.av007)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,196,824,832,118,119⟩ State.av009 26892042 := (L009.paid State.av009)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,196,824,832,118,119⟩ State.av008 26312238 := FitPieceTen.fee F009.valid n0031
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,401408,1687552,1703936,476,477⟩ State.av011 26892042 := (L010.paid State.av011)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393468,401408,1687552,1703936,477,478⟩ State.av011 26892042 := (L011.paid State.av011)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,401408,1687552,1703936,477,478⟩ State.av011 26892042 := FitPieceTen.clip (393468/655360) ⟨655360,2048,393468,401408,1687552,1703936,477,478⟩ C001.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,401408,1687552,1703936,238,239⟩ State.av011 26892042 := FitPieceTen.cutT 2 (by decide) 477 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,401408,1687552,1703936,238,239⟩ State.av010 26775366 := FitPieceTen.fee F011.valid n0036
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3148648,3211264,13500416,13615104,239,240⟩ State.av012 27181910 := (L012.paid State.av012)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3148648,3211264,13500416,13615104,239,240⟩ State.av010 26775366 := FitPieceTen.fee F012.valid n0043
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3148648,3211264,13615104,13631488,239,240⟩ State.av013 27426872 := (L013.paid State.av013)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3148648,3211264,13615104,13631488,239,240⟩ State.av010 26775366 := FitPieceTen.fee F013.valid n0045
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,401408,1687552,1703936,239,240⟩ State.av010 26775366 := FitPieceTen.cutY 8 (by decide) 13615104 n0042 n0044
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,401408,1687552,1703936,239,240⟩ State.av010 26775366 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,401408,1687552,1703936,239,240⟩ C002.ok n0041
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ State.av010 26775366 := FitPieceTen.cutT 2 (by decide) 239 n0035 n0040
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ State.av008 26312238 := FitPieceTen.fee F010.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,196,824,832,119,120⟩ State.av008 26312238 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,401408,1687552,1703936,119,120⟩ C000.ok n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,824,832,59,60⟩ State.av008 26312238 := FitPieceTen.cutT 2 (by decide) 119 n0030 n0032
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,824,832,59,60⟩ State.av007 26223750 := FitPieceTen.fee F008.valid n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,824,832,14,15⟩ State.av007 26223750 := FitPieceTen.cutT 4 (by decide) 59 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,824,832,14,15⟩ State.av006 25782290 := FitPieceTen.fee F007.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,408,416,14,15⟩ State.av006 25782290 := FitPieceTen.cutY 2 (by decide) 824 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,408,416,14,15⟩ State.av005 25518594 := FitPieceTen.fee F006.valid n0023
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,802816,3342336,3375104,30,31⟩ State.av016 26925730 := (L014.paid State.av016)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,802816,3342336,3375104,30,31⟩ State.av015 25788224 := FitPieceTen.fee F016.valid n0052
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3150464,3211264,13500416,13598720,120,121⟩ State.av020 27509970 := (L015.paid State.av020)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3150464,3211264,13500416,13598720,120,121⟩ State.av019 26781300 := FitPieceTen.fee F020.valid n0060
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6300928,6422528,27197440,27230208,120,121⟩ State.av022 27558300 := (L016.paid State.av022)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6300928,6422528,27197440,27230208,120,121⟩ State.av021 27151756 := FitPieceTen.fee F022.valid n0064
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6300928,6422528,27230208,27262976,120,121⟩ State.av023 27803262 := (L017.paid State.av023)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6300928,6422528,27230208,27262976,120,121⟩ State.av021 27151756 := FitPieceTen.fee F023.valid n0066
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3150464,3211264,13598720,13631488,120,121⟩ State.av021 27151756 := FitPieceTen.cutY 2 (by decide) 27230208 n0063 n0065
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3150464,3211264,13598720,13631488,120,121⟩ State.av019 26781300 := FitPieceTen.fee F021.valid n0062
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,3375104,3407872,120,121⟩ State.av019 26781300 := FitPieceTen.cutY 4 (by decide) 13598720 n0059 n0061
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,3375104,3407872,120,121⟩ State.av018 26318172 := FitPieceTen.fee F019.valid n0058
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3154072,3211264,13500416,13598720,121,122⟩ State.av025 27626646 := (L018.paid State.av025)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3154072,3211264,13500416,13598720,121,122⟩ State.av024 26897976 := FitPieceTen.fee F025.valid n0071
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,12616288,12845056,54394880,54493184,121,122⟩ State.av027 27838848 := (L019.paid State.av027)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,12616288,12845056,54394880,54493184,121,122⟩ State.av026 27268432 := FitPieceTen.fee F027.valid n0075
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,512,12616288,12845056,54493184,54525952,121,122⟩ State.av026 27268432 := (L020.paid State.av026)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3154072,3211264,13598720,13631488,121,122⟩ State.av026 27268432 := FitPieceTen.cutY 4 (by decide) 54493184 n0074 n0076
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3154072,3211264,13598720,13631488,121,122⟩ State.av024 26897976 := FitPieceTen.fee F026.valid n0073
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ State.av024 26897976 := FitPieceTen.cutY 4 (by decide) 13598720 n0070 n0072
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ State.av018 26318172 := FitPieceTen.fee F024.valid n0069
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,802816,3375104,3407872,121,122⟩ State.av018 26318172 := FitPieceTen.clip (394259/655360) ⟨1310720,512,788518,802816,3375104,3407872,121,122⟩ C004.ok n0068
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,802816,3375104,3407872,60,61⟩ State.av018 26318172 := FitPieceTen.cutT 2 (by decide) 121 n0057 n0067
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,802816,3375104,3407872,60,61⟩ State.av017 26229684 := FitPieceTen.fee F018.valid n0056
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3157672,3211264,13500416,13598720,122,123⟩ State.av030 27673842 := (L021.paid State.av030)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3157672,3211264,13500416,13598720,122,123⟩ State.av029 26781300 := FitPieceTen.fee F030.valid n0083
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6315344,6422528,27197440,27230208,122,123⟩ State.av032 27880426 := (L022.paid State.av032)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6315344,6422528,27197440,27230208,122,123⟩ State.av031 27151756 := FitPieceTen.fee F032.valid n0087
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6315344,6422528,27230208,27262976,244,245⟩ State.av033 27803262 := (L023.paid State.av033)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6318928,6422528,27230208,27262976,245,246⟩ State.av033 27803262 := (L024.paid State.av033)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6315344,6422528,27230208,27262976,245,246⟩ State.av033 27803262 := FitPieceTen.clip (394933/655360) ⟨10485760,1024,6318928,6422528,27230208,27262976,245,246⟩ C006.ok n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6315344,6422528,27230208,27262976,122,123⟩ State.av033 27803262 := FitPieceTen.cutT 2 (by decide) 245 n0090 n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6315344,6422528,27230208,27262976,122,123⟩ State.av031 27151756 := FitPieceTen.fee F033.valid n0089
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3157672,3211264,13598720,13631488,122,123⟩ State.av031 27151756 := FitPieceTen.cutY 2 (by decide) 27230208 n0086 n0088
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3157672,3211264,13598720,13631488,122,123⟩ State.av029 26781300 := FitPieceTen.fee F031.valid n0085
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,3375104,3407872,122,123⟩ State.av029 26781300 := FitPieceTen.cutY 4 (by decide) 13598720 n0082 n0084
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,3375104,3407872,122,123⟩ State.av028 26318172 := FitPieceTen.fee F029.valid n0081
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3161256,3211264,13500416,13598720,123,124⟩ State.av035 28035482 := (L025.paid State.av035)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3161256,3211264,13500416,13598720,123,124⟩ State.av034 27468392 := FitPieceTen.fee F035.valid n0097
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3161256,3211264,13598720,13631488,246,247⟩ State.av036 27838848 := (L026.paid State.av036)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3163040,3211264,13598720,13631488,247,248⟩ State.av036 27838848 := (L027.paid State.av036)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3161256,3211264,13598720,13631488,247,248⟩ State.av036 27838848 := FitPieceTen.clip (395380/655360) ⟨5242880,1024,3163040,3211264,13598720,13631488,247,248⟩ C008.ok n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3161256,3211264,13598720,13631488,123,124⟩ State.av036 27838848 := FitPieceTen.cutT 2 (by decide) 247 n0100 n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3161256,3211264,13598720,13631488,123,124⟩ State.av034 27468392 := FitPieceTen.fee F036.valid n0099
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ State.av034 27468392 := FitPieceTen.cutY 4 (by decide) 13598720 n0096 n0098
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ State.av028 26318172 := FitPieceTen.fee F034.valid n0095
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,802816,3375104,3407872,123,124⟩ State.av028 26318172 := FitPieceTen.clip (395157/655360) ⟨1310720,512,790314,802816,3375104,3407872,123,124⟩ C007.ok n0094
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ State.av028 26318172 := FitPieceTen.cutT 2 (by decide) 123 n0080 n0093
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ State.av017 26229684 := FitPieceTen.fee F028.valid n0079
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,802816,3375104,3407872,61,62⟩ State.av017 26229684 := FitPieceTen.clip (394709/655360) ⟨1310720,256,789418,802816,3375104,3407872,61,62⟩ C005.ok n0078
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,802816,3375104,3407872,30,31⟩ State.av017 26229684 := FitPieceTen.cutT 2 (by decide) 61 n0055 n0077
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,802816,3375104,3407872,30,31⟩ State.av015 25788224 := FitPieceTen.fee F017.valid n0054
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1671168,1703936,30,31⟩ State.av015 25788224 := FitPieceTen.cutY 2 (by decide) 3375104 n0051 n0053
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1671168,1703936,30,31⟩ State.av014 25524528 := FitPieceTen.fee F015.valid n0050
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3342336,3375104,31,32⟩ State.av038 26925730 := (L028.paid State.av038)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3342336,3375104,31,32⟩ State.av037 26358640 := FitPieceTen.fee F038.valid n0107
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3211264,13500416,13598720,124,125⟩ State.av042 28035482 := (L029.paid State.av042)
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3211264,13500416,13598720,124,125⟩ State.av041 27468392 := FitPieceTen.fee F042.valid n0115
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6329648,6422528,27197440,27230208,248,249⟩ State.av043 27838848 := (L030.paid State.av043)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6333200,6422528,27197440,27230208,249,250⟩ State.av043 27838848 := (L031.paid State.av043)
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6329648,6422528,27197440,27230208,249,250⟩ State.av043 27838848 := FitPieceTen.clip (395825/655360) ⟨10485760,1024,6333200,6422528,27197440,27230208,249,250⟩ C010.ok n0121
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6329648,6422528,27197440,27230208,124,125⟩ State.av043 27838848 := FitPieceTen.cutT 2 (by decide) 249 n0119 n0120
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6329648,6422528,27230208,27262976,124,125⟩ State.av043 27838848 := (L032.paid State.av043)
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3211264,13598720,13631488,124,125⟩ State.av043 27838848 := FitPieceTen.cutY 2 (by decide) 27230208 n0118 n0122
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3164824,3211264,13598720,13631488,124,125⟩ State.av041 27468392 := FitPieceTen.fee F043.valid n0117
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,791206,802816,3375104,3407872,124,125⟩ State.av041 27468392 := FitPieceTen.cutY 4 (by decide) 13598720 n0114 n0116
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,791206,802816,3375104,3407872,124,125⟩ State.av040 27005264 := FitPieceTen.fee F041.valid n0113
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1584188,1605632,6750208,6782976,125,126⟩ State.av044 27468392 := (L033.paid State.av044)
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3168376,3211264,13565952,13598720,125,126⟩ State.av046 28175592 := (L034.paid State.av046)
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3168376,3211264,13565952,13598720,125,126⟩ State.av045 27608502 := FitPieceTen.fee F046.valid n0130
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6336752,6422528,27197440,27230208,250,251⟩ State.av047 27930628 := (L035.paid State.av047)
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6340304,6422528,27197440,27230208,251,252⟩ State.av047 27930628 := (L036.paid State.av047)
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6336752,6422528,27197440,27230208,251,252⟩ State.av047 27930628 := FitPieceTen.clip (396269/655360) ⟨10485760,1024,6340304,6422528,27197440,27230208,251,252⟩ C012.ok n0136
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6336752,6422528,27197440,27230208,125,126⟩ State.av047 27930628 := FitPieceTen.cutT 2 (by decide) 251 n0134 n0135
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6336752,6422528,27197440,27230208,125,126⟩ State.av045 27608502 := FitPieceTen.fee F047.valid n0133
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,6336752,6422528,27230208,27262976,125,126⟩ State.av045 27608502 := (L037.paid State.av045)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,512,3168376,3211264,13598720,13631488,125,126⟩ State.av045 27608502 := FitPieceTen.cutY 2 (by decide) 27230208 n0132 n0137
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1584188,1605632,6782976,6815744,125,126⟩ State.av045 27608502 := FitPieceTen.cutY 2 (by decide) 13598720 n0129 n0131
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1584188,1605632,6782976,6815744,125,126⟩ State.av044 27468392 := FitPieceTen.fee F045.valid n0128
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ State.av044 27468392 := FitPieceTen.cutY 2 (by decide) 6782976 n0126 n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ State.av040 27005264 := FitPieceTen.fee F044.valid n0125
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,791206,802816,3375104,3407872,125,126⟩ State.av040 27005264 := FitPieceTen.clip (396047/655360) ⟨1310720,512,792094,802816,3375104,3407872,125,126⟩ C011.ok n0124
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,802816,3375104,3407872,62,63⟩ State.av040 27005264 := FitPieceTen.cutT 2 (by decide) 125 n0112 n0123
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,802816,3375104,3407872,62,63⟩ State.av039 26800100 := FitPieceTen.fee F040.valid n0111
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1605632,6750208,6782976,126,127⟩ State.av048 27790518 := (L038.paid State.av048)
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6343840,6422528,27131904,27230208,252,253⟩ State.av050 28175592 := (L039.paid State.av050)
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6343840,6422528,27131904,27230208,252,253⟩ State.av049 27930628 := FitPieceTen.fee F050.valid n0147
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6343840,6422528,27230208,27262976,252,253⟩ State.av049 27930628 := (L040.paid State.av049)
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1605632,6782976,6815744,252,253⟩ State.av049 27930628 := FitPieceTen.cutY 4 (by decide) 27230208 n0146 n0148
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6347360,6422528,27131904,27230208,253,254⟩ State.av051 28175592 := (L041.paid State.av051)
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6347360,6422528,27131904,27230208,253,254⟩ State.av049 27930628 := FitPieceTen.fee F051.valid n0152
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6347360,6422528,27230208,27262976,253,254⟩ State.av049 27930628 := (L042.paid State.av049)
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1586840,1605632,6782976,6815744,253,254⟩ State.av049 27930628 := FitPieceTen.cutY 4 (by decide) 27230208 n0151 n0153
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1585960,1605632,6782976,6815744,253,254⟩ State.av049 27930628 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,1586840,1605632,6782976,6815744,253,254⟩ C014.ok n0150
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1605632,6782976,6815744,126,127⟩ State.av049 27930628 := FitPieceTen.cutT 2 (by decide) 253 n0145 n0149
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1585960,1605632,6782976,6815744,126,127⟩ State.av048 27790518 := FitPieceTen.fee F049.valid n0144
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792980,802816,3375104,3407872,126,127⟩ State.av048 27790518 := FitPieceTen.cutY 2 (by decide) 6782976 n0142 n0143
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1605632,6750208,6782976,127,128⟩ State.av048 27790518 := (L043.paid State.av048)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6350896,6422528,27131904,27230208,254,255⟩ State.av053 28175592 := (L044.paid State.av053)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6350896,6422528,27131904,27230208,254,255⟩ State.av052 27930628 := FitPieceTen.fee F053.valid n0161
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,1024,6350896,6422528,27230208,27262976,254,255⟩ State.av052 27930628 := (L045.paid State.av052)
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1605632,6782976,6815744,254,255⟩ State.av052 27930628 := FitPieceTen.cutY 4 (by decide) 27230208 n0160 n0162
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3177208,3211264,13565952,13598720,255,256⟩ State.av054 28175592 := (L046.paid State.av054)
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3177208,3211264,13565952,13598720,255,256⟩ State.av052 27930628 := FitPieceTen.fee F054.valid n0166
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3177208,3211264,13598720,13631488,255,256⟩ State.av052 27930628 := (L047.paid State.av052)
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1588604,1605632,6782976,6815744,255,256⟩ State.av052 27930628 := FitPieceTen.cutY 2 (by decide) 13598720 n0165 n0167
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1587724,1605632,6782976,6815744,255,256⟩ State.av052 27930628 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,1588604,1605632,6782976,6815744,255,256⟩ C016.ok n0164
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1605632,6782976,6815744,127,128⟩ State.av052 27930628 := FitPieceTen.cutT 2 (by decide) 255 n0159 n0163
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1587724,1605632,6782976,6815744,127,128⟩ State.av048 27790518 := FitPieceTen.fee F052.valid n0158
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,793862,802816,3375104,3407872,127,128⟩ State.av048 27790518 := FitPieceTen.cutY 2 (by decide) 6782976 n0156 n0157
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792980,802816,3375104,3407872,127,128⟩ State.av048 27790518 := FitPieceTen.clip (396931/655360) ⟨1310720,512,793862,802816,3375104,3407872,127,128⟩ C015.ok n0155
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ State.av048 27790518 := FitPieceTen.cutT 2 (by decide) 127 n0141 n0154
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ State.av039 26800100 := FitPieceTen.fee F048.valid n0140
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,802816,3375104,3407872,63,64⟩ State.av039 26800100 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,802816,3375104,3407872,63,64⟩ C013.ok n0139
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3375104,3407872,31,32⟩ State.av039 26800100 := FitPieceTen.cutT 2 (by decide) 63 n0110 n0138
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3375104,3407872,31,32⟩ State.av037 26358640 := FitPieceTen.fee F039.valid n0109
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ State.av037 26358640 := FitPieceTen.cutY 2 (by decide) 3375104 n0106 n0108
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ State.av014 25524528 := FitPieceTen.fee F037.valid n0105
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1671168,1703936,31,32⟩ State.av014 25524528 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,1671168,1703936,31,32⟩ C009.ok n0104
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ State.av014 25524528 := FitPieceTen.cutT 2 (by decide) 31 n0049 n0103
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ State.av005 25518594 := FitPieceTen.fee F014.valid n0048
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,408,416,15,16⟩ State.av005 25518594 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,1671168,1703936,15,16⟩ C003.ok n0047
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,408,416,7,8⟩ State.av005 25518594 := FitPieceTen.cutT 2 (by decide) 15 n0022 n0046
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,112,408,416,7,8⟩ State.av005 25518594 := (L048.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,51,52,7,8⟩ State.av005 25518594 := FitPieceTen.cutX 8 (by decide) 98 n0021 n0168
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,51,52,7,8⟩ State.av004 24149530 := FitPieceTen.fee F005.valid n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,51,52,3,4⟩ State.av004 24149530 := FitPieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,51,52,3,4⟩ State.av003 23898176 := FitPieceTen.fee F004.valid n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,51,52,1,2⟩ State.av003 23898176 := FitPieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,51,52,1,2⟩ State.av000 23339068 := FitPieceTen.fee F003.valid n0014
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,25,26,1,2⟩ State.av000 23339068 := FitPieceTen.cutY 2 (by decide) 51 n0002 n0013
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,25,26,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,25,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,25,26,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_25_2
