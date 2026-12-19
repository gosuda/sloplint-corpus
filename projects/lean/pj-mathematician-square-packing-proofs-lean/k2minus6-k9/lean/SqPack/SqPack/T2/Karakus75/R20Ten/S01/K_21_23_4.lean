import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_21_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,12,5,9,29,22,9,20,25,33,16,10,30,15,8,24,19,0,24,7,13,50,25,41,0,17,0,7,50,13,9,22,8,29,45,26,4,5,46,23,48,4,15,32,41,9,43,22]
def images : List ℕ := [0,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,7,4,0,1,4,9,0,5,0,1,3,2,0,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3,1,0,0,5,0,0,0,1,1,1,0,0,0,0,0,0,0,3,2,1,3,0,1,0,0,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,3,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,4,2,0,1,3,1,0,1,1,1,0,0,1,0,0,0,3,0,7,0,1,0,0,1,2,0,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,5,4,2,0,4,1,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,2,0,0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,2,1]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [7,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,0,2,3]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,3]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [0,3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,3,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [3,0,2,3]
noncomputable def av042 := keep p042 av014
def p043 : List ℕ := [0,4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,4,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,4,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,3,2,0,2,0,2,2]
noncomputable def av046 := keep p046 av005
def p047 : List ℕ := [0,0,4,0,3,0,0,1,0,0,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,2,1,0,1,1,0,0,0,0,0,0,1,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨10,8,21,22,23,24,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536779799),(1,65512),(1,4088),(1,524224),(1,8160),(1,1016),(1,1020),(1,32640),(1,8144),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11776),(1,4064),(1,240),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,1048064),(1,32704),(1,3856),(1,992),(1,7680),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434326 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,3068),(1,32640),(1,8128),(1,15248),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8184),(1,524032),(1,16320),(1,1976),(1,10208),(1,15872),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898294 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,2044),(1,32640),(1,8132),(1,16336),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,16320),(1,3856),(1,8160),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29874286 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,84,86,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,992),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31499936 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,14332),(1,16256),(1,1984),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,4024),(1,10208),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33855248 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,86,88,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,16380),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30706042 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,172,176,184,186,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32035132 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,172,176,184,186,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33559318 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,172,176,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,8188),(1,16256),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,1976),(1,8160),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35826398 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,344,348,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900146 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,344,348,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,2040),(1,8188),(1,32640),(1,8128),(1,7120),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,8160),(1,15872),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900146 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,696,700,736,744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,8188),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,1976),(1,8160),(1,16128),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34941612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1400,1408,1472,1480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34150370 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1400,1408,1480,1488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,6016),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34150370 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,2800,2816,2944,2952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32512),(1,1920),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692630 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,2800,2816,2952,2960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692630 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1400,1408,1480,1488,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603778 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1400,1408,1480,1488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37603778 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,16,2784,2800,2944,2968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,2040),(1,8188),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,1976),(1,8160),(1,15872),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181314 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,16,2784,2800,2968,2976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485226 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,2800,2808,2944,2960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4092),(1,524256),(1,8160),(1,2040),(1,8188),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,8160),(1,15872),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36460490 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,2800,2808,2944,2960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,2040),(1,8188),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,8160),(1,32256),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36460490 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,5616,5632,5888,5904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692630 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,5616,5632,5888,5904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508498 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,5616,5632,5904,5920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508498 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,5616,5632,5888,5904,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508498 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,5616,5632,5888,5904,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524096),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508498 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,5616,5632,5904,5920,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508498 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,5616,5632,5904,5920,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256700 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,2800,2816,2960,2968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351980 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2800,2816,2960,2968,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38863296 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2800,2816,2960,2968,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38863296 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,16,2800,2816,2968,2976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36997182 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,688,692,744,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,8188),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,1976),(1,8160),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,692,696,744,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,6140),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,1976),(1,8160),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,1376,1392,1488,1492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,16,2752,2768,2984,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,16,2768,2784,2984,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,16,2752,2760,2992,3008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,3056),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,16,2760,2784,2992,3008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,348,352,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,15872),(1,8064),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,348,352,372,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948534 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,16,42,44,47,48,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,8188),(1,32640),(1,8132),(1,15312),(1,24642571)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,16320),(1,3856),(1,8160),(1,32256),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36302322 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,336,350,376,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,8188),(1,32640),(1,8132),(1,16336),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,752),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,8160),(1,32256),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36302322 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,350,352,376,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,32704),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36302322 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,84,86,94,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524256),(1,8160),(1,2040),(1,8188),(1,16256),(1,4032),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8160),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37405066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,336,340,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073650711),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553988 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,340,344,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,16256),(1,1984),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,3856),(1,16352),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553988 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,168,172,190,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524256),(1,8160),(1,2040),(1,8188),(1,32640),(1,4032),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8160),(1,15872),(1,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38778184 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,8,688,692,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,692,696,752,760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16336),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,692,696,752,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,348,352,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,13200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,348,352,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,8,344,348,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,1392,1400,1520,1528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,1392,1400,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,8,1400,1408,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16336),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,3056),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,696,704,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,31696),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,696,704,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37109356 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8761294 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8761294 26434326 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 26434326 29058418 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29058418 29898294 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 29058418 29874286 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8761294 24382160 = true) ∧ (PieceTen.feeOK ⟨20,4,42,44,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24382160 29002522 = true) ∧ (PieceTen.feeOK ⟨40,4,84,86,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29002522 31499936 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 31499936 33855248 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av006 29002522 30531330 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 30531330 30706042 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 30706042 32035132 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8761294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8761294 26434326 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,21,22,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 26434326 29058418 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,42,44,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29058418 29898294 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,42,44,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 29058418 29874286 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,21,22,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8761294 24382160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,42,44,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24382160 29002522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,84,86,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29002522 31499936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,84,86,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 31499936 33855248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,86,88,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av006 29002522 30531330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,86,88,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 30531330 30706042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,86,88,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 30706042 32035132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,172,176,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av011 32035132 33559318 = true) ∧ (PieceTen.feeOK ⟨80,16,172,176,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 32035132 35826398 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 30531330 32375960 = true) ∧ (PieceTen.feeOK ⟨160,8,344,348,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32375960 33900146 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 32375960 34150370 = true) ∧ (PieceTen.feeOK ⟨320,16,696,700,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 34150370 34941612 = true) ∧ (PieceTen.feeOK ⟨320,32,700,704,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 34150370 36181314 = true) ∧ (PieceTen.feeOK ⟨640,32,1400,1408,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 36181314 36692630 = true) ∧ (PieceTen.feeOK ⟨640,32,1400,1408,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av018 36181314 37603778 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av014 32375960 34777868 = true) ∧ (PieceTen.feeOK ⟨320,16,696,700,736,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 34777868 35314560 = true) ∧ (PieceTen.feeOK ⟨1280,16,2784,2800,2944,2968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 35314560 36181314 = true) ∧ (PieceTen.feeOK ⟨1280,16,2784,2800,2968,2976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 35314560 37485226 = true) ∧ (PieceTen.feeOK ⟨320,16,700,704,736,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av021 34777868 35644622 = true) ∧ (PieceTen.feeOK ⟨1280,32,2800,2808,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 35644622 36460490 = true) ∧ (PieceTen.feeOK ⟨1280,32,2800,2808,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av025 35644622 36460490 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,172,176,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av011 32035132 33559318 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,172,176,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 32035132 35826398 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,86,88,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 30531330 32375960 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,344,348,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32375960 33900146 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,348,352,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 32375960 34150370 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,696,700,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 34150370 34941612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,700,704,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 34150370 36181314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1400,1408,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 36181314 36692630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1400,1408,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av018 36181314 37603778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,348,352,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av014 32375960 34777868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,696,700,736,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 34777868 35314560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,2784,2800,2944,2968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 35314560 36181314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,2784,2800,2968,2976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 35314560 37485226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,700,704,736,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av021 34777868 35644622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,2800,2808,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 35644622 36460490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,2800,2808,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av025 35644622 36460490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2808,2816,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p028 State.av025 35644622 36692630 = true) ∧ (PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p029 State.av028 36692630 37508498 = true) ∧ (PieceTen.feeOK ⟨2560,32,5616,5632,5904,5920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 36692630 37508498 = true) ∧ (PieceTen.feeOK ⟨1280,32,2808,2816,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av025 35644622 36692630 = true) ∧ (PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 36692630 37508498 = true) ∧ (PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 36692630 37508498 = true) ∧ (PieceTen.feeOK ⟨2560,32,5616,5632,5904,5920,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av031 36692630 37508498 = true) ∧ (PieceTen.feeOK ⟨2560,64,5616,5632,5904,5920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p035 State.av034 37508498 38256700 = true) ∧ (PieceTen.feeOK ⟨640,16,1400,1408,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av025 35644622 36181314 = true) ∧ (PieceTen.feeOK ⟨1280,32,2800,2816,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 36181314 38351980 = true) ∧ (PieceTen.feeOK ⟨1280,32,2800,2816,2960,2968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 36181314 38351980 = true) ∧ (PieceTen.feeOK ⟨1280,64,2800,2816,2960,2968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 38351980 38863296 = true) ∧ (PieceTen.feeOK ⟨1280,64,2800,2816,2960,2968,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av038 38351980 38863296 = true) ∧ (PieceTen.feeOK ⟨1280,16,2800,2816,2968,2976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av036 36181314 36997182 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av014 32375960 34777868 = true) ∧ (PieceTen.feeOK ⟨160,8,344,348,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 34777868 36948534 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,2808,2816,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p028 State.av025 35644622 36692630 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p029 State.av028 36692630 37508498 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,5616,5632,5904,5920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 36692630 37508498 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,2808,2816,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av025 35644622 36692630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 36692630 37508498 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,5616,5632,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 36692630 37508498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,32,5616,5632,5904,5920,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av031 36692630 37508498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,5616,5632,5904,5920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p035 State.av034 37508498 38256700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,1400,1408,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av025 35644622 36181314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,2800,2816,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 36181314 38351980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,2800,2816,2960,2968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 36181314 38351980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,2800,2816,2960,2968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 38351980 38863296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,2800,2816,2960,2968,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av038 38351980 38863296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,16,2800,2816,2968,2976,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av036 36181314 36997182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,172,176,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av014 32375960 34777868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,344,348,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 34777868 36948534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,348,352,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av042 34777868 36948534 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av042 34777868 36948534 = true) ∧ (PieceTen.feeOK ⟨20,4,42,44,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av005 24382160 28583094 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 28583094 36302322 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av046 28583094 37109356 = true) ∧ (PieceTen.feeOK ⟨40,8,84,86,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 37109356 37405066 = true) ∧ (PieceTen.feeOK ⟨40,16,84,86,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 37405066 37553988 = true) ∧ (PieceTen.feeOK ⟨80,16,168,172,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 37553988 38778184 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,348,352,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av042 34777868 36948534 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,348,352,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av042 34777868 36948534 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,4,42,44,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av005 24382160 28583094 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,42,44,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 28583094 36302322 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,42,44,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av046 28583094 37109356 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,84,86,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 37109356 37405066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,84,86,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 37405066 37553988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,168,172,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 37553988 38778184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,23,24,4,5⟩ State.av001 26434326 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,46,47,5,6⟩ State.av003 29898294 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,46,47,5,6⟩ State.av002 29058418 := PieceTen.fee F003.valid n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,5,6⟩ State.av004 29874286 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,5,6⟩ State.av002 29058418 := PieceTen.fee F004.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,23,24,5,6⟩ State.av002 29058418 := PieceTen.cutY 2 (by decide) 47 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,23,24,5,6⟩ State.av001 26434326 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,23,24,2,3⟩ State.av001 26434326 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,23,24,2,3⟩ State.av000 8761294 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,92,94,6,7⟩ State.av007 31499936 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,92,94,7,8⟩ State.av008 33855248 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,92,94,7,8⟩ State.av007 31499936 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,92,94,3,4⟩ State.av007 31499936 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,92,94,3,4⟩ State.av006 29002522 := PieceTen.fee F007.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,92,94,12,13⟩ State.av010 30706042 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,184,186,26,27⟩ State.av011 32035132 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,184,186,27,28⟩ State.av012 33559318 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,184,186,27,28⟩ State.av011 32035132 := PieceTen.fee F012.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,184,186,13,14⟩ State.av011 32035132 := PieceTen.cutT 2 (by decide) 27 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,186,188,13,14⟩ State.av013 35826398 := L008.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,186,188,13,14⟩ State.av011 32035132 := PieceTen.fee F013.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,92,94,13,14⟩ State.av011 32035132 := PieceTen.cutY 2 (by decide) 186 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,92,94,13,14⟩ State.av010 30706042 := PieceTen.fee F011.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,92,94,6,7⟩ State.av010 30706042 := PieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,92,94,6,7⟩ State.av009 30531330 := PieceTen.fee F010.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,368,372,14,15⟩ State.av015 33900146 := L009.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,368,372,15,16⟩ State.av015 33900146 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,368,372,7,8⟩ State.av015 33900146 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,368,372,7,8⟩ State.av014 32375960 := PieceTen.fee F015.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,696,700,736,744,14,15⟩ State.av017 34941612 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,696,700,736,744,14,15⟩ State.av016 34150370 := PieceTen.fee F017.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1472,1480,28,29⟩ State.av016 34150370 := L012.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1480,1488,28,29⟩ State.av016 34150370 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,736,744,28,29⟩ State.av016 34150370 := PieceTen.cutY 2 (by decide) 1480 n0047 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2944,2952,29,30⟩ State.av019 36692630 := L014.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2952,2960,29,30⟩ State.av019 36692630 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1472,1480,29,30⟩ State.av019 36692630 := PieceTen.cutY 2 (by decide) 2952 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1472,1480,29,30⟩ State.av018 36181314 := PieceTen.fee F019.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1400,1408,1480,1488,58,59⟩ State.av020 37603778 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1400,1408,1480,1488,59,60⟩ State.av020 37603778 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1480,1488,29,30⟩ State.av020 37603778 := PieceTen.cutT 2 (by decide) 59 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,1480,1488,29,30⟩ State.av018 36181314 := PieceTen.fee F020.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,736,744,29,30⟩ State.av018 36181314 := PieceTen.cutY 2 (by decide) 1480 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,736,744,29,30⟩ State.av016 34150370 := PieceTen.fee F018.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,736,744,14,15⟩ State.av016 34150370 := PieceTen.cutT 2 (by decide) 29 n0046 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,368,372,14,15⟩ State.av016 34150370 := PieceTen.cutX 2 (by decide) 700 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,368,372,14,15⟩ State.av014 32375960 := PieceTen.fee F016.valid n0042
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,2944,2968,15,16⟩ State.av023 36181314 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,2944,2968,15,16⟩ State.av022 35314560 := PieceTen.fee F023.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,2968,2976,15,16⟩ State.av024 37485226 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,16,2784,2800,2968,2976,15,16⟩ State.av022 35314560 := PieceTen.fee F024.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,696,700,736,744,15,16⟩ State.av022 35314560 := PieceTen.cutY 4 (by decide) 2968 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,696,700,736,744,15,16⟩ State.av021 34777868 := PieceTen.fee F022.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2808,2944,2960,30,31⟩ State.av026 36460490 := L020.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2808,2944,2960,30,31⟩ State.av025 35644622 := PieceTen.fee F026.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2808,2944,2960,31,32⟩ State.av027 36460490 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2808,2944,2960,31,32⟩ State.av025 35644622 := PieceTen.fee F027.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2808,2944,2960,15,16⟩ State.av025 35644622 := PieceTen.cutT 2 (by decide) 31 n0071 n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,60,61⟩ State.av028 36692630 := L022.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,61,62⟩ State.av029 37508498 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,61,62⟩ State.av028 36692630 := PieceTen.fee F029.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5888,5904,30,31⟩ State.av028 36692630 := PieceTen.cutT 2 (by decide) 61 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5904,5920,30,31⟩ State.av030 37508498 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5904,5920,30,31⟩ State.av028 36692630 := PieceTen.fee F030.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,2808,2816,2944,2960,30,31⟩ State.av028 36692630 := PieceTen.cutY 2 (by decide) 5904 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2808,2816,2944,2960,30,31⟩ State.av025 35644622 := PieceTen.fee F028.valid n0077
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,62,63⟩ State.av032 37508498 := L025.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,62,63⟩ State.av031 36692630 := PieceTen.fee F032.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,63,64⟩ State.av033 37508498 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5888,5904,63,64⟩ State.av031 36692630 := PieceTen.fee F033.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5888,5904,31,32⟩ State.av031 36692630 := PieceTen.cutT 2 (by decide) 63 n0087 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5904,5920,62,63⟩ State.av034 37508498 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5904,5920,63,64⟩ State.av035 38256700 := L028.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,5616,5632,5904,5920,63,64⟩ State.av034 37508498 := PieceTen.fee F035.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5904,5920,31,32⟩ State.av034 37508498 := PieceTen.cutT 2 (by decide) 63 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,32,5616,5632,5904,5920,31,32⟩ State.av031 36692630 := PieceTen.fee F034.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,2808,2816,2944,2960,31,32⟩ State.av031 36692630 := PieceTen.cutY 2 (by decide) 5904 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,2808,2816,2944,2960,31,32⟩ State.av025 35644622 := PieceTen.fee F031.valid n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,2808,2816,2944,2960,15,16⟩ State.av025 35644622 := PieceTen.cutT 2 (by decide) 31 n0076 n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,1472,1480,15,16⟩ State.av025 35644622 := PieceTen.cutX 2 (by decide) 2808 n0070 n0075
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2960,2968,30,31⟩ State.av037 38351980 := L029.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2960,2968,30,31⟩ State.av036 36181314 := PieceTen.fee F037.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,2800,2816,2960,2968,62,63⟩ State.av039 38863296 := L030.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,2800,2816,2960,2968,62,63⟩ State.av038 38351980 := PieceTen.fee F039.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,2800,2816,2960,2968,63,64⟩ State.av040 38863296 := L031.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,2800,2816,2960,2968,63,64⟩ State.av038 38351980 := PieceTen.fee F040.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2960,2968,31,32⟩ State.av038 38351980 := PieceTen.cutT 2 (by decide) 63 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,2960,2968,31,32⟩ State.av036 36181314 := PieceTen.fee F038.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,2960,2968,15,16⟩ State.av036 36181314 := PieceTen.cutT 2 (by decide) 31 n0099 n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,2968,2976,15,16⟩ State.av041 36997182 := L032.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,2968,2976,15,16⟩ State.av036 36181314 := PieceTen.fee F041.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,1480,1488,15,16⟩ State.av036 36181314 := PieceTen.cutY 2 (by decide) 2968 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,1480,1488,15,16⟩ State.av025 35644622 := PieceTen.fee F036.valid n0097
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,736,744,15,16⟩ State.av025 35644622 := PieceTen.cutY 2 (by decide) 1480 n0069 n0096
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,736,744,15,16⟩ State.av021 34777868 := PieceTen.fee F025.valid n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,368,372,15,16⟩ State.av021 34777868 := PieceTen.cutX 2 (by decide) 700 n0061 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,368,372,15,16⟩ State.av014 32375960 := PieceTen.fee F021.valid n0060
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,368,372,7,8⟩ State.av014 32375960 := PieceTen.cutT 2 (by decide) 15 n0041 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,184,186,7,8⟩ State.av014 32375960 := PieceTen.cutX 2 (by decide) 348 n0036 n0040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,688,692,744,752,14,15⟩ State.av043 36948534 := L033.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,744,752,14,15⟩ State.av043 36948534 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,372,376,14,15⟩ State.av043 36948534 := PieceTen.cutX 2 (by decide) 692 n0114 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,1376,1392,1488,1492,15,16⟩ State.av043 36948534 := L035.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,16,2752,2768,2984,2992,15,16⟩ State.av043 36948534 := L036.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,16,2768,2784,2984,2992,15,16⟩ State.av043 36948534 := L037.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,1376,1392,1492,1496,15,16⟩ State.av043 36948534 := PieceTen.cutX 2 (by decide) 2768 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,688,696,744,748,15,16⟩ State.av043 36948534 := PieceTen.cutY 2 (by decide) 1492 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,16,2752,2760,2992,3008,15,16⟩ State.av043 36948534 := L038.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,16,2760,2784,2992,3008,15,16⟩ State.av043 36948534 := L039.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,688,696,748,752,15,16⟩ State.av043 36948534 := PieceTen.cutX 4 (by decide) 2760 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,372,376,15,16⟩ State.av043 36948534 := PieceTen.cutY 2 (by decide) 748 n0117 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,372,376,7,8⟩ State.av043 36948534 := PieceTen.cutT 2 (by decide) 15 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,372,376,7,8⟩ State.av042 34777868 := PieceTen.fee F043.valid n0112
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,372,376,14,15⟩ State.av044 36948534 := L040.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,372,376,14,15⟩ State.av042 34777868 := PieceTen.fee F044.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,372,376,15,16⟩ State.av045 36948534 := L041.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,372,376,15,16⟩ State.av042 34777868 := PieceTen.fee F045.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,372,376,7,8⟩ State.av042 34777868 := PieceTen.cutT 2 (by decide) 15 n0126 n0128
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,186,188,7,8⟩ State.av042 34777868 := PieceTen.cutX 2 (by decide) 348 n0111 n0125
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,186,188,7,8⟩ State.av014 32375960 := PieceTen.fee F042.valid n0110
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,92,94,7,8⟩ State.av014 32375960 := PieceTen.cutY 2 (by decide) 186 n0035 n0109
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,92,94,7,8⟩ State.av009 30531330 := PieceTen.fee F014.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,92,94,3,4⟩ State.av009 30531330 := PieceTen.cutT 2 (by decide) 7 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,92,94,3,4⟩ State.av006 29002522 := PieceTen.fee F009.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,46,47,3,4⟩ State.av006 29002522 := PieceTen.cutX 2 (by decide) 86 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,46,47,3,4⟩ State.av005 24382160 := PieceTen.fee F006.valid n0014
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,47,48,12,13⟩ State.av047 36302322 := L042.paid State.av047
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,336,350,376,384,13,14⟩ State.av047 36302322 := L043.paid State.av047
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,350,352,376,384,13,14⟩ State.av047 36302322 := L044.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,47,48,13,14⟩ State.av047 36302322 := PieceTen.cutX 8 (by decide) 350 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,6,7⟩ State.av047 36302322 := PieceTen.cutT 2 (by decide) 13 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,6,7⟩ State.av046 28583094 := PieceTen.fee F047.valid n0133
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,94,96,14,15⟩ State.av049 37405066 := L045.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,336,340,376,380,15,16⟩ State.av050 37553988 := L046.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,340,344,376,380,15,16⟩ State.av050 37553988 := L047.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,188,190,15,16⟩ State.av050 37553988 := PieceTen.cutX 2 (by decide) 340 n0146 n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,190,192,15,16⟩ State.av051 38778184 := L048.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,190,192,15,16⟩ State.av050 37553988 := PieceTen.fee F051.valid n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,94,96,15,16⟩ State.av050 37553988 := PieceTen.cutY 2 (by decide) 190 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,94,96,15,16⟩ State.av049 37405066 := PieceTen.fee F050.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,94,96,7,8⟩ State.av049 37405066 := PieceTen.cutT 2 (by decide) 15 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,94,96,7,8⟩ State.av048 37109356 := PieceTen.fee F049.valid n0141
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,8,688,692,752,760,7,8⟩ State.av048 37109356 := L049.paid State.av048
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,752,760,14,15⟩ State.av048 37109356 := L050.paid State.av048
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,692,696,752,760,15,16⟩ State.av048 37109356 := L051.paid State.av048
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,8,692,696,752,760,7,8⟩ State.av048 37109356 := PieceTen.cutT 2 (by decide) 15 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,376,380,7,8⟩ State.av048 37109356 := PieceTen.cutX 2 (by decide) 692 n0153 n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,376,380,14,15⟩ State.av048 37109356 := L052.paid State.av048
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,376,380,15,16⟩ State.av048 37109356 := L053.paid State.av048
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,376,380,7,8⟩ State.av048 37109356 := PieceTen.cutT 2 (by decide) 15 n0158 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,188,190,7,8⟩ State.av048 37109356 := PieceTen.cutX 2 (by decide) 348 n0152 n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,380,384,7,8⟩ State.av048 37109356 := L054.paid State.av048
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1400,1520,1528,14,15⟩ State.av048 37109356 := L055.paid State.av048
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1400,1520,1528,15,16⟩ State.av048 37109356 := L056.paid State.av048
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1400,1520,1528,7,8⟩ State.av048 37109356 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,8,1400,1408,1520,1528,7,8⟩ State.av048 37109356 := L057.paid State.av048
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,760,764,7,8⟩ State.av048 37109356 := PieceTen.cutX 2 (by decide) 1400 n0164 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,764,768,14,15⟩ State.av048 37109356 := L058.paid State.av048
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,764,768,15,16⟩ State.av048 37109356 := L059.paid State.av048
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,764,768,7,8⟩ State.av048 37109356 := PieceTen.cutT 2 (by decide) 15 n0169 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,380,384,7,8⟩ State.av048 37109356 := PieceTen.cutY 2 (by decide) 764 n0163 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,190,192,7,8⟩ State.av048 37109356 := PieceTen.cutX 2 (by decide) 348 n0161 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,94,96,7,8⟩ State.av048 37109356 := PieceTen.cutY 2 (by decide) 190 n0151 n0160
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,7,8⟩ State.av048 37109356 := PieceTen.cutX 2 (by decide) 86 n0140 n0150
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,47,48,7,8⟩ State.av046 28583094 := PieceTen.fee F048.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,47,48,3,4⟩ State.av046 28583094 := PieceTen.cutT 2 (by decide) 7 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,47,48,3,4⟩ State.av005 24382160 := PieceTen.fee F046.valid n0131
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,23,24,3,4⟩ State.av005 24382160 := PieceTen.cutY 2 (by decide) 47 n0013 n0130
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,23,24,3,4⟩ State.av000 8761294 := PieceTen.fee F005.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,23,24,1,2⟩ State.av000 8761294 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_21_23_4
