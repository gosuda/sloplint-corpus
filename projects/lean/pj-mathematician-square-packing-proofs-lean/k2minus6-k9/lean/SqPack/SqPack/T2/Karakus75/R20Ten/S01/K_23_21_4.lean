import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_23_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,29,22,30,25,20,12,16,10,30,15,8,24,1,17,0,24,7,13,50,25,41,0,17,0,7,50,13,9,22,8,29,45,26,4,5,46,23,48,4,15,32,41,9,43,22]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,0,5,6,1,0,5,9,1,5,0,0,3,2,1,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,3,0,0,0,0,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,2,1,3,0,1,1,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,3,4,0,0,0,2,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7,0,0,1,0,1,0,2,1,0,2,1,1,0,0,0,1,0,0,3,0,7,0,1,1,0,1,2,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,6,3,3,0,4,1,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,4,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,0,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,0,1,5,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2,3,1,2,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,3,1,1,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [9,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,3,4,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,3,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,0,0,1,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [6,0,3]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [1,4,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,4,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,3,4]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [1,4,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,5,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,2,3,0,2,1,2,2]
noncomputable def av038 := keep p038 av005
def p039 : List ℕ := [2,3,2,2,1,1,0,0,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,4,1,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,3,0,1,1,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,4,1,2,2,1]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [1,2,1,1,0,2,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,2,3,0,0,0,0,2,0]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av049
end State
namespace L000
def region : Geom := ⟨40,8,92,94,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,752),(1,16380),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,8128),(1,784),(1,9056),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536779799),(1,65532),(1,254),(1,524256),(1,8160),(1,4088),(1,16380),(1,16256),(1,1988),(1,2032),(1,35849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,92,94,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,4092),(1,524032),(1,8128),(1,784),(1,8160),(1,32256),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,8188),(1,16256),(1,1984),(1,2032),(1,394251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486644 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,94,96,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,4080),(1,240),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,220),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,8184),(1,16380),(1,32640),(1,6080),(1,8176),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486644 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,94,96,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,8184),(1,16380),(1,32640),(1,1984),(1,8176),(1,1606667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486644 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,768),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,4088),(1,524096),(1,8160),(1,1976),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,16256),(1,4032),(1,6128),(1,560139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489766 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,92,94,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35149756 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,94,96,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,220),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,8184),(1,16380),(1,32640),(1,8128),(1,8176),(1,1705483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35782792 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,4,184,186,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,952),(1,992),(1,15872),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,1016),(1,1020),(1,16256),(1,1984),(1,7120),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31525944 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,186,188,168,172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,784),(1,6112),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,8188),(1,16256),(1,1984),(1,8176),(1,1967115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35120958 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,186,188,168,172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,784),(1,4064),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,2040),(1,6140),(1,16256),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35120958 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,186,188,168,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,3000),(1,10208),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,10236),(1,32640),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36830422 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,186,188,168,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,4080),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,3000),(1,10208),(1,15872),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,14332),(1,16256),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36830422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,92,94,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,8128),(1,1976),(1,8160),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524224),(1,16352),(1,2040),(1,8188),(1,16256),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32491898 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,92,94,86,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,4024),(1,16352),(1,32256),(1,8064),(1,2960)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36490650 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,368,372,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,3000),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33926154 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,368,372,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,8160),(1,15872),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,2040),(1,8188),(1,16256),(1,8128),(1,7120),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33926154 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,368,372,348,352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,4032),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35670630 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,736,740,696,704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,6112),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,6140),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629786 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1480,1484,1392,1408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,8128),(1,4024),(1,16352),(1,32256),(1,8064),(1,2960)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,4032),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38377988 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1484,1488,1392,1408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,8128),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38377988 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,1472,1480,1392,1400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524096),(1,8128),(1,1976),(1,8160),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524224),(1,16352),(1,4088),(1,8188),(1,32640),(1,4032),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36207322 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,5888,5904,5600,5616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(32,256),(1,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486498 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,5888,5904,5600,5616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524096),(1,8128),(1,1976),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,8128),(1,7120),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486498 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,5888,5904,5616,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181946 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,5888,5904,5616,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36846160 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,5904,5912,5600,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,4032),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39016826 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,5912,5920,5600,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,6080),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39016826 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,5904,5920,5600,5616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37534506 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,5904,5920,5616,5632,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38282708 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,5904,5920,5616,5632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38282708 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,2960,2968,2784,2800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,7120),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,16,2968,2976,2784,2800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1480,1488,1400,1408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38377988 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1480,1488,1400,1408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38377988 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,372,376,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,8160),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,2040),(1,8188),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,1488,1492,1376,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,7120),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,16,2984,2992,2752,2768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,16,2984,2992,2768,2784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,748,752,688,696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,8160),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,8188),(1,32640),(1,6080),(1,8144),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,748,752,688,696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,1976),(1,8160),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,2040),(1,8188),(1,16256),(1,4032),(1,7120),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,372,376,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,2960)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35619744 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,372,376,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36974542 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,188,190,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,16256),(1,1984),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37359820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,190,192,168,172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,1808),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,3838),(1,524256),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37359820 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,190,192,168,172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,240),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,3856),(1,16352),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536648727),(1,65512),(1,4092),(1,524256),(1,8160),(1,4088),(1,16380),(1,32640),(1,4032),(1,8176),(1,1704971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37359820 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,8,752,760,672,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,8128),(1,2832),(1,14304),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,16380),(1,16256),(1,4032),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,8,752,760,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8160),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,2040),(1,8188),(1,32640),(1,6080),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,190,192,168,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8160),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4092),(1,524256),(1,8160),(1,2040),(1,8188),(1,16256),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38064316 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,190,192,168,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,8128),(1,1808),(1,8160),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536648727),(1,65512),(1,4094),(1,524256),(1,8160),(1,2040),(1,8188),(1,32640),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38064316 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,376,380,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,380,384,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,752,760,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,752,760,692,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,380,384,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,188,192,174,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,8176),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36012530 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,1504,1532,1392,1408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36761882 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1532,1536,1392,1408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,9104)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36551686 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1532,1536,1392,1408,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891224 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1532,1536,1392,1408,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891224 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,752,760,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,752,760,688,692,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,752,760,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,752,760,692,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,8,380,384,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,8,376,380,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,8,1520,1524,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16336),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,16,6096,6112,5568,5584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,16,6096,6112,5568,5584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,8,6096,6112,5584,5632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,16,1528,1536,1392,1400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937174 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,16,6112,6136,5600,5632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937174 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,32,6136,6144,5600,5632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38712868 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,6136,6144,5600,5632,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744),(1,13200)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752394 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,6136,6144,5600,5632,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752394 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,12224,12288,11136,11256,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,12224,12288,11256,11264,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,764,768,696,704,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,764,768,696,704,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511234 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8761294 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8761294 27486644 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27486644 28489766 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 28489766 35149756 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 35149756 35782792 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8761294 24967886 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24967886 29588248 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29588248 31525944 = true) ∧ (PieceTen.feeOK ⟨80,4,186,188,168,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 31525944 34372756 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,168,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 34372756 35120958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8761294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8761294 27486644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,48,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27486644 28489766 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,48,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 28489766 35149756 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,94,96,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 35149756 35782792 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,23,24,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8761294 24967886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,46,47,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24967886 29588248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,92,94,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 29588248 31525944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,4,186,188,168,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 31525944 34372756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,186,188,168,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 34372756 35120958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,186,188,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av008 34372756 36830422 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av006 29588248 32491898 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 32491898 36490650 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 29588248 32401968 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32401968 33926154 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 32401968 35670630 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,348,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p016 State.av015 35670630 37629786 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,696,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av016 37629786 38377988 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 32401968 34803876 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 34803876 35670630 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 35670630 36207322 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,5600,5616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p021 State.av019 35670630 36486498 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,5600,5616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av019 35670630 36486498 = true) ∧ (PieceTen.feeOK ⟨2560,16,5888,5904,5616,5632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 35670630 36181946 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,5616,5632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 36181946 36846160 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,2800,2816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av019 35670630 39016826 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,186,188,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av008 34372756 36830422 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,92,94,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av006 29588248 32491898 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,92,94,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 32491898 36490650 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,92,94,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av006 29588248 32401968 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,368,372,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 32401968 33926154 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,368,372,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 32401968 35670630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,368,372,348,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p016 State.av015 35670630 37629786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,740,744,696,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av016 37629786 38377988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,368,372,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 32401968 34803876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,736,740,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 34803876 35670630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 35670630 36207322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,5600,5616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p021 State.av019 35670630 36486498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,5600,5616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p022 State.av019 35670630 36486498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,16,5888,5904,5616,5632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av019 35670630 36181946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,5616,5632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 36181946 36846160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,2800,2816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av019 35670630 39016826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2952,2960,2800,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av019 35670630 37534506 = true) ∧ (PieceTen.feeOK ⟨2560,64,5904,5920,5616,5632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 37534506 38282708 = true) ∧ (PieceTen.feeOK ⟨2560,64,5904,5920,5616,5632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av026 37534506 38282708 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av018 34803876 35340568 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 35340568 37511234 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1400,1408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 35340568 36207322 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1400,1408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 36207322 38377988 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 36207322 38377988 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av013 32401968 34803876 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 34803876 37511234 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 34803876 35619744 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av034 34803876 36974542 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av005 24967886 28689262 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av038 28689262 35196602 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 35196602 37359820 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av039 35196602 37511234 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,2800,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av019 35670630 37534506 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,5904,5920,5616,5632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 37534506 38282708 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,5904,5920,5616,5632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av026 37534506 38282708 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,740,744,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av018 34803876 35340568 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 35340568 37511234 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1400,1408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 35340568 36207322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1400,1408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 36207322 38377988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av031 36207322 38377988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,186,188,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av013 32401968 34803876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,372,376,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 34803876 37511234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,372,376,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 34803876 35619744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,372,376,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av034 34803876 36974542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,4,47,48,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av005 24967886 28689262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,4,94,96,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av038 28689262 35196602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,94,96,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 35196602 37359820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,94,96,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av039 35196602 37511234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,190,192,168,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 37511234 38064316 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,168,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 37511234 38064316 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av038 28689262 31003894 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 31003894 36012530 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1532,1392,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 36012530 36761882 = true) ∧ (PieceTen.feeOK ⟨640,16,1532,1536,1392,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av045 36012530 36551686 = true) ∧ (PieceTen.feeOK ⟨640,32,1532,1536,1392,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 36551686 38891224 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av044 31003894 37215524 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 37215524 37511234 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 37215524 37511234 = true) ∧ (PieceTen.feeOK ⟨320,8,760,764,696,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av049 37215524 37511234 = true) ∧ (PieceTen.feeOK ⟨320,16,764,768,696,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av049 37215524 37937174 = true) ∧ (PieceTen.feeOK ⟨2560,32,6136,6144,5600,5632,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 37937174 38712868 = true) ∧ (PieceTen.feeOK ⟨2560,32,6136,6144,5600,5632,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 37937174 38199312 = true) ∧ (PieceTen.feeOK ⟨2560,64,6136,6144,5600,5632,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 38199312 38752394 = true) ∧ (PieceTen.feeOK ⟨2560,64,6136,6144,5600,5632,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av055 38199312 38752394 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,190,192,168,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 37511234 38064316 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,190,192,168,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 37511234 38064316 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,4,94,96,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av038 28689262 31003894 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,94,96,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 31003894 36012530 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,1504,1532,1392,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 36012530 36761882 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,1532,1536,1392,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av045 36012530 36551686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1532,1536,1392,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 36551686 38891224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,94,96,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av044 31003894 37215524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,8,188,192,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 37215524 37511234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,8,376,380,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 37215524 37511234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,8,760,764,696,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av049 37215524 37511234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,764,768,696,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av049 37215524 37937174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,32,6136,6144,5600,5632,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 37937174 38712868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,32,6136,6144,5600,5632,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av053 37937174 38199312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6136,6144,5600,5632,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 38199312 38752394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,6136,6144,5600,5632,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av055 38199312 38752394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,764,768,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av049 37215524 37511234 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,764,768,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av049 37215524 37511234 = true := G004.all
end F058
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,84,86,4,5⟩ State.av001 27486644 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,84,86,5,6⟩ State.av001 27486644 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,84,86,2,3⟩ State.av001 27486644 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,4,5⟩ State.av001 27486644 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,5,6⟩ State.av001 27486644 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,84,86,2,3⟩ State.av001 27486644 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,42,43,2,3⟩ State.av001 27486644 := PieceTen.cutX 2 (by decide) 94 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,43,44,4,5⟩ State.av002 28489766 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,86,88,5,6⟩ State.av003 35149756 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,5,6⟩ State.av004 35782792 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,5,6⟩ State.av003 35149756 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,43,44,5,6⟩ State.av003 35149756 := PieceTen.cutX 2 (by decide) 94 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,43,44,5,6⟩ State.av002 28489766 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,43,44,2,3⟩ State.av002 28489766 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,43,44,2,3⟩ State.av001 27486644 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,2,3⟩ State.av001 27486644 := PieceTen.cutY 2 (by decide) 43 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,2,3⟩ State.av000 8761294 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,4,184,186,168,172,3,4⟩ State.av007 31525944 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,168,172,12,13⟩ State.av009 35120958 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,168,172,13,14⟩ State.av009 35120958 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,168,172,6,7⟩ State.av009 35120958 := PieceTen.cutT 2 (by decide) 13 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,168,172,6,7⟩ State.av008 34372756 := PieceTen.fee F009.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,168,172,14,15⟩ State.av010 36830422 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,168,172,15,16⟩ State.av010 36830422 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,168,172,7,8⟩ State.av010 36830422 := PieceTen.cutT 2 (by decide) 15 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,168,172,7,8⟩ State.av008 34372756 := PieceTen.fee F010.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,4,186,188,168,172,3,4⟩ State.av008 34372756 := PieceTen.cutT 2 (by decide) 7 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,4,186,188,168,172,3,4⟩ State.av007 31525944 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,84,86,3,4⟩ State.av007 31525944 := PieceTen.cutX 2 (by decide) 186 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,84,86,3,4⟩ State.av006 29588248 := PieceTen.fee F007.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,86,88,12,13⟩ State.av011 32491898 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,86,88,13,14⟩ State.av012 36490650 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,86,88,13,14⟩ State.av011 32491898 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,86,88,6,7⟩ State.av011 32491898 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,86,88,6,7⟩ State.av006 29588248 := PieceTen.fee F011.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,344,348,14,15⟩ State.av014 33926154 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,344,348,15,16⟩ State.av014 33926154 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,344,348,7,8⟩ State.av014 33926154 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,344,348,7,8⟩ State.av013 32401968 := PieceTen.fee F014.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,348,352,28,29⟩ State.av015 35670630 := L016.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,696,704,29,30⟩ State.av016 37629786 := L017.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1484,1392,1408,29,30⟩ State.av017 38377988 := L018.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1484,1488,1392,1408,29,30⟩ State.av017 38377988 := L019.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,696,704,29,30⟩ State.av017 38377988 := PieceTen.cutX 2 (by decide) 1484 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,696,704,29,30⟩ State.av016 37629786 := PieceTen.fee F017.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,348,352,29,30⟩ State.av016 37629786 := PieceTen.cutX 2 (by decide) 740 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,348,352,29,30⟩ State.av015 35670630 := PieceTen.fee F016.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,348,352,14,15⟩ State.av015 35670630 := PieceTen.cutT 2 (by decide) 29 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,348,352,14,15⟩ State.av013 32401968 := PieceTen.fee F015.valid n0051
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1392,1400,15,16⟩ State.av020 36207322 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1392,1400,15,16⟩ State.av019 35670630 := PieceTen.fee F020.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5600,5616,30,31⟩ State.av021 36486498 := L021.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5600,5616,30,31⟩ State.av019 35670630 := PieceTen.fee F021.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5600,5616,31,32⟩ State.av022 36486498 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5600,5616,31,32⟩ State.av019 35670630 := PieceTen.fee F022.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,16,5888,5904,5600,5616,15,16⟩ State.av019 35670630 := PieceTen.cutT 2 (by decide) 31 n0069 n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5616,5632,30,31⟩ State.av023 36181946 := L023.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5616,5632,31,32⟩ State.av024 36846160 := L024.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,5616,5632,31,32⟩ State.av023 36181946 := PieceTen.fee F024.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,16,5888,5904,5616,5632,15,16⟩ State.av023 36181946 := PieceTen.cutT 2 (by decide) 31 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,16,5888,5904,5616,5632,15,16⟩ State.av019 35670630 := PieceTen.fee F023.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2952,2800,2816,15,16⟩ State.av019 35670630 := PieceTen.cutY 2 (by decide) 5616 n0068 n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5912,5600,5632,30,31⟩ State.av025 39016826 := L025.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,5912,5920,5600,5632,30,31⟩ State.av025 39016826 := L026.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2800,2816,30,31⟩ State.av025 39016826 := PieceTen.cutX 2 (by decide) 5912 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2800,2816,30,31⟩ State.av019 35670630 := PieceTen.fee F025.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,5600,5616,31,32⟩ State.av026 37534506 := L027.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5616,5632,62,63⟩ State.av027 38282708 := L028.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5616,5632,62,63⟩ State.av026 37534506 := PieceTen.fee F027.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5616,5632,63,64⟩ State.av028 38282708 := L029.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5616,5632,63,64⟩ State.av026 37534506 := PieceTen.fee F028.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,5616,5632,31,32⟩ State.av026 37534506 := PieceTen.cutT 2 (by decide) 63 n0087 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2800,2816,31,32⟩ State.av026 37534506 := PieceTen.cutY 2 (by decide) 5616 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2800,2816,31,32⟩ State.av019 35670630 := PieceTen.fee F026.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,2952,2960,2800,2816,15,16⟩ State.av019 35670630 := PieceTen.cutT 2 (by decide) 31 n0079 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1400,1408,15,16⟩ State.av019 35670630 := PieceTen.cutX 2 (by decide) 2952 n0067 n0078
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,696,704,15,16⟩ State.av019 35670630 := PieceTen.cutY 2 (by decide) 1400 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,696,704,15,16⟩ State.av018 34803876 := PieceTen.fee F019.valid n0063
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,16,2960,2968,2784,2800,15,16⟩ State.av030 37511234 := L030.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,16,2968,2976,2784,2800,15,16⟩ State.av030 37511234 := L031.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1392,1400,15,16⟩ State.av030 37511234 := PieceTen.cutX 2 (by decide) 2968 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1392,1400,15,16⟩ State.av029 35340568 := PieceTen.fee F030.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1400,1408,30,31⟩ State.av032 38377988 := L032.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1400,1408,30,31⟩ State.av031 36207322 := PieceTen.fee F032.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1400,1408,31,32⟩ State.av033 38377988 := L033.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1400,1408,31,32⟩ State.av031 36207322 := PieceTen.fee F033.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1400,1408,15,16⟩ State.av031 36207322 := PieceTen.cutT 2 (by decide) 31 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1400,1408,15,16⟩ State.av029 35340568 := PieceTen.fee F031.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,696,704,15,16⟩ State.av029 35340568 := PieceTen.cutY 2 (by decide) 1400 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,696,704,15,16⟩ State.av018 34803876 := PieceTen.fee F029.valid n0092
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,348,352,15,16⟩ State.av018 34803876 := PieceTen.cutX 2 (by decide) 740 n0062 n0091
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,348,352,15,16⟩ State.av013 32401968 := PieceTen.fee F018.valid n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,348,352,7,8⟩ State.av013 32401968 := PieceTen.cutT 2 (by decide) 15 n0050 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,172,176,7,8⟩ State.av013 32401968 := PieceTen.cutY 2 (by decide) 348 n0045 n0049
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,344,348,14,15⟩ State.av035 37511234 := L034.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1376,1392,15,16⟩ State.av035 37511234 := L035.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,16,2984,2992,2752,2768,15,16⟩ State.av035 37511234 := L036.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,16,2984,2992,2768,2784,15,16⟩ State.av035 37511234 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1492,1496,1376,1392,15,16⟩ State.av035 37511234 := PieceTen.cutY 2 (by decide) 2768 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,688,696,15,16⟩ State.av035 37511234 := PieceTen.cutX 2 (by decide) 1492 n0110 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,748,752,688,696,30,31⟩ State.av035 37511234 := L038.paid State.av035
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,748,752,688,696,31,32⟩ State.av035 37511234 := L039.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,688,696,15,16⟩ State.av035 37511234 := PieceTen.cutT 2 (by decide) 31 n0115 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,344,348,15,16⟩ State.av035 37511234 := PieceTen.cutX 2 (by decide) 748 n0109 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,344,348,7,8⟩ State.av035 37511234 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,344,348,7,8⟩ State.av034 34803876 := PieceTen.fee F035.valid n0106
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,348,352,14,15⟩ State.av036 35619744 := L040.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,348,352,14,15⟩ State.av034 34803876 := PieceTen.fee F036.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,348,352,15,16⟩ State.av037 36974542 := L041.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,348,352,15,16⟩ State.av034 34803876 := PieceTen.fee F037.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,348,352,7,8⟩ State.av034 34803876 := PieceTen.cutT 2 (by decide) 15 n0118 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,172,176,7,8⟩ State.av034 34803876 := PieceTen.cutY 2 (by decide) 348 n0105 n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,172,176,7,8⟩ State.av013 32401968 := PieceTen.fee F034.valid n0104
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,86,88,7,8⟩ State.av013 32401968 := PieceTen.cutX 2 (by decide) 186 n0044 n0103
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,86,88,7,8⟩ State.av006 29588248 := PieceTen.fee F013.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,86,88,3,4⟩ State.av006 29588248 := PieceTen.cutT 2 (by decide) 7 n0037 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,42,44,3,4⟩ State.av006 29588248 := PieceTen.cutY 2 (by decide) 86 n0023 n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,42,44,3,4⟩ State.av005 24967886 := PieceTen.fee F006.valid n0022
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,168,172,6,7⟩ State.av040 37359820 := L042.paid State.av040
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,12,13⟩ State.av040 37359820 := L043.paid State.av040
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,13,14⟩ State.av040 37359820 := L044.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,168,172,6,7⟩ State.av040 37359820 := PieceTen.cutT 2 (by decide) 13 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,6,7⟩ State.av040 37359820 := PieceTen.cutX 2 (by decide) 190 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,6,7⟩ State.av039 35196602 := PieceTen.fee F040.valid n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,8,752,760,672,684,7,8⟩ State.av041 37511234 := L045.paid State.av041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,8,752,760,684,688,7,8⟩ State.av041 37511234 := L046.paid State.av041
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,168,172,7,8⟩ State.av041 37511234 := PieceTen.cutY 4 (by decide) 684 n0135 n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,14,15⟩ State.av042 38064316 := L047.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,14,15⟩ State.av041 37511234 := PieceTen.fee F042.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,15,16⟩ State.av043 38064316 := L048.paid State.av043
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,168,172,15,16⟩ State.av041 37511234 := PieceTen.fee F043.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,168,172,7,8⟩ State.av041 37511234 := PieceTen.cutT 2 (by decide) 15 n0138 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,7,8⟩ State.av041 37511234 := PieceTen.cutX 2 (by decide) 190 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,84,86,7,8⟩ State.av039 35196602 := PieceTen.fee F041.valid n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,84,86,3,4⟩ State.av039 35196602 := PieceTen.cutT 2 (by decide) 7 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,84,86,3,4⟩ State.av038 28689262 := PieceTen.fee F039.valid n0125
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,344,348,12,13⟩ State.av045 36012530 := L049.paid State.av045
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,344,348,12,13⟩ State.av045 36012530 := L050.paid State.av045
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,172,174,12,13⟩ State.av045 36012530 := PieceTen.cutX 2 (by decide) 380 n0148 n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,688,692,13,14⟩ State.av045 36012530 := L051.paid State.av045
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,692,696,13,14⟩ State.av045 36012530 := L052.paid State.av045
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,344,348,13,14⟩ State.av045 36012530 := PieceTen.cutY 2 (by decide) 692 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,344,348,13,14⟩ State.av045 36012530 := L053.paid State.av045
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,172,174,13,14⟩ State.av045 36012530 := PieceTen.cutX 2 (by decide) 380 n0151 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,172,174,6,7⟩ State.av045 36012530 := PieceTen.cutT 2 (by decide) 13 n0147 n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,174,176,12,13⟩ State.av045 36012530 := L054.paid State.av045
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1532,1392,1408,13,14⟩ State.av046 36761882 := L055.paid State.av046
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1532,1392,1408,13,14⟩ State.av045 36012530 := PieceTen.fee F046.valid n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1532,1536,1392,1408,26,27⟩ State.av047 36551686 := L056.paid State.av047
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,1392,1408,54,55⟩ State.av048 38891224 := L057.paid State.av048
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1532,1536,1392,1408,55,56⟩ State.av048 38891224 := L058.paid State.av048
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1532,1536,1392,1408,27,28⟩ State.av048 38891224 := PieceTen.cutT 2 (by decide) 55 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1532,1536,1392,1408,27,28⟩ State.av047 36551686 := PieceTen.fee F048.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,1532,1536,1392,1408,13,14⟩ State.av047 36551686 := PieceTen.cutT 2 (by decide) 27 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,1532,1536,1392,1408,13,14⟩ State.av045 36012530 := PieceTen.fee F047.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,174,176,13,14⟩ State.av045 36012530 := PieceTen.cutX 8 (by decide) 1532 n0158 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,174,176,6,7⟩ State.av045 36012530 := PieceTen.cutT 2 (by decide) 13 n0156 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,6,7⟩ State.av045 36012530 := PieceTen.cutY 2 (by decide) 174 n0146 n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,6,7⟩ State.av044 31003894 := PieceTen.fee F045.valid n0145
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,688,692,14,15⟩ State.av050 37511234 := L059.paid State.av050
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,688,692,15,16⟩ State.av050 37511234 := L060.paid State.av050
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,8,752,760,688,692,7,8⟩ State.av050 37511234 := PieceTen.cutT 2 (by decide) 15 n0173 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,692,696,14,15⟩ State.av050 37511234 := L061.paid State.av050
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,692,696,15,16⟩ State.av050 37511234 := L062.paid State.av050
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,8,752,760,692,696,7,8⟩ State.av050 37511234 := PieceTen.cutT 2 (by decide) 15 n0176 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,344,348,7,8⟩ State.av050 37511234 := PieceTen.cutY 2 (by decide) 692 n0172 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,344,348,7,8⟩ State.av050 37511234 := L063.paid State.av050
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,172,174,7,8⟩ State.av050 37511234 := PieceTen.cutX 2 (by decide) 380 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,172,174,7,8⟩ State.av049 37215524 := PieceTen.fee F050.valid n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,348,352,7,8⟩ State.av051 37511234 := L064.paid State.av051
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,348,352,7,8⟩ State.av049 37215524 := PieceTen.fee F051.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,8,1520,1524,1392,1408,7,8⟩ State.av052 37511234 := L065.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,16,6096,6112,5568,5584,14,15⟩ State.av052 37511234 := L066.paid State.av052
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,16,6096,6112,5568,5584,15,16⟩ State.av052 37511234 := L067.paid State.av052
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,8,6096,6112,5568,5584,7,8⟩ State.av052 37511234 := PieceTen.cutT 2 (by decide) 15 n0188 n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,8,6096,6112,5584,5632,7,8⟩ State.av052 37511234 := L068.paid State.av052
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,8,1524,1528,1392,1408,7,8⟩ State.av052 37511234 := PieceTen.cutY 4 (by decide) 5584 n0187 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,8,760,764,696,704,7,8⟩ State.av052 37511234 := PieceTen.cutX 2 (by decide) 1524 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,8,760,764,696,704,7,8⟩ State.av049 37215524 := PieceTen.fee F052.valid n0184
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,16,1528,1536,1392,1400,14,15⟩ State.av053 37937174 := L069.paid State.av053
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,16,6112,6136,5600,5632,14,15⟩ State.av053 37937174 := L070.paid State.av053
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,6136,6144,5600,5632,28,29⟩ State.av054 38712868 := L071.paid State.av054
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,32,6136,6144,5600,5632,28,29⟩ State.av053 37937174 := PieceTen.fee F054.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,5600,5632,58,59⟩ State.av056 38752394 := L072.paid State.av056
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,5600,5632,58,59⟩ State.av055 38199312 := PieceTen.fee F056.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,5600,5632,59,60⟩ State.av057 38752394 := L073.paid State.av057
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,5600,5632,59,60⟩ State.av055 38199312 := PieceTen.fee F057.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,32,6136,6144,5600,5632,29,30⟩ State.av055 38199312 := PieceTen.cutT 2 (by decide) 59 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,6136,6144,5600,5632,29,30⟩ State.av053 37937174 := PieceTen.fee F055.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,16,6136,6144,5600,5632,14,15⟩ State.av053 37937174 := PieceTen.cutT 2 (by decide) 29 n0198 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,1528,1536,1400,1408,14,15⟩ State.av053 37937174 := PieceTen.cutX 4 (by decide) 6136 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,696,704,14,15⟩ State.av053 37937174 := PieceTen.cutY 2 (by decide) 1400 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,696,704,14,15⟩ State.av049 37215524 := PieceTen.fee F053.valid n0193
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12288,11136,11256,120,121⟩ State.av058 37511234 := L074.paid State.av058
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12288,11256,11264,120,121⟩ State.av058 37511234 := L075.paid State.av058
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,128,764,768,696,704,120,121⟩ State.av058 37511234 := PieceTen.cutY 16 (by decide) 11256 n0210 n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,128,764,768,696,704,121,122⟩ State.av058 37511234 := L076.paid State.av058
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,696,704,60,61⟩ State.av058 37511234 := PieceTen.cutT 2 (by decide) 121 n0209 n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,764,768,696,704,61,64⟩ State.av058 37511234 := L077.paid State.av058
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,696,704,15,16⟩ State.av058 37511234 := PieceTen.cutT 4 (by decide) 61 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,696,704,15,16⟩ State.av049 37215524 := PieceTen.fee F058.valid n0207
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,8,764,768,696,704,7,8⟩ State.av049 37215524 := PieceTen.cutT 2 (by decide) 15 n0192 n0206
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,348,352,7,8⟩ State.av049 37215524 := PieceTen.cutX 2 (by decide) 764 n0183 n0191
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,174,176,7,8⟩ State.av049 37215524 := PieceTen.cutX 2 (by decide) 380 n0180 n0182
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,7,8⟩ State.av049 37215524 := PieceTen.cutY 2 (by decide) 174 n0169 n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,86,88,7,8⟩ State.av044 31003894 := PieceTen.fee F049.valid n0168
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,86,88,3,4⟩ State.av044 31003894 := PieceTen.cutT 2 (by decide) 7 n0144 n0167
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,86,88,3,4⟩ State.av038 28689262 := PieceTen.fee F044.valid n0143
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,42,44,3,4⟩ State.av038 28689262 := PieceTen.cutY 2 (by decide) 86 n0124 n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,42,44,3,4⟩ State.av005 24967886 := PieceTen.fee F038.valid n0123
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,3,4⟩ State.av005 24967886 := PieceTen.cutX 2 (by decide) 47 n0021 n0122
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,21,22,3,4⟩ State.av000 8761294 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,21,22,1,2⟩ State.av000 8761294 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_23_21_4
