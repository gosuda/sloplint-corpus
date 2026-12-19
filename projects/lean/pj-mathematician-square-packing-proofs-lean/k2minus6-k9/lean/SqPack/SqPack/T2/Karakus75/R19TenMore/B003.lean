import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,16,48,25,4,44,5,27,13,33,42,12,47,2,31,71,38,6,70,5,36,33,3,38,10,15,7,49,11,14,30,12,22]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,11,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,8,4,7,3,0,3,0,5,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,7,9,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,8,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,10,8,0,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [27,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,13,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,16,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,10,0,0,0,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,12,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,3,1,0,2,3,0,0,0,1,1,2,0,1,0,0,4,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,6,0,3,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,13,0,1,3,5,0,6]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [0,0,0,0,0,1,5,1,0,0,1,1,2,1,0,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10,7,23]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [9,10,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,15,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,10,0,4,8,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,1,5,3,0,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,10]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,0,9,6,8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,4,3,0,12]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [16,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [11,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,9,6,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,4,3,0,1,11,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [21,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [11,3,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,11,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [31]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [5,0,8,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av020
def p047 : List ℕ := [27,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [31]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [12,13,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,10,5,3,0,10]
noncomputable def av052 := keep p052 av019
def p053 : List ℕ := [12,3,7,5,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,0,9,0,0,0,5,6,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,0,1,0,7,0,0,1,2,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,0,0,9,0,14,0,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,0,2,4,3,1,0,3,2,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,3,18,0]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [3,0,0,9,0,1,3,10,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,12,4,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av052
def p064 : List ℕ := [0,0,1,0,0,1,4,2,0,0,0,0,1,1,3,2,0,3,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,3,6]
noncomputable def av066 := keep p066 av019
def p067 : List ℕ := [28]
noncomputable def av067 := keep p067 av066
end State
namespace L000
def region : Geom := ⟨20,8,34,36,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,14),(1,31),(1,62),(1,2096151),(1,254),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13003426 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,70,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,973847),(1,236),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,253),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14112072 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,70,72,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,3070999),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14112072 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,136,140,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,505903),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,253),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13003426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,140,144,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,2022423),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,31),(1,126),(1,4193303),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13003426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,136,140,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,505903),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,236),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,2096151),(1,124),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13003426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,140,144,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,4127767),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,20970519),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13003426 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,68,70,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,973847),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,127),(1,31),(1,62),(1,1047575),(1,126),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13870144 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,68,70,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13870144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,136,140,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14244720 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,272,276,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17274710 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,276,280,252,256,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,236),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18122566 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,552,556,504,512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034802 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,556,560,504,512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739852 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,70,72,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,14),(1,31),(1,126),(1,1047575),(1,254),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12806476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,70,72,62,64,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,31),(1,126),(1,2096151),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453234 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,140,142,124,128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,3136535),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617234 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,284,286,248,256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,3070999),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617234 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,286,288,248,256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,4185111),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617234 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,140,144,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,126),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,126),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15442158 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,560,564,504,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,80),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624970 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,564,568,504,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28015468 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,284,288,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,252),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25216968 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,68,70,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,108),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,126),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10947182 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,136,140,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14244720 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,272,276,252,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17274710 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,552,556,504,512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19480004 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1112,1120,1008,1016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22640510 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1112,1120,1016,1024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,120),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24758338 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,272,276,252,256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17274710 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1104,1112,1008,1016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19081006 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1104,1112,1016,1024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19847120 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1112,1120,1008,1016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21571224 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1112,1120,1016,1024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24670284 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,136,140,124,126,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14244720 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,272,276,252,256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166064 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,552,556,504,512,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19359110 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,552,556,504,512,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18592996 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1112,1120,1008,1016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20612162 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1112,1120,1016,1024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22587562 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,136,138,124,128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13845650 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,552,556,496,504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14895386 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,552,556,504,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,63),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17925376 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,556,560,496,504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15406702 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,556,560,504,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,508),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17888948 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,136,138,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13441328 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,272,276,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11942624 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,272,276,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12951556 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,276,278,248,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13794986 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,278,280,248,256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13794986 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,278,280,248,256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,127),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13794986 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,138,140,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11603482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,140,142,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,127),(1,31),(1,63),(1,1047575),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12806476 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,280,284,248,252,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18829880 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,280,284,252,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,252),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27904474 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,280,284,248,252,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,127),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17828814 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,560,564,504,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26691758 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,564,568,504,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25682826 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,280,284,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,252),(1,127),(1,31),(1,62),(1,1047575),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367528 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,560,568,504,508,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,252),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22037040 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,560,568,508,512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24104886 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,280,284,252,256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465214 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,142,144,120,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,248),(1,127),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13499276 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,284,288,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,252),(1,126),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22814092 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,284,288,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23873006 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,142,144,120,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,973847),(1,232),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,250),(1,126),(1,31),(1,126),(1,1047575),(1,254),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13499276 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,142,144,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13499276 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,8,70,72,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,86),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,126),(1,30),(1,62),(1,973847),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,248),(1,126),(1,31),(1,63),(1,1047575),(1,126),(1,6),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11279292 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,70,72,62,64,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,8),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028644 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,16,70,72,62,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12028644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7867766 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7867766 10046654 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10046654 13003426 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13003426 14112072 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 10046654 12806476 = true) ∧ (PieceTen.feeOK ⟨20,8,34,35,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12806476 13870144 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 13870144 14244720 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 14244720 17274710 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 17274710 18122566 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,252,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 18122566 20034802 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,504,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 20034802 24739852 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av004 12806476 21486414 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,62,64,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 21486414 24453234 = true) ∧ (PieceTen.feeOK ⟨40,32,70,72,62,64,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 21486414 22617234 = true) ∧ (PieceTen.feeOK ⟨40,16,70,72,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av004 12806476 15442158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7867766 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7867766 10046654 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10046654 13003426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,34,36,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13003426 14112072 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,17,18,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 10046654 12806476 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,35,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 12806476 13870144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,68,70,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 13870144 14244720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,136,140,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 14244720 17274710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,276,280,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 17274710 18122566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,276,280,252,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 18122566 20034802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,556,560,504,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 20034802 24739852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,70,72,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av004 12806476 21486414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,70,72,62,64,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 21486414 24453234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,70,72,62,64,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 21486414 22617234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,70,72,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av004 12806476 15442158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,140,144,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 15442158 25216968 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 25216968 25616038 = true) ∧ (PieceTen.feeOK ⟨320,16,560,564,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 25616038 26624970 = true) ∧ (PieceTen.feeOK ⟨320,16,564,568,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 25616038 28015468 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 7867766 9766490 = true) ∧ (PieceTen.feeOK ⟨20,4,34,35,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 9766490 10947182 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 10947182 12806476 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 12806476 14244720 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 14244720 15253652 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 15253652 17274710 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 17274710 19480004 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,504,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 19480004 22640510 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 22640510 24758338 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av023 15253652 17274710 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 17274710 19081006 = true) ∧ (PieceTen.feeOK ⟨640,32,1104,1112,1016,1024,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 19081006 19847120 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,140,144,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 15442158 25216968 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,280,284,252,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 25216968 25616038 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,560,564,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 25616038 26624970 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,564,568,504,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 25616038 28015468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,4,17,18,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 7867766 9766490 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,34,35,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av019 9766490 10947182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,68,70,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 10947182 12806476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,68,70,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 12806476 14244720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,136,140,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 14244720 15253652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,136,140,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 15253652 17274710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,276,280,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 17274710 19480004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,556,560,504,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 19480004 22640510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 22640510 24758338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,136,140,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av023 15253652 17274710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,276,280,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 17274710 19081006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1104,1112,1016,1024,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 19081006 19847120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,556,560,504,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av029 19081006 21571224 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 21571224 24670284 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av021 12806476 13471074 = true) ∧ (PieceTen.feeOK ⟨40,32,68,70,62,64,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 13471074 14244720 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 14244720 16166064 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 16166064 17484350 = true) ∧ (PieceTen.feeOK ⟨320,32,552,556,504,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 17484350 18592996 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,504,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 18592996 19359110 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,504,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av036 17484350 20612162 = true) ∧ (PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 20612162 22587562 = true) ∧ (PieceTen.feeOK ⟨40,32,68,70,62,64,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av033 13471074 13845650 = true) ∧ (PieceTen.feeOK ⟨80,32,138,140,124,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 13845650 14895386 = true) ∧ (PieceTen.feeOK ⟨320,32,552,556,504,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 14895386 17925376 = true) ∧ (PieceTen.feeOK ⟨160,32,278,280,248,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 14895386 15406702 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,504,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 15406702 17888948 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av020 10947182 11307772 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,556,560,504,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av029 19081006 21571224 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 21571224 24670284 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,68,70,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av021 12806476 13471074 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,68,70,62,64,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 13471074 14244720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,136,140,126,128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 14244720 16166064 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,276,280,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 16166064 17484350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,552,556,504,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 17484350 18592996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,552,556,504,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 18592996 19359110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,556,560,504,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av036 17484350 20612162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1112,1120,1016,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 20612162 22587562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,32,68,70,62,64,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av033 13471074 13845650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,138,140,124,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 13845650 14895386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,552,556,504,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 14895386 17925376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,278,280,248,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av042 14895386 15406702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,556,560,504,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av044 15406702 17888948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,68,70,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av020 10947182 11307772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,136,138,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 11307772 13441328 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av046 11307772 11942624 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 11942624 12951556 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av046 11307772 11603482 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 11603482 13794986 = true) ∧ (PieceTen.feeOK ⟨20,8,35,36,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av019 9766490 12806476 = true) ∧ (PieceTen.feeOK ⟨80,16,140,142,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 12806476 14880656 = true) ∧ (PieceTen.feeOK ⟨80,32,140,142,124,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 14880656 18829880 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p055 State.av054 18829880 27904474 = true) ∧ (PieceTen.feeOK ⟨80,32,140,142,124,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av053 14880656 17828814 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 17828814 25682826 = true) ∧ (PieceTen.feeOK ⟨320,32,560,564,504,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 25682826 26691758 = true) ∧ (PieceTen.feeOK ⟨80,16,140,142,124,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av052 12806476 14367528 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 14367528 17465214 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 17465214 22037040 = true) ∧ (PieceTen.feeOK ⟨320,32,560,568,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 22037040 24104886 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,136,138,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 11307772 13441328 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,136,138,124,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av046 11307772 11942624 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,272,276,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 11942624 12951556 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,8,138,140,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av046 11307772 11603482 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,138,140,124,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 11603482 13794986 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,8,35,36,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av019 9766490 12806476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,140,142,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 12806476 14880656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,140,142,124,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 14880656 18829880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,280,284,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p055 State.av054 18829880 27904474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,140,142,124,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av053 14880656 17828814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,280,284,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 17828814 25682826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,560,564,504,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 25682826 26691758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,140,142,124,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av052 12806476 14367528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,280,284,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 14367528 17465214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,280,284,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 17465214 22037040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,560,568,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 22037040 24104886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,71,72,60,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av052 12806476 13499276 = true) ∧ (PieceTen.feeOK ⟨80,16,142,144,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 13499276 22814092 = true) ∧ (PieceTen.feeOK ⟨160,16,284,288,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 22814092 23873006 = true) ∧ (PieceTen.feeOK ⟨20,8,35,36,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av019 9766490 11279292 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 11279292 12028644 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,71,72,60,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av052 12806476 13499276 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,142,144,124,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 13499276 22814092 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,284,288,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 22814092 23873006 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,35,36,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av019 9766490 11279292 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,70,72,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 11279292 12028644 = true := And.right (And.right (And.right (And.right (G004.all))))
end F067
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,4,5⟩ State.av002 13003426 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,8,9⟩ State.av003 14112072 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,8,9⟩ State.av003 14112072 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,8,9⟩ State.av003 14112072 := PieceTen.cutX 2 (by decide) 70 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,8,9⟩ State.av002 13003426 := PieceTen.fee F003.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,124,126,9,10⟩ State.av002 13003426 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,124,126,9,10⟩ State.av002 13003426 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,62,63,9,10⟩ State.av002 13003426 := PieceTen.cutX 2 (by decide) 140 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,9,10⟩ State.av002 13003426 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,126,128,9,10⟩ State.av002 13003426 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,63,64,9,10⟩ State.av002 13003426 := PieceTen.cutX 2 (by decide) 140 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,9,10⟩ State.av002 13003426 := PieceTen.cutY 2 (by decide) 63 n0013 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,4,5⟩ State.av002 13003426 := PieceTen.cutT 2 (by decide) 9 n0008 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,4,5⟩ State.av002 13003426 := PieceTen.cutY 2 (by decide) 31 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,4,5⟩ State.av001 10046654 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,60,62,5,6⟩ State.av005 13870144 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,10,11⟩ State.av005 13870144 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,124,126,11,12⟩ State.av006 14244720 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,252,256,11,12⟩ State.av007 17274710 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,22,23⟩ State.av008 18122566 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,23,24⟩ State.av009 20034802 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,23,24⟩ State.av010 24739852 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,23,24⟩ State.av009 20034802 := PieceTen.fee F010.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,23,24⟩ State.av009 20034802 := PieceTen.cutX 2 (by decide) 556 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,23,24⟩ State.av008 18122566 := PieceTen.fee F009.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,252,256,11,12⟩ State.av008 18122566 := PieceTen.cutT 2 (by decide) 23 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,252,256,11,12⟩ State.av007 17274710 := PieceTen.fee F008.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,11,12⟩ State.av007 17274710 := PieceTen.cutX 2 (by decide) 276 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,11,12⟩ State.av006 14244720 := PieceTen.fee F007.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,11,12⟩ State.av006 14244720 := PieceTen.cutY 2 (by decide) 126 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,11,12⟩ State.av005 13870144 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,5,6⟩ State.av005 13870144 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,30,32,5,6⟩ State.av005 13870144 := PieceTen.cutY 2 (by decide) 62 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,30,32,5,6⟩ State.av004 12806476 := PieceTen.fee F005.valid n0022
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,60,62,5,6⟩ State.av004 12806476 := L014.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,62,64,20,21⟩ State.av012 24453234 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,62,64,20,21⟩ State.av011 21486414 := PieceTen.fee F012.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,124,128,21,22⟩ State.av013 22617234 := L016.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,284,286,248,256,21,22⟩ State.av013 22617234 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,286,288,248,256,21,22⟩ State.av013 22617234 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,142,144,124,128,21,22⟩ State.av013 22617234 := PieceTen.cutX 2 (by decide) 286 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,62,64,21,22⟩ State.av013 22617234 := PieceTen.cutX 2 (by decide) 142 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,62,64,21,22⟩ State.av011 21486414 := PieceTen.fee F013.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,10,11⟩ State.av011 21486414 := PieceTen.cutT 2 (by decide) 21 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,10,11⟩ State.av004 12806476 := PieceTen.fee F011.valid n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,124,126,11,12⟩ State.av014 15442158 := L019.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,560,564,504,512,11,12⟩ State.av017 26624970 := L020.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,560,564,504,512,11,12⟩ State.av016 25616038 := PieceTen.fee F017.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,564,568,504,512,11,12⟩ State.av018 28015468 := L021.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,564,568,504,512,11,12⟩ State.av016 25616038 := PieceTen.fee F018.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,252,256,11,12⟩ State.av016 25616038 := PieceTen.cutX 2 (by decide) 564 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,252,256,11,12⟩ State.av015 25216968 := PieceTen.fee F016.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,252,256,11,12⟩ State.av015 25216968 := L022.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,126,128,11,12⟩ State.av015 25216968 := PieceTen.cutX 2 (by decide) 284 n0058 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,126,128,11,12⟩ State.av014 15442158 := PieceTen.fee F015.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,11,12⟩ State.av014 15442158 := PieceTen.cutY 2 (by decide) 126 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,11,12⟩ State.av004 12806476 := PieceTen.fee F014.valid n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,62,64,5,6⟩ State.av004 12806476 := PieceTen.cutT 2 (by decide) 11 n0043 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,30,32,5,6⟩ State.av004 12806476 := PieceTen.cutY 2 (by decide) 62 n0041 n0042
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,5,6⟩ State.av004 12806476 := PieceTen.cutX 2 (by decide) 35 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,5,6⟩ State.av001 10046654 := PieceTen.fee F004.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,2,3⟩ State.av001 10046654 := PieceTen.cutT 2 (by decide) 5 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,2,3⟩ State.av000 7867766 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,60,62,3,4⟩ State.av020 10947182 := L023.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,124,126,12,13⟩ State.av022 14244720 := L024.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,252,256,24,25⟩ State.av024 17274710 := L025.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,24,25⟩ State.av025 19480004 := L026.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1008,1016,24,25⟩ State.av026 22640510 := L027.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,24,25⟩ State.av027 24758338 := L028.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,24,25⟩ State.av026 22640510 := PieceTen.fee F027.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,24,25⟩ State.av026 22640510 := PieceTen.cutY 2 (by decide) 1016 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,24,25⟩ State.av025 19480004 := PieceTen.fee F026.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,24,25⟩ State.av025 19480004 := PieceTen.cutX 2 (by decide) 556 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,24,25⟩ State.av024 17274710 := PieceTen.fee F025.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,24,25⟩ State.av024 17274710 := PieceTen.cutX 2 (by decide) 276 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,24,25⟩ State.av023 15253652 := PieceTen.fee F024.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,252,256,25,26⟩ State.av028 17274710 := L029.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,1008,1016,25,26⟩ State.av029 19081006 := L030.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,1016,1024,25,26⟩ State.av030 19847120 := L031.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1112,1016,1024,25,26⟩ State.av029 19081006 := PieceTen.fee F030.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,25,26⟩ State.av029 19081006 := PieceTen.cutY 2 (by decide) 1016 n0095 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1008,1016,25,26⟩ State.av031 21571224 := L032.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,25,26⟩ State.av032 24670284 := L033.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,25,26⟩ State.av031 21571224 := PieceTen.fee F032.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,25,26⟩ State.av031 21571224 := PieceTen.cutY 2 (by decide) 1016 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,25,26⟩ State.av029 19081006 := PieceTen.fee F031.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,25,26⟩ State.av029 19081006 := PieceTen.cutX 2 (by decide) 556 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,25,26⟩ State.av028 17274710 := PieceTen.fee F029.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,25,26⟩ State.av028 17274710 := PieceTen.cutX 2 (by decide) 276 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,25,26⟩ State.av023 15253652 := PieceTen.fee F028.valid n0090
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,12,13⟩ State.av023 15253652 := PieceTen.cutT 2 (by decide) 25 n0078 n0089
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,12,13⟩ State.av022 14244720 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,12,13⟩ State.av022 14244720 := PieceTen.cutY 2 (by decide) 126 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,12,13⟩ State.av021 12806476 := PieceTen.fee F022.valid n0074
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,124,126,26,27⟩ State.av034 14244720 := L034.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,252,256,26,27⟩ State.av035 16166064 := L035.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,504,512,52,53⟩ State.av038 19359110 := L036.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,504,512,52,53⟩ State.av037 18592996 := PieceTen.fee F038.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,504,512,53,54⟩ State.av037 18592996 := L037.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,26,27⟩ State.av037 18592996 := PieceTen.cutT 2 (by decide) 53 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,26,27⟩ State.av036 17484350 := PieceTen.fee F037.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1008,1016,26,27⟩ State.av039 20612162 := L038.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,26,27⟩ State.av040 22587562 := L039.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1112,1120,1016,1024,26,27⟩ State.av039 20612162 := PieceTen.fee F040.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,26,27⟩ State.av039 20612162 := PieceTen.cutY 2 (by decide) 1016 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,26,27⟩ State.av036 17484350 := PieceTen.fee F039.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,26,27⟩ State.av036 17484350 := PieceTen.cutX 2 (by decide) 556 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,252,256,26,27⟩ State.av035 16166064 := PieceTen.fee F036.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,26,27⟩ State.av035 16166064 := PieceTen.cutX 2 (by decide) 276 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,126,128,26,27⟩ State.av034 14244720 := PieceTen.fee F035.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,62,64,26,27⟩ State.av034 14244720 := PieceTen.cutY 2 (by decide) 126 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,62,64,26,27⟩ State.av033 13471074 := PieceTen.fee F034.valid n0106
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,136,138,124,128,27,28⟩ State.av041 13845650 := L040.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,496,504,27,28⟩ State.av042 14895386 := L041.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,27,28⟩ State.av043 17925376 := L042.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,504,512,27,28⟩ State.av042 14895386 := PieceTen.fee F043.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,276,278,248,256,27,28⟩ State.av042 14895386 := PieceTen.cutY 2 (by decide) 504 n0129 n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,496,504,27,28⟩ State.av044 15406702 := L043.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,27,28⟩ State.av045 17888948 := L044.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,504,512,27,28⟩ State.av044 15406702 := PieceTen.fee F045.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,278,280,248,256,27,28⟩ State.av044 15406702 := PieceTen.cutY 2 (by decide) 504 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,278,280,248,256,27,28⟩ State.av042 14895386 := PieceTen.fee F044.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,124,128,27,28⟩ State.av042 14895386 := PieceTen.cutX 2 (by decide) 278 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,124,128,27,28⟩ State.av041 13845650 := PieceTen.fee F042.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,62,64,27,28⟩ State.av041 13845650 := PieceTen.cutX 2 (by decide) 138 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,62,64,27,28⟩ State.av033 13471074 := PieceTen.fee F041.valid n0124
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,13,14⟩ State.av033 13471074 := PieceTen.cutT 2 (by decide) 27 n0105 n0123
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,62,64,13,14⟩ State.av021 12806476 := PieceTen.fee F033.valid n0104
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,6,7⟩ State.av021 12806476 := PieceTen.cutT 2 (by decide) 13 n0073 n0103
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,6,7⟩ State.av020 10947182 := PieceTen.fee F021.valid n0072
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,124,128,14,15⟩ State.av047 13441328 := L045.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,124,128,14,15⟩ State.av046 11307772 := PieceTen.fee F047.valid n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,248,252,15,16⟩ State.av048 11942624 := L046.paid State.av048
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,252,256,15,16⟩ State.av049 12951556 := L047.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,252,256,15,16⟩ State.av048 11942624 := PieceTen.fee F049.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,124,128,15,16⟩ State.av048 11942624 := PieceTen.cutY 2 (by decide) 252 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,124,128,15,16⟩ State.av046 11307772 := PieceTen.fee F048.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,124,128,7,8⟩ State.av046 11307772 := PieceTen.cutT 2 (by decide) 15 n0140 n0142
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,276,278,248,256,14,15⟩ State.av051 13794986 := L048.paid State.av051
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,278,280,248,256,28,29⟩ State.av051 13794986 := L049.paid State.av051
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,278,280,248,256,29,30⟩ State.av051 13794986 := L050.paid State.av051
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,278,280,248,256,14,15⟩ State.av051 13794986 := PieceTen.cutT 2 (by decide) 29 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,124,128,14,15⟩ State.av051 13794986 := PieceTen.cutX 2 (by decide) 278 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,124,128,14,15⟩ State.av050 11603482 := PieceTen.fee F051.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,124,128,15,16⟩ State.av050 11603482 := L051.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,124,128,7,8⟩ State.av050 11603482 := PieceTen.cutT 2 (by decide) 15 n0149 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,124,128,7,8⟩ State.av046 11307772 := PieceTen.fee F050.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,7,8⟩ State.av046 11307772 := PieceTen.cutX 2 (by decide) 138 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,7,8⟩ State.av020 10947182 := PieceTen.fee F046.valid n0138
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,62,64,3,4⟩ State.av020 10947182 := PieceTen.cutT 2 (by decide) 7 n0071 n0137
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,30,32,3,4⟩ State.av020 10947182 := PieceTen.cutY 2 (by decide) 62 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,30,32,3,4⟩ State.av019 9766490 := PieceTen.fee F020.valid n0068
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,140,142,120,124,6,7⟩ State.av052 12806476 := L052.paid State.av052
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,248,252,24,25⟩ State.av054 18829880 := L053.paid State.av054
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,24,25⟩ State.av055 27904474 := L054.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,24,25⟩ State.av054 18829880 := PieceTen.fee F055.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,124,128,24,25⟩ State.av054 18829880 := PieceTen.cutY 2 (by decide) 252 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,124,128,24,25⟩ State.av053 14880656 := PieceTen.fee F054.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,248,252,25,26⟩ State.av056 17828814 := L055.paid State.av056
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,504,512,25,26⟩ State.av058 26691758 := L056.paid State.av058
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,560,564,504,512,25,26⟩ State.av057 25682826 := PieceTen.fee F058.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,564,568,504,512,25,26⟩ State.av057 25682826 := L057.paid State.av057
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,25,26⟩ State.av057 25682826 := PieceTen.cutX 2 (by decide) 564 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,25,26⟩ State.av056 17828814 := PieceTen.fee F057.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,124,128,25,26⟩ State.av056 17828814 := PieceTen.cutY 2 (by decide) 252 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,140,142,124,128,25,26⟩ State.av053 14880656 := PieceTen.fee F056.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,140,142,124,128,12,13⟩ State.av053 14880656 := PieceTen.cutT 2 (by decide) 25 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,140,142,124,128,12,13⟩ State.av052 12806476 := PieceTen.fee F053.valid n0163
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,248,252,13,14⟩ State.av059 14367528 := L058.paid State.av059
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,504,508,26,27⟩ State.av061 22037040 := L059.paid State.av061
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,508,512,26,27⟩ State.av062 24104886 := L060.paid State.av062
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,560,568,508,512,26,27⟩ State.av061 22037040 := PieceTen.fee F062.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,26,27⟩ State.av061 22037040 := PieceTen.cutY 2 (by decide) 508 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,26,27⟩ State.av060 17465214 := PieceTen.fee F061.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,252,256,27,28⟩ State.av060 17465214 := L061.paid State.av060
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,252,256,13,14⟩ State.av060 17465214 := PieceTen.cutT 2 (by decide) 27 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,252,256,13,14⟩ State.av059 14367528 := PieceTen.fee F060.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,140,142,124,128,13,14⟩ State.av059 14367528 := PieceTen.cutY 2 (by decide) 252 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,140,142,124,128,13,14⟩ State.av052 12806476 := PieceTen.fee F059.valid n0178
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,140,142,124,128,6,7⟩ State.av052 12806476 := PieceTen.cutT 2 (by decide) 13 n0162 n0177
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,70,71,60,64,6,7⟩ State.av052 12806476 := PieceTen.cutY 2 (by decide) 124 n0160 n0161
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,120,124,12,13⟩ State.av063 13499276 := L062.paid State.av063
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,248,252,12,13⟩ State.av064 22814092 := L063.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,252,256,12,13⟩ State.av065 23873006 := L064.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,284,288,252,256,12,13⟩ State.av064 22814092 := PieceTen.fee F065.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,124,128,12,13⟩ State.av064 22814092 := PieceTen.cutY 2 (by decide) 252 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,124,128,12,13⟩ State.av063 13499276 := PieceTen.fee F064.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,71,72,60,64,12,13⟩ State.av063 13499276 := PieceTen.cutY 2 (by decide) 124 n0191 n0192
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,120,124,13,14⟩ State.av063 13499276 := L065.paid State.av063
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,124,128,13,14⟩ State.av063 13499276 := L066.paid State.av063
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,71,72,60,64,13,14⟩ State.av063 13499276 := PieceTen.cutY 2 (by decide) 124 n0198 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,71,72,60,64,6,7⟩ State.av063 13499276 := PieceTen.cutT 2 (by decide) 13 n0190 n0197
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,71,72,60,64,6,7⟩ State.av052 12806476 := PieceTen.fee F063.valid n0189
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,30,32,6,7⟩ State.av052 12806476 := PieceTen.cutX 2 (by decide) 71 n0159 n0188
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,30,32,6,7⟩ State.av019 9766490 := PieceTen.fee F052.valid n0158
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,60,62,7,8⟩ State.av066 11279292 := L067.paid State.av066
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,14,15⟩ State.av067 12028644 := L068.paid State.av067
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,62,64,15,16⟩ State.av067 12028644 := L069.paid State.av067
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,62,64,7,8⟩ State.av067 12028644 := PieceTen.cutT 2 (by decide) 15 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,62,64,7,8⟩ State.av066 11279292 := PieceTen.fee F067.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,30,32,7,8⟩ State.av066 11279292 := PieceTen.cutY 2 (by decide) 62 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,30,32,7,8⟩ State.av019 9766490 := PieceTen.fee F066.valid n0201
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,30,32,3,4⟩ State.av019 9766490 := PieceTen.cutT 2 (by decide) 7 n0157 n0200
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,3,4⟩ State.av019 9766490 := PieceTen.cutX 2 (by decide) 35 n0067 n0156
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,3,4⟩ State.av000 7867766 := PieceTen.fee F019.valid n0066
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,15,16,1,2⟩ State.av000 7867766 := PieceTen.cutT 2 (by decide) 3 n0002 n0065
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_15_4
namespace SqPack.T2.Karakus75.R19TenMore.B003
def keys := [K_17_15_4.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_17_15_4.key K_17_15_4.paid)
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B003
