import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_19_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,91,4,33,10,5,27,13,4,45,25,12,16,0,10,0,17,2,31,38,2,6,22,38,6,21,43,4,5,36,9,23,3,21,16,10,15,7,49,11,14,30,12,22,5,70]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,1,1,4,0,0,2,1,0,0,1,2,0,0,0,2,3,0,0,2,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,9,5,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,10,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,5,2,2,0,2,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,12,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,13]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3,12]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [4,0,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,7,6,0,0,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,4]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,1]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [4,0,5,8]
noncomputable def av038 := keep p038 av014
def p039 : List ℕ := [3,2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,3,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,0,4,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,4,1,0,6,1,1]
noncomputable def av042 := keep p042 av014
def p043 : List ℕ := [1,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,10]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,6,8]
noncomputable def av053 := keep p053 av014
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,2,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0,8,2,0,1]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [2,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,1,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,1,0,4]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
end State
namespace L000
def region : Geom := ⟨80,16,152,156,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,11),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,62),(1,126),(1,66886679),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26014400 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,304,308,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856480 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,308,312,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,308,312,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,126),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23856480 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,152,156,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,152,156,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,156,160,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,201235479)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,254),(1,14),(1,14),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,156,160,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2045999),(1,11),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,66886679),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,312,320,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,312,320,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,42)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,312,320,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,312,320,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,312,320,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,26),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234890 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,312,320,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,335453207),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26711950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,624,640,492,494,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,252),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,624,640,494,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803946 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,624,640,494,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,201235479),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803946 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,304,312,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,304,312,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,141344),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,304,312,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,206854),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,304,312,248,250,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,304,312,248,250,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,304,312,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210953),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077986 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,312,320,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577934 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,312,320,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577934 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,312,320,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,73762),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577934 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,312,320,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210944),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24577934 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,624,632,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,335453207),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25379740 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,632,640,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,26),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25379740 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,624,632,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25215528 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,632,640,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25963730 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,76,80,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218600 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,608,632,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206880),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,134208535),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,162),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,632,640,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,16),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,152,160,127,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,126),(1,67107863),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(28,8),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,2),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23218600 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,304,312,248,250,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24851736 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,304,312,250,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24851736 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,152,156,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516334 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,152,156,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210976),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24491046 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,152,156,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24491046 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,312,316,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,162),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25379740 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1264,1272,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673376 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1272,1280,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673376 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2528,2536,2000,2016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28223382 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2536,2544,2000,2016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28470818 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,5072,5088,4000,4016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29834818 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,5072,5088,4016,4032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30454322 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1272,1280,1000,1008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27691146 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2544,2552,2000,2016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201418 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2552,2560,2000,2016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289006 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,5088,5104,4000,4016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28692838 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,5104,5120,4000,4016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28692838 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2544,2560,2000,2008,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,12),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28692838 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,20352,20384,16064,16096,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,20384,20416,16064,16096,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,512,81536,81568,64256,64384,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,1024,81568,81600,64256,64384,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,1024,81568,81600,64256,64384,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,20),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,40768,40800,32128,32192,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,40800,40832,32128,32192,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,10176,10208,8048,8064,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,10176,10208,8048,8064,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,5104,5120,4016,4032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,20352,20400,16064,16128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨81920,256,163200,163328,128512,128960,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨81920,256,163200,163328,128960,129024,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,5088,5104,4016,4032,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623824 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,128,81664,81728,64256,64448,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,256,81664,81728,64448,64512,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,512,163328,163456,128896,128960,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,512,163328,163456,128960,129024,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,512,81664,81728,64448,64512,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,20432,20448,16064,16128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30218274 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,10224,10240,8032,8064,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906792 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,312,316,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210955),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25110550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,632,640,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,98),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227290 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1264,1272,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227290 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1272,1280,1008,1016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227290 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,5088,5120,4032,4040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,22),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29588476 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,5088,5120,4040,4064,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,20),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28227290 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,632,640,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,134142999),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,8),(1,240),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,162),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26651622 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,312,320,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26709046 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,624,632,500,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26515488 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,624,632,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,8008)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26515488 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1264,1280,1000,1004,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28347414 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,5056,5072,4016,4032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,134126615),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278400 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,5072,5088,4016,4032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,402562071),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278400 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,5072,5088,4016,4032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278400 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,5088,5104,4016,4032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30126766 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,10208,10224,8032,8064,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721216 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,10224,10240,8032,8064,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28808804 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,5104,5120,4016,4032,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28808804 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,632,640,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27809124 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,624,632,504,508,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,254),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25110550 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2496,2528,2016,2020,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27376140 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2496,2528,2020,2032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67034135),(1,8008)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26672016 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2528,2544,2016,2024,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,402578455),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801336 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,5056,5072,4032,4048,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67017751),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801336 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,5072,5088,4032,4048,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,201235479),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30048772 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,10176,10208,8064,8080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30181512 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,256,81664,81792,64512,64544,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782442 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,256,81664,81792,64544,64640,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782442 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,20448,20480,16128,16160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782442 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,20416,20448,16128,16160,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782442 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,20448,20480,16128,16160,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,20),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29782442 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,5088,5120,4040,4048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29649702 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2544,2560,2016,2024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29649702 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1264,1280,1012,1016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,28),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28482196 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2528,2544,2016,2024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,134126615),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29801336 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2528,2544,2016,2024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29402266 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2528,2544,2024,2032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,268360727),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,162),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29402266 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2544,2560,2016,2024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,469687319),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,98),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28737290 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2544,2560,2024,2032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,536779799),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29649702 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,5088,5120,4048,4056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,469687319),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29649702 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,5088,5120,4056,4064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,162),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29649702 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,312,320,254,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24198138 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,312,320,254,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24198138 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20522028 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20522028 23234890 = true) ∧ (PieceTen.feeOK ⟨40,16,76,78,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23234890 23856480 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23856480 26014400 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 23234890 26711950 = true) ∧ (PieceTen.feeOK ⟨160,16,312,320,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26711950 27803946 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 20522028 21614024 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21614024 22306188 = true) ∧ (PieceTen.feeOK ⟨40,16,76,80,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22306188 24077986 = true) ∧ (PieceTen.feeOK ⟨80,16,156,160,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24077986 24577934 = true) ∧ (PieceTen.feeOK ⟨160,32,312,320,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 24577934 25379740 = true) ∧ (PieceTen.feeOK ⟨160,32,312,320,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 24577934 25215528 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 25215528 25963730 = true) ∧ (PieceTen.feeOK ⟨40,16,76,80,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 22306188 23218600 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av006 21614024 22941040 = true) ∧ (PieceTen.feeOK ⟨40,16,76,78,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22941040 24491046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20522028 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20522028 23234890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,76,78,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23234890 23856480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,152,156,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23856480 26014400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,156,160,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 23234890 26711950 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,312,320,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26711950 27803946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,38,40,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 20522028 21614024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,38,40,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21614024 22306188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,76,80,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22306188 24077986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,156,160,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24077986 24577934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,312,320,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 24577934 25379740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,312,320,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 24577934 25215528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,632,640,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 25215528 25963730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,76,80,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av007 22306188 23218600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,38,40,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av006 21614024 22941040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,76,78,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 22941040 24491046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,152,156,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24491046 24851736 = true) ∧ (PieceTen.feeOK ⟨80,32,152,156,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 24851736 25516334 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av014 22941040 25379740 = true) ∧ (PieceTen.feeOK ⟨160,32,316,320,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 25379740 26673376 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 26673376 27310970 = true) ∧ (PieceTen.feeOK ⟨640,32,1264,1272,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 27310970 28223382 = true) ∧ (PieceTen.feeOK ⟨1280,32,2536,2544,2000,2016,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 28223382 28470818 = true) ∧ (PieceTen.feeOK ⟨1280,64,2536,2544,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 28470818 29834818 = true) ∧ (PieceTen.feeOK ⟨2560,64,5072,5088,4016,4032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 29834818 30454322 = true) ∧ (PieceTen.feeOK ⟨640,32,1272,1280,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av020 27310970 27691146 = true) ∧ (PieceTen.feeOK ⟨640,128,1272,1280,1000,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p026 State.av025 27691146 28289006 = true) ∧ (PieceTen.feeOK ⟨1280,128,2544,2552,2000,2016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av026 28289006 29201418 = true) ∧ (PieceTen.feeOK ⟨640,64,1272,1280,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av025 27691146 28287288 = true) ∧ (PieceTen.feeOK ⟨1280,64,2544,2560,2000,2008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 28287288 28692838 = true) ∧ (PieceTen.feeOK ⟨1280,64,2544,2560,2008,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av028 28287288 28906792 = true) ∧ (PieceTen.feeOK ⟨1280,128,2544,2560,2008,2016,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 28906792 30218274 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,152,156,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 24491046 24851736 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,152,156,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 24851736 25516334 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,156,160,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av014 22941040 25379740 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,316,320,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 25379740 26673376 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,632,640,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 26673376 27310970 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1264,1272,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 27310970 28223382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2536,2544,2000,2016,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 28223382 28470818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,2536,2544,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 28470818 29834818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,5072,5088,4016,4032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 29834818 30454322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1272,1280,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av020 27310970 27691146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1272,1280,1000,1008,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p026 State.av025 27691146 28289006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,2544,2552,2000,2016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av026 28289006 29201418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1272,1280,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av025 27691146 28287288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,2544,2560,2000,2008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 28287288 28692838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,2544,2560,2008,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av028 28287288 28906792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,2544,2560,2008,2016,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 28906792 30218274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,10176,10208,8032,8048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 30218274 30623824 = true) ∧ (PieceTen.feeOK ⟨2560,128,5088,5104,4016,4032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av030 28906792 30218274 = true) ∧ (PieceTen.feeOK ⟨10240,256,20352,20400,16064,16128,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 30218274 30623824 = true) ∧ (PieceTen.feeOK ⟨81920,256,163200,163328,128512,128960,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 30218274 30623824 = true) ∧ (PieceTen.feeOK ⟨2560,256,5088,5104,4016,4032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p036 State.av033 30218274 30623824 = true) ∧ (PieceTen.feeOK ⟨5120,128,10208,10224,8032,8064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av030 28906792 30218274 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av014 22941040 25110550 = true) ∧ (PieceTen.feeOK ⟨160,32,316,320,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 25110550 26651622 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 26651622 28227290 = true) ∧ (PieceTen.feeOK ⟨2560,128,5088,5120,4032,4040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 28227290 29588476 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av014 22941040 25877894 = true) ∧ (PieceTen.feeOK ⟨160,32,312,320,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 25877894 26709046 = true) ∧ (PieceTen.feeOK ⟨160,32,312,320,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 25877894 26515488 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 26515488 27809124 = true) ∧ (PieceTen.feeOK ⟨320,64,632,640,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 27809124 27941864 = true) ∧ (PieceTen.feeOK ⟨640,64,1264,1280,1000,1004,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 27941864 28347414 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,10176,10208,8032,8048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 30218274 30623824 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,5088,5104,4016,4032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av030 28906792 30218274 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,20352,20400,16064,16128,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 30218274 30623824 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨81920,256,163200,163328,128512,128960,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 30218274 30623824 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,256,5088,5104,4016,4032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p036 State.av033 30218274 30623824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,10208,10224,8032,8064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av030 28906792 30218274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,156,160,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av014 22941040 25110550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,316,320,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 25110550 26651622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,632,640,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 26651622 28227290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,5088,5120,4032,4040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 28227290 29588476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,156,160,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av014 22941040 25877894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,312,320,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 25877894 26709046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,312,320,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 25877894 26515488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,632,640,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 26515488 27809124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,632,640,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 27809124 27941864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1264,1280,1000,1004,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 27941864 28347414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1264,1280,1004,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 27941864 28561368 = true) ∧ (PieceTen.feeOK ⟨1280,64,2528,2544,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 28561368 30278400 = true) ∧ (PieceTen.feeOK ⟨1280,64,2544,2560,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 28561368 28808804 = true) ∧ (PieceTen.feeOK ⟨2560,64,5088,5104,4016,4032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 28808804 30126766 = true) ∧ (PieceTen.feeOK ⟨5120,512,10208,10224,8032,8064,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 28808804 29721216 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av014 22941040 24198138 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 24198138 25110550 = true) ∧ (PieceTen.feeOK ⟨320,64,624,632,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 25110550 26672016 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2528,2016,2020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 26672016 27376140 = true) ∧ (PieceTen.feeOK ⟨320,32,632,640,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av053 24198138 27069836 = true) ∧ (PieceTen.feeOK ⟨320,64,632,640,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 27069836 28482196 = true) ∧ (PieceTen.feeOK ⟨640,64,1264,1280,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 28482196 29402266 = true) ∧ (PieceTen.feeOK ⟨1280,64,2528,2544,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 29402266 29801336 = true) ∧ (PieceTen.feeOK ⟨2560,256,5072,5088,4032,4048,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av060 29801336 30048772 = true) ∧ (PieceTen.feeOK ⟨1280,64,2544,2560,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 29402266 29649702 = true) ∧ (PieceTen.feeOK ⟨2560,128,5088,5120,4032,4040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 29649702 29782442 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1264,1280,1004,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 27941864 28561368 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2528,2544,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 28561368 30278400 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,2544,2560,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 28561368 28808804 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,5088,5104,4016,4032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 28808804 30126766 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,512,10208,10224,8032,8064,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 28808804 29721216 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,156,160,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av014 22941040 24198138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,624,632,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 24198138 25110550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,624,632,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 25110550 26672016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2528,2016,2020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 26672016 27376140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,632,640,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av053 24198138 27069836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,632,640,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 27069836 28482196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1264,1280,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 28482196 29402266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,2528,2544,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 29402266 29801336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,256,5072,5088,4032,4048,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p061 State.av060 29801336 30048772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,2544,2560,2016,2024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 29402266 29649702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,5088,5120,4032,4040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 29649702 29782442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,10176,10208,8064,8080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 29782442 30181512 = true) ∧ (PieceTen.feeOK ⟨320,64,632,640,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av057 27069836 28489854 = true) ∧ (PieceTen.feeOK ⟨640,64,1264,1272,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 28489854 29402266 = true) ∧ (PieceTen.feeOK ⟨1280,128,2528,2544,2016,2024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 29402266 29801336 = true) ∧ (PieceTen.feeOK ⟨640,64,1272,1280,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av065 28489854 28737290 = true) ∧ (PieceTen.feeOK ⟨1280,64,2544,2560,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 28737290 29649702 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,10176,10208,8064,8080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 29782442 30181512 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,632,640,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av057 27069836 28489854 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1264,1272,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 28489854 29402266 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,2528,2544,2016,2024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 29402266 29801336 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1272,1280,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av065 28489854 28737290 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,2544,2560,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 28737290 29649702 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F069
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,120,122,2,3⟩ State.av003 26014400 := L000.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,120,122,2,3⟩ State.av002 23856480 := PieceTen.fee F003.valid n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,244,248,2,3⟩ State.av002 23856480 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,244,248,4,5⟩ State.av002 23856480 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,244,248,5,6⟩ State.av002 23856480 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,244,248,2,3⟩ State.av002 23856480 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,122,124,2,3⟩ State.av002 23856480 := PieceTen.cutX 2 (by decide) 308 n0010 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,60,62,2,3⟩ State.av002 23856480 := PieceTen.cutY 2 (by decide) 122 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,60,62,2,3⟩ State.av001 23234890 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,120,122,3,4⟩ State.av001 23234890 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,122,124,3,4⟩ State.av001 23234890 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,60,62,3,4⟩ State.av001 23234890 := PieceTen.cutY 2 (by decide) 122 n0015 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,60,62,1,2⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 3 n0005 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,120,122,2,3⟩ State.av001 23234890 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,120,122,3,4⟩ State.av001 23234890 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,120,122,1,2⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,244,246,4,5⟩ State.av001 23234890 := L008.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,244,246,5,6⟩ State.av001 23234890 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,244,246,2,3⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,246,248,8,9⟩ State.av001 23234890 := L010.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,246,248,9,10⟩ State.av001 23234890 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,246,248,4,5⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,246,248,5,6⟩ State.av001 23234890 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,246,248,2,3⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,122,124,2,3⟩ State.av001 23234890 := PieceTen.cutY 2 (by decide) 246 n0023 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,244,246,3,4⟩ State.av004 26711950 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,624,640,492,494,3,4⟩ State.av005 27803946 := L014.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,624,640,494,496,6,7⟩ State.av005 27803946 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,624,640,494,496,7,8⟩ State.av005 27803946 := L016.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,624,640,494,496,3,4⟩ State.av005 27803946 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,246,248,3,4⟩ State.av005 27803946 := PieceTen.cutY 2 (by decide) 494 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,312,320,246,248,3,4⟩ State.av004 26711950 := PieceTen.fee F005.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,122,124,3,4⟩ State.av004 26711950 := PieceTen.cutY 2 (by decide) 246 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,122,124,3,4⟩ State.av001 23234890 := PieceTen.fee F004.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,122,124,1,2⟩ State.av001 23234890 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,60,62,1,2⟩ State.av001 23234890 := PieceTen.cutY 2 (by decide) 122 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,30,31,1,2⟩ State.av001 23234890 := PieceTen.cutX 2 (by decide) 78 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,30,31,1,2⟩ State.av000 20522028 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,248,250,4,5⟩ State.av008 24077986 := L017.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,250,252,8,9⟩ State.av008 24077986 := L018.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,250,252,9,10⟩ State.av008 24077986 := L019.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,250,252,4,5⟩ State.av008 24077986 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,4,5⟩ State.av008 24077986 := PieceTen.cutY 2 (by decide) 250 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,248,250,10,11⟩ State.av008 24077986 := L020.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,248,250,11,12⟩ State.av008 24077986 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,248,250,5,6⟩ State.av008 24077986 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,250,252,5,6⟩ State.av008 24077986 := L022.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,5,6⟩ State.av008 24077986 := PieceTen.cutY 2 (by decide) 250 n0053 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,2,3⟩ State.av008 24077986 := PieceTen.cutT 2 (by decide) 5 n0047 n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,248,250,8,9⟩ State.av009 24577934 := L023.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,248,250,9,10⟩ State.av009 24577934 := L024.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,4,5⟩ State.av009 24577934 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,250,252,8,9⟩ State.av009 24577934 := L025.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,250,252,9,10⟩ State.av009 24577934 := L026.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,4,5⟩ State.av009 24577934 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,4,5⟩ State.av009 24577934 := PieceTen.cutY 2 (by decide) 250 n0060 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,496,500,5,6⟩ State.av010 25379740 := L027.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,496,500,5,6⟩ State.av010 25379740 := L028.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,5,6⟩ State.av010 25379740 := PieceTen.cutX 2 (by decide) 632 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,5,6⟩ State.av009 24577934 := PieceTen.fee F010.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,500,504,5,6⟩ State.av011 25215528 := L029.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,5,6⟩ State.av012 25963730 := L030.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,5,6⟩ State.av011 25215528 := PieceTen.fee F012.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,5,6⟩ State.av011 25215528 := PieceTen.cutX 2 (by decide) 632 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,5,6⟩ State.av009 24577934 := PieceTen.fee F011.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,5,6⟩ State.av009 24577934 := PieceTen.cutY 2 (by decide) 250 n0067 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,124,126,2,3⟩ State.av009 24577934 := PieceTen.cutT 2 (by decide) 5 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,124,126,2,3⟩ State.av008 24077986 := PieceTen.fee F009.valid n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,62,63,2,3⟩ State.av008 24077986 := PieceTen.cutX 2 (by decide) 156 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,62,63,2,3⟩ State.av007 22306188 := PieceTen.fee F008.valid n0045
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,63,64,4,5⟩ State.av013 23218600 := L031.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,608,632,504,508,5,6⟩ State.av013 23218600 := L032.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,5,6⟩ State.av013 23218600 := L033.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,126,127,5,6⟩ State.av013 23218600 := PieceTen.cutX 4 (by decide) 632 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,127,128,5,6⟩ State.av013 23218600 := L034.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,63,64,5,6⟩ State.av013 23218600 := PieceTen.cutY 2 (by decide) 127 n0080 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,63,64,2,3⟩ State.av013 23218600 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,63,64,2,3⟩ State.av007 22306188 := PieceTen.fee F013.valid n0077
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,2,3⟩ State.av007 22306188 := PieceTen.cutY 2 (by decide) 63 n0044 n0076
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,2,3⟩ State.av006 21614024 := PieceTen.fee F007.valid n0043
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,248,250,6,7⟩ State.av016 24851736 := L035.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,250,252,6,7⟩ State.av016 24851736 := L036.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,6,7⟩ State.av016 24851736 := PieceTen.cutY 2 (by decide) 250 n0091 n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,7,8⟩ State.av017 25516334 := L037.paid State.av017
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,124,126,7,8⟩ State.av016 24851736 := PieceTen.fee F017.valid n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,3,4⟩ State.av016 24851736 := PieceTen.cutT 2 (by decide) 7 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,124,126,3,4⟩ State.av015 24491046 := PieceTen.fee F016.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,126,128,6,7⟩ State.av015 24491046 := L038.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,126,128,7,8⟩ State.av015 24491046 := L039.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,126,128,3,4⟩ State.av015 24491046 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,62,64,3,4⟩ State.av015 24491046 := PieceTen.cutY 2 (by decide) 126 n0088 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,62,64,3,4⟩ State.av014 22941040 := PieceTen.fee F015.valid n0087
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,312,316,248,252,6,7⟩ State.av018 25379740 := L040.paid State.av018
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1264,1272,992,1000,6,7⟩ State.av019 26673376 := L041.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1272,1280,992,1000,6,7⟩ State.av019 26673376 := L042.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,496,500,6,7⟩ State.av019 26673376 := PieceTen.cutX 2 (by decide) 1272 n0106 n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,2528,2536,2000,2016,6,7⟩ State.av021 28223382 := L043.paid State.av021
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,2536,2544,2000,2016,12,13⟩ State.av022 28470818 := L044.paid State.av022
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,5072,5088,4000,4016,13,14⟩ State.av023 29834818 := L045.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,5072,5088,4016,4032,13,14⟩ State.av024 30454322 := L046.paid State.av024
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,5072,5088,4016,4032,13,14⟩ State.av023 29834818 := PieceTen.fee F024.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,2536,2544,2000,2016,13,14⟩ State.av023 29834818 := PieceTen.cutY 2 (by decide) 4016 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,2536,2544,2000,2016,13,14⟩ State.av022 28470818 := PieceTen.fee F023.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,2536,2544,2000,2016,6,7⟩ State.av022 28470818 := PieceTen.cutT 2 (by decide) 13 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,2536,2544,2000,2016,6,7⟩ State.av021 28223382 := PieceTen.fee F022.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1264,1272,1000,1008,6,7⟩ State.av021 28223382 := PieceTen.cutX 2 (by decide) 2536 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1264,1272,1000,1008,6,7⟩ State.av020 27310970 := PieceTen.fee F021.valid n0111
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,1272,1280,1000,1008,24,25⟩ State.av025 27691146 := L047.paid State.av025
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2552,2000,2016,25,26⟩ State.av027 29201418 := L048.paid State.av027
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2552,2000,2016,25,26⟩ State.av026 28289006 := PieceTen.fee F027.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,2552,2560,2000,2016,25,26⟩ State.av026 28289006 := L049.paid State.av026
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1272,1280,1000,1008,25,26⟩ State.av026 28289006 := PieceTen.cutX 2 (by decide) 2552 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,1272,1280,1000,1008,25,26⟩ State.av025 27691146 := PieceTen.fee F026.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1000,1008,12,13⟩ State.av025 27691146 := PieceTen.cutT 2 (by decide) 25 n0124 n0125
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,5088,5104,4000,4016,52,53⟩ State.av029 28692838 := L050.paid State.av029
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,5104,5120,4000,4016,52,53⟩ State.av029 28692838 := L051.paid State.av029
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,2544,2560,2000,2008,52,53⟩ State.av029 28692838 := PieceTen.cutX 2 (by decide) 5104 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,2544,2560,2000,2008,53,56⟩ State.av029 28692838 := L052.paid State.av029
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2000,2008,13,14⟩ State.av029 28692838 := PieceTen.cutT 4 (by decide) 53 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2000,2008,13,14⟩ State.av028 28287288 := PieceTen.fee F029.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,20352,20384,16064,16096,26,27⟩ State.av032 30623824 := L053.paid State.av032
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,20384,20416,16064,16096,52,53⟩ State.av032 30623824 := L054.paid State.av032
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40960,512,81536,81568,64256,64384,106,107⟩ State.av032 30623824 := L055.paid State.av032
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40960,1024,81568,81600,64256,64384,212,213⟩ State.av032 30623824 := L056.paid State.av032
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40960,1024,81568,81600,64256,64384,213,214⟩ State.av032 30623824 := L057.paid State.av032
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40960,512,81568,81600,64256,64384,106,107⟩ State.av032 30623824 := PieceTen.cutT 2 (by decide) 213 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,512,40768,40800,32128,32192,106,107⟩ State.av032 30623824 := PieceTen.cutX 2 (by decide) 81568 n0151 n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,512,40768,40800,32128,32192,107,108⟩ State.av032 30623824 := L058.paid State.av032
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,40768,40800,32128,32192,53,54⟩ State.av032 30623824 := PieceTen.cutT 2 (by decide) 107 n0150 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,40800,40832,32128,32192,53,54⟩ State.av032 30623824 := L059.paid State.av032
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,20384,20416,16064,16096,53,54⟩ State.av032 30623824 := PieceTen.cutX 2 (by decide) 40800 n0149 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,20384,20416,16064,16096,26,27⟩ State.av032 30623824 := PieceTen.cutT 2 (by decide) 53 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,10176,10208,8032,8048,26,27⟩ State.av032 30623824 := PieceTen.cutX 2 (by decide) 20384 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,10176,10208,8032,8048,26,27⟩ State.av031 30218274 := PieceTen.fee F032.valid n0144
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,10176,10208,8048,8064,52,53⟩ State.av031 30218274 := L060.paid State.av031
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,10176,10208,8048,8064,53,54⟩ State.av031 30218274 := L061.paid State.av031
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,10176,10208,8048,8064,26,27⟩ State.av031 30218274 := PieceTen.cutT 2 (by decide) 53 n0158 n0159
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5104,4016,4032,26,27⟩ State.av031 30218274 := PieceTen.cutY 2 (by decide) 8048 n0143 n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,5104,5120,4016,4032,26,27⟩ State.av031 30218274 := L062.paid State.av031
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2008,2016,26,27⟩ State.av031 30218274 := PieceTen.cutX 2 (by decide) 5104 n0142 n0160
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2008,2016,26,27⟩ State.av030 28906792 := PieceTen.fee F031.valid n0141
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,20352,20400,16064,16128,54,55⟩ State.av034 30623824 := L063.paid State.av034
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,20352,20400,16064,16128,54,55⟩ State.av033 30218274 := PieceTen.fee F034.valid n0166
theorem n0169 : PieceTen.Good Runs10.All.table ⟨81920,256,163200,163328,128512,128960,54,55⟩ State.av035 30623824 := L064.paid State.av035
theorem n0168 : PieceTen.Good Runs10.All.table ⟨81920,256,163200,163328,128512,128960,54,55⟩ State.av033 30218274 := PieceTen.fee F035.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨81920,256,163200,163328,128960,129024,54,55⟩ State.av033 30218274 := L065.paid State.av033
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,20400,20416,16064,16128,54,55⟩ State.av033 30218274 := PieceTen.cutY 8 (by decide) 128960 n0168 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,5088,5104,4016,4032,54,55⟩ State.av033 30218274 := PieceTen.cutX 4 (by decide) 20400 n0165 n0167
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,5088,5104,4016,4032,55,56⟩ State.av036 30623824 := L066.paid State.av036
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,5088,5104,4016,4032,55,56⟩ State.av033 30218274 := PieceTen.fee F036.valid n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5104,4016,4032,27,28⟩ State.av033 30218274 := PieceTen.cutT 2 (by decide) 55 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5104,4016,4032,27,28⟩ State.av030 28906792 := PieceTen.fee F033.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40960,128,81664,81728,64256,64448,27,28⟩ State.av037 30218274 := L067.paid State.av037
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40960,256,81664,81728,64448,64512,54,55⟩ State.av037 30218274 := L068.paid State.av037
theorem n0182 : PieceTen.Good Runs10.All.table ⟨81920,512,163328,163456,128896,128960,110,111⟩ State.av037 30218274 := L069.paid State.av037
theorem n0183 : PieceTen.Good Runs10.All.table ⟨81920,512,163328,163456,128960,129024,110,111⟩ State.av037 30218274 := L070.paid State.av037
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40960,512,81664,81728,64448,64512,110,111⟩ State.av037 30218274 := PieceTen.cutY 2 (by decide) 128960 n0182 n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,512,81664,81728,64448,64512,111,112⟩ State.av037 30218274 := L071.paid State.av037
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40960,256,81664,81728,64448,64512,55,56⟩ State.av037 30218274 := PieceTen.cutT 2 (by decide) 111 n0181 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40960,128,81664,81728,64448,64512,27,28⟩ State.av037 30218274 := PieceTen.cutT 2 (by decide) 55 n0179 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,20416,20432,16064,16128,27,28⟩ State.av037 30218274 := PieceTen.cutY 4 (by decide) 64448 n0177 n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,20432,20448,16064,16128,27,28⟩ State.av037 30218274 := L072.paid State.av037
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,10208,10224,8032,8064,27,28⟩ State.av037 30218274 := PieceTen.cutX 2 (by decide) 20432 n0176 n0185
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,10208,10224,8032,8064,27,28⟩ State.av030 28906792 := PieceTen.fee F037.valid n0175
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,10224,10240,8032,8064,27,28⟩ State.av030 28906792 := L073.paid State.av030
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,5104,5120,4016,4032,27,28⟩ State.av030 28906792 := PieceTen.cutX 2 (by decide) 10224 n0174 n0186
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2008,2016,27,28⟩ State.av030 28906792 := PieceTen.cutX 2 (by decide) 5104 n0162 n0173
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2008,2016,13,14⟩ State.av030 28906792 := PieceTen.cutT 2 (by decide) 27 n0140 n0161
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2008,2016,13,14⟩ State.av028 28287288 := PieceTen.fee F030.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1000,1008,13,14⟩ State.av028 28287288 := PieceTen.cutY 2 (by decide) 2008 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1000,1008,13,14⟩ State.av025 27691146 := PieceTen.fee F028.valid n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1272,1280,1000,1008,6,7⟩ State.av025 27691146 := PieceTen.cutT 2 (by decide) 13 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1272,1280,1000,1008,6,7⟩ State.av020 27310970 := PieceTen.fee F025.valid n0122
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,6,7⟩ State.av020 27310970 := PieceTen.cutX 2 (by decide) 1272 n0110 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,6,7⟩ State.av019 26673376 := PieceTen.fee F020.valid n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,248,252,6,7⟩ State.av019 26673376 := PieceTen.cutY 2 (by decide) 500 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,248,252,6,7⟩ State.av018 25379740 := PieceTen.fee F019.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,6,7⟩ State.av018 25379740 := PieceTen.cutX 2 (by decide) 316 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,6,7⟩ State.av014 22941040 := PieceTen.fee F018.valid n0101
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,312,316,252,256,6,7⟩ State.av038 25110550 := L074.paid State.av038
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,12,13⟩ State.av040 28227290 := L075.paid State.av040
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1272,1008,1016,13,14⟩ State.av040 28227290 := L076.paid State.av040
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1272,1280,1008,1016,26,27⟩ State.av040 28227290 := L077.paid State.av040
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4032,4040,27,28⟩ State.av041 29588476 := L078.paid State.av041
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4032,4040,27,28⟩ State.av040 28227290 := PieceTen.fee F041.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4040,4064,27,28⟩ State.av040 28227290 := L079.paid State.av040
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1272,1280,1008,1016,27,28⟩ State.av040 28227290 := PieceTen.cutY 4 (by decide) 4040 n0200 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1008,1016,13,14⟩ State.av040 28227290 := PieceTen.cutT 2 (by decide) 27 n0198 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,13,14⟩ State.av040 28227290 := PieceTen.cutX 2 (by decide) 1272 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,6,7⟩ State.av040 28227290 := PieceTen.cutT 2 (by decide) 13 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,6,7⟩ State.av039 26651622 := PieceTen.fee F040.valid n0193
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,508,512,6,7⟩ State.av039 26651622 := L080.paid State.av039
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,252,256,6,7⟩ State.av039 26651622 := PieceTen.cutY 2 (by decide) 508 n0192 n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,316,320,252,256,6,7⟩ State.av038 25110550 := PieceTen.fee F039.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,6,7⟩ State.av038 25110550 := PieceTen.cutX 2 (by decide) 316 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,6,7⟩ State.av014 22941040 := PieceTen.fee F038.valid n0188
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,6,7⟩ State.av014 22941040 := PieceTen.cutY 2 (by decide) 126 n0100 n0187
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,7,8⟩ State.av043 26709046 := L081.paid State.av043
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,248,250,7,8⟩ State.av042 25877894 := PieceTen.fee F043.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,500,504,14,15⟩ State.av044 26515488 := L082.paid State.av044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,500,504,15,16⟩ State.av044 26515488 := L083.paid State.av044
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,500,504,7,8⟩ State.av044 26515488 := PieceTen.cutT 2 (by decide) 15 n0212 n0213
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1000,1004,14,15⟩ State.av047 28347414 := L084.paid State.av047
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1000,1004,14,15⟩ State.av046 27941864 := PieceTen.fee F047.valid n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,5056,5072,4016,4032,14,15⟩ State.av049 30278400 := L085.paid State.av049
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,5072,5088,4016,4032,28,29⟩ State.av049 30278400 := L086.paid State.av049
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,5072,5088,4016,4032,29,30⟩ State.av049 30278400 := L087.paid State.av049
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,5072,5088,4016,4032,14,15⟩ State.av049 30278400 := PieceTen.cutT 2 (by decide) 29 n0226 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2008,2016,14,15⟩ State.av049 30278400 := PieceTen.cutX 2 (by decide) 5072 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2008,2016,14,15⟩ State.av048 28561368 := PieceTen.fee F049.valid n0223
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,5088,5104,4016,4032,14,15⟩ State.av051 30126766 := L088.paid State.av051
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,5088,5104,4016,4032,14,15⟩ State.av050 28808804 := PieceTen.fee F051.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,512,10208,10224,8032,8064,112,113⟩ State.av052 29721216 := L089.paid State.av052
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,512,10208,10224,8032,8064,112,113⟩ State.av050 28808804 := PieceTen.fee F052.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,512,10224,10240,8032,8064,112,113⟩ State.av050 28808804 := L090.paid State.av050
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,512,5104,5120,4016,4032,112,113⟩ State.av050 28808804 := PieceTen.cutX 2 (by decide) 10224 n0234 n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,512,5104,5120,4016,4032,113,120⟩ State.av050 28808804 := L091.paid State.av050
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,5104,5120,4016,4032,14,15⟩ State.av050 28808804 := PieceTen.cutT 8 (by decide) 113 n0233 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2008,2016,14,15⟩ State.av050 28808804 := PieceTen.cutX 2 (by decide) 5104 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2008,2016,14,15⟩ State.av048 28561368 := PieceTen.fee F050.valid n0229
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1004,1008,14,15⟩ State.av048 28561368 := PieceTen.cutX 2 (by decide) 2544 n0222 n0228
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1004,1008,14,15⟩ State.av046 27941864 := PieceTen.fee F048.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,500,504,14,15⟩ State.av046 27941864 := PieceTen.cutY 2 (by decide) 1004 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,500,504,14,15⟩ State.av045 27809124 := PieceTen.fee F046.valid n0217
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,500,504,15,16⟩ State.av045 27809124 := L092.paid State.av045
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,7,8⟩ State.av045 27809124 := PieceTen.cutT 2 (by decide) 15 n0216 n0238
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,500,504,7,8⟩ State.av044 26515488 := PieceTen.fee F045.valid n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,7,8⟩ State.av044 26515488 := PieceTen.cutX 2 (by decide) 632 n0211 n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,250,252,7,8⟩ State.av042 25877894 := PieceTen.fee F044.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,7,8⟩ State.av042 25877894 := PieceTen.cutY 2 (by decide) 250 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,7,8⟩ State.av014 22941040 := PieceTen.fee F042.valid n0206
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,504,508,14,15⟩ State.av054 25110550 := L093.paid State.av054
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2528,2016,2020,15,16⟩ State.av056 27376140 := L094.paid State.av056
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2528,2016,2020,15,16⟩ State.av055 26672016 := PieceTen.fee F056.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2528,2020,2032,15,16⟩ State.av055 26672016 := L095.paid State.av055
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,504,508,15,16⟩ State.av055 26672016 := PieceTen.cutY 4 (by decide) 2020 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,624,632,504,508,15,16⟩ State.av054 25110550 := PieceTen.fee F055.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,504,508,7,8⟩ State.av054 25110550 := PieceTen.cutT 2 (by decide) 15 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,504,508,7,8⟩ State.av053 24198138 := PieceTen.fee F054.valid n0243
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,256,2528,2544,2016,2024,56,59⟩ State.av060 29801336 := L096.paid State.av060
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,5056,5072,4032,4048,59,60⟩ State.av060 29801336 := L097.paid State.av060
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,5072,5088,4032,4048,59,60⟩ State.av061 30048772 := L098.paid State.av061
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,5072,5088,4032,4048,59,60⟩ State.av060 29801336 := PieceTen.fee F061.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,256,2528,2544,2016,2024,59,60⟩ State.av060 29801336 := PieceTen.cutX 2 (by decide) 5072 n0260 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2016,2024,14,15⟩ State.av060 29801336 := PieceTen.cutT 4 (by decide) 59 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2016,2024,14,15⟩ State.av059 29402266 := PieceTen.fee F060.valid n0257
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,10176,10208,8064,8080,28,29⟩ State.av064 30181512 := L099.paid State.av064
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,10176,10208,8064,8080,28,29⟩ State.av063 29782442 := PieceTen.fee F064.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40960,256,81664,81792,64512,64544,56,57⟩ State.av063 29782442 := L100.paid State.av063
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40960,256,81664,81792,64544,64640,56,57⟩ State.av063 29782442 := L101.paid State.av063
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,20416,20448,16128,16160,56,57⟩ State.av063 29782442 := PieceTen.cutY 4 (by decide) 64544 n0273 n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,20448,20480,16128,16160,56,57⟩ State.av063 29782442 := L102.paid State.av063
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,10208,10240,8064,8080,56,57⟩ State.av063 29782442 := PieceTen.cutX 2 (by decide) 20448 n0272 n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,20416,20448,16128,16160,57,58⟩ State.av063 29782442 := L103.paid State.av063
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,20448,20480,16128,16160,57,58⟩ State.av063 29782442 := L104.paid State.av063
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,10208,10240,8064,8080,57,58⟩ State.av063 29782442 := PieceTen.cutX 2 (by decide) 20448 n0277 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,10208,10240,8064,8080,28,29⟩ State.av063 29782442 := PieceTen.cutT 2 (by decide) 57 n0271 n0276
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4032,4040,28,29⟩ State.av063 29782442 := PieceTen.cutX 2 (by decide) 10208 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4032,4040,28,29⟩ State.av062 29649702 := PieceTen.fee F063.valid n0267
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4040,4048,28,29⟩ State.av062 29649702 := L105.paid State.av062
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2016,2024,28,29⟩ State.av062 29649702 := PieceTen.cutY 2 (by decide) 4040 n0266 n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2016,2024,29,30⟩ State.av062 29649702 := L106.paid State.av062
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2016,2024,14,15⟩ State.av062 29649702 := PieceTen.cutT 2 (by decide) 29 n0265 n0280
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2016,2024,14,15⟩ State.av059 29402266 := PieceTen.fee F062.valid n0264
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1008,1012,14,15⟩ State.av059 29402266 := PieceTen.cutX 2 (by decide) 2544 n0256 n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1008,1012,14,15⟩ State.av058 28482196 := PieceTen.fee F059.valid n0255
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1280,1012,1016,14,15⟩ State.av058 28482196 := L107.paid State.av058
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,14,15⟩ State.av058 28482196 := PieceTen.cutY 2 (by decide) 1012 n0254 n0281
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,14,15⟩ State.av057 27069836 := PieceTen.fee F058.valid n0253
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,2528,2544,2016,2024,30,31⟩ State.av067 29801336 := L108.paid State.av067
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,2528,2544,2016,2024,30,31⟩ State.av066 29402266 := PieceTen.fee F067.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,2528,2544,2016,2024,31,32⟩ State.av066 29402266 := L109.paid State.av066
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2016,2024,15,16⟩ State.av066 29402266 := PieceTen.cutT 2 (by decide) 31 n0287 n0289
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,2528,2544,2024,2032,15,16⟩ State.av066 29402266 := L110.paid State.av066
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1272,1008,1016,15,16⟩ State.av066 29402266 := PieceTen.cutY 2 (by decide) 2024 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,1264,1272,1008,1016,15,16⟩ State.av065 28489854 := PieceTen.fee F066.valid n0285
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2016,2024,15,16⟩ State.av068 28737290 := L111.paid State.av068
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2024,2032,30,31⟩ State.av069 29649702 := L112.paid State.av069
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4048,4056,31,32⟩ State.av069 29649702 := L113.paid State.av069
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,5088,5120,4056,4064,31,32⟩ State.av069 29649702 := L114.paid State.av069
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,2544,2560,2024,2032,31,32⟩ State.av069 29649702 := PieceTen.cutY 2 (by decide) 4056 n0298 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2024,2032,15,16⟩ State.av069 29649702 := PieceTen.cutT 2 (by decide) 31 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,2544,2560,2024,2032,15,16⟩ State.av068 28737290 := PieceTen.fee F069.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1008,1016,15,16⟩ State.av068 28737290 := PieceTen.cutY 2 (by decide) 2024 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,1272,1280,1008,1016,15,16⟩ State.av065 28489854 := PieceTen.fee F068.valid n0292
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,15,16⟩ State.av065 28489854 := PieceTen.cutX 2 (by decide) 1272 n0284 n0291
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,632,640,504,508,15,16⟩ State.av057 27069836 := PieceTen.fee F065.valid n0283
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,7,8⟩ State.av057 27069836 := PieceTen.cutT 2 (by decide) 15 n0252 n0282
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,632,640,504,508,7,8⟩ State.av053 24198138 := PieceTen.fee F057.valid n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,252,254,7,8⟩ State.av053 24198138 := PieceTen.cutX 2 (by decide) 632 n0242 n0250
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,254,256,14,15⟩ State.av053 24198138 := L115.paid State.av053
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,254,256,15,16⟩ State.av053 24198138 := L116.paid State.av053
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,254,256,7,8⟩ State.av053 24198138 := PieceTen.cutT 2 (by decide) 15 n0301 n0302
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,7,8⟩ State.av053 24198138 := PieceTen.cutY 2 (by decide) 254 n0241 n0300
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,7,8⟩ State.av014 22941040 := PieceTen.fee F053.valid n0240
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,7,8⟩ State.av014 22941040 := PieceTen.cutY 2 (by decide) 126 n0205 n0239
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,62,64,3,4⟩ State.av014 22941040 := PieceTen.cutT 2 (by decide) 7 n0099 n0204
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,3,4⟩ State.av014 22941040 := PieceTen.cutX 2 (by decide) 78 n0086 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,3,4⟩ State.av006 21614024 := PieceTen.fee F014.valid n0085
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,31,32,1,2⟩ State.av006 21614024 := PieceTen.cutT 2 (by decide) 3 n0042 n0084
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,31,32,1,2⟩ State.av000 20522028 := PieceTen.fee F006.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,15,16,1,2⟩ State.av000 20522028 := PieceTen.cutY 2 (by decide) 31 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_19_15_2
