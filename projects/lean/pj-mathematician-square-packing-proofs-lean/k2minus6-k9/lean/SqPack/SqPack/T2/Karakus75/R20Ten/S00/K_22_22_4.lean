import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_22_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,34,13,5,9,29,22,30,25,20,12,27,30,15,8,24,19,0,24,7,13,50,25,41,0,17,0,72,9,22,38,72,4,5,70,53,15,2,71,9,43,22]
def images : List ℕ := [0,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,5,0,4,0,2,0,3,0,8,0,4,0,0,0,1,0,0,0,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,0,0,6,0,4,0,1,0,0,0,0,3,2,0,2,0,2,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4,0,2,0,3,0,4,0,1,0,1,0,6,0,2,0,3,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [19,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,26]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7,10,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,1,6,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,1,5,0,1,4]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,2,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [1,1,6,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,6]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [0,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [0,0]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av032
def p048 : List ℕ := [1,4,7,1]
noncomputable def av048 := keep p048 av027
def p049 : List ℕ := [2,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [25]
noncomputable def av053 := keep p053 av008
def p054 : List ℕ := [7,13,1,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,1,2,3,1,3,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av054
end State
namespace L000
def region : Geom := ⟨10,8,22,23,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,8160),(1,2040),(1,16364),(1,32640),(1,15744),(1,2960)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,1008),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524160),(1,16352),(1,4088),(1,16352),(1,16256),(1,1920),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25643926 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,44,45,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,8160),(1,1016),(1,992),(1,16128),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,112),(1,252),(1,1073519639),(1,65528),(1,4092),(1,524032),(1,16352),(1,2040),(1,992),(1,16256),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26142762 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,90,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,8160),(1,1016),(1,8172),(1,32640),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,8160),(1,16128),(1,1920),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26688196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,180,182,180,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,8184),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,32736),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26688196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,182,184,180,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,131016),(1,8184),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,224),(1,240),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26688196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,88,90,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,992),(1,16128),(1,8064),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,768),(1,240),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524224),(1,16352),(1,1016),(1,992),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24419062 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,90,92,88,90,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,768),(1,240),(1,240),(1,1020),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,8160),(1,4088),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524224),(1,16352),(1,4088),(1,16364),(1,32640),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752916 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,90,92,88,90,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,508),(1,1073519639),(1,131048),(1,8190),(1,524224),(1,8160),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,7056),(1,3671050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26449186 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,176,180,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,2016),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131064),(1,4092),(1,524032),(1,16352),(1,4088),(1,6112),(1,16128),(1,1920),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26045610 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,352,356,364,368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,16778241)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628258 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,704,712,728,732,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,4076),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,6112),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30832540 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,704,712,732,736,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,16368),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31302372 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1408,1416,1464,1472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,16364),(1,32640),(1,8064),(1,15248),(1,524297)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071744 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1416,1424,1464,1472,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31302372 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1416,1424,1464,1472,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31862090 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,8,704,712,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,2028),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,8160),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30321224 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2816,2824,2928,2944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,8176),(1,32640),(1,8064),(1,15248),(1,2621448)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524096),(1,16352),(1,4088),(1,6112),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711622 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2824,2832,2928,2944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711622 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1408,1416,1464,1472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,3068),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092666 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1408,1416,1464,1472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16368),(1,32640),(1,8064),(1,15248),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,1276),(1,1073650711),(1,131048),(1,8188),(1,524096),(1,16320),(1,4088),(1,16352),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33274524 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,16,2832,2840,2928,2944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16364),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524160),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148582 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2840,2848,2928,2944,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32323294 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2840,2848,2928,2944,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,2040),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33092666 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2840,2848,2928,2944,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32148582 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1416,1424,1464,1472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31862090 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,8,712,720,728,732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29779728 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,712,720,732,736,96,103⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,1573889)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30942526 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,712,720,732,736,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,11010057)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30942526 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,1424,1440,1464,1468,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31148858 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,16,22784,22912,23488,23512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,524290)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524160),(1,16352),(1,4088),(1,16352),(1,32512),(1,6016),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31781894 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,64,22784,22912,23512,23520,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,3968),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31781894 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,64,22784,22912,23512,23520,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,3968),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,5696,5728,5880,5888,104,107⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,7865355)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036766 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,5696,5728,5880,5888,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164288 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,22784,22880,23520,23552,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32524134 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,22880,22912,23520,23552,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084982 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,11392,11424,11760,11776,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33083852 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,11392,11424,11760,11776,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33083852 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,64,45696,45760,47040,47072,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32524134 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,64,45696,45760,47072,47104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33083852 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,45760,45824,47040,47072,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164288 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨81920,256,183040,183296,188288,188320,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084982 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨81920,256,183040,183296,188288,188320,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164288 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨81920,128,183040,183296,188320,188416,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33084982 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,22880,22912,23520,23552,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164288 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,11424,11456,11760,11776,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32724006 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,64,11456,11472,11744,11776,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,16253955)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524160),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,11456,11472,11744,11776,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,7865354)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,11456,11472,11744,11776,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,1048320),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,32,11472,11520,11744,11776,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2864,2880,2936,2944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,1048512),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1424,1440,1456,1468,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,6016),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30806548 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2848,2864,2936,2944,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32469134 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2864,2880,2936,2944,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31909416 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,356,360,364,368,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30806548 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,356,360,364,368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30113582 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,356,360,364,368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8190),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28802034 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,180,182,180,184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,31632),(1,11011073)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,32736),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440626 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,180,182,180,184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,12058625)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440626 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,180,182,180,184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,11010049)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8190),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25807574 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,180,182,180,184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073519639),(1,65512),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25807574 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,4,364,368,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,512),(1,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,7056),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23701736 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,8,364,368,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,16256),(1,31632),(1,14681089)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23701736 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,8,728,732,728,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,240),(1,252),(1,1073519639),(1,131048),(1,4092),(1,524224),(1,32736),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23701736 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,8,732,736,728,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073519639),(1,131048),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,240),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16352),(1,32640),(1,8064),(1,15248),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23701736 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11979304 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11979304 25643926 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 25643926 26142762 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 26142762 26688196 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 11979304 21542288 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 21542288 24419062 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24419062 24752916 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 24752916 26449186 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av004 21542288 22834982 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 22834982 25178856 = true) ∧ (PieceTen.feeOK ⟨80,4,176,180,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25178856 26045610 = true) ∧ (PieceTen.feeOK ⟨80,4,176,180,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av009 25178856 26591274 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26591274 29628258 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29628258 30832540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11979304 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11979304 25643926 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 25643926 26142762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,46,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 26142762 26688196 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,22,23,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 11979304 21542288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,44,46,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 21542288 24419062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,90,92,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 24419062 24752916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,90,92,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 24752916 26449186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,44,46,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av004 21542288 22834982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,88,90,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 22834982 25178856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,4,176,180,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25178856 26045610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,4,176,180,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av009 25178856 26591274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,352,356,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26591274 29628258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,352,356,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29628258 30832540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,704,712,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 30832540 31302372 = true) ∧ (PieceTen.feeOK ⟨640,32,1408,1416,1464,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av014 31302372 32071744 = true) ∧ (PieceTen.feeOK ⟨640,64,1416,1424,1464,1472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p016 State.av014 31302372 31862090 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 26591274 30321224 = true) ∧ (PieceTen.feeOK ⟨320,8,704,712,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 30321224 31350774 = true) ∧ (PieceTen.feeOK ⟨640,8,1408,1416,1464,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 31350774 31430934 = true) ∧ (PieceTen.feeOK ⟨640,16,1408,1416,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 31430934 32711622 = true) ∧ (PieceTen.feeOK ⟨640,32,1408,1416,1464,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 32711622 33092666 = true) ∧ (PieceTen.feeOK ⟨640,16,1408,1416,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 31430934 33274524 = true) ∧ (PieceTen.feeOK ⟨640,8,1416,1424,1464,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av018 31350774 31862090 = true) ∧ (PieceTen.feeOK ⟨640,16,1416,1424,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 31862090 32148582 = true) ∧ (PieceTen.feeOK ⟨1280,64,2840,2848,2928,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 32148582 32323294 = true) ∧ (PieceTen.feeOK ⟨1280,128,2840,2848,2928,2944,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p026 State.av025 32323294 33092666 = true) ∧ (PieceTen.feeOK ⟨160,4,356,360,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av011 26591274 27458028 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 27458028 29779728 = true) ∧ (PieceTen.feeOK ⟨320,8,712,720,732,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 29779728 30249560 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,704,712,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 30832540 31302372 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1408,1416,1464,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av014 31302372 32071744 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1416,1424,1464,1472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p016 State.av014 31302372 31862090 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,352,356,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 26591274 30321224 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,8,704,712,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 30321224 31350774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,8,1408,1416,1464,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 31350774 31430934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,1408,1416,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 31430934 32711622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1408,1416,1464,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 32711622 33092666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1408,1416,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 31430934 33274524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,8,1416,1424,1464,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av018 31350774 31862090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,1416,1424,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 31862090 32148582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,2840,2848,2928,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 32148582 32323294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2840,2848,2928,2944,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p026 State.av025 32323294 33092666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,4,356,360,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av011 26591274 27458028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,356,360,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 27458028 29779728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,8,712,720,732,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 29779728 30249560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,712,720,732,736,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 30249560 30942526 = true) ∧ (PieceTen.feeOK ⟨320,16,712,720,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 30249560 31148858 = true) ∧ (PieceTen.feeOK ⟨640,16,1424,1440,1468,1472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 31148858 31781894 = true) ∧ (PieceTen.feeOK ⟨10240,64,22784,22912,23512,23520,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p033 State.av032 31781894 31909416 = true) ∧ (PieceTen.feeOK ⟨2560,32,5696,5728,5880,5888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 31781894 31862054 = true) ∧ (PieceTen.feeOK ⟨2560,128,5696,5728,5880,5888,104,107⟩ (47952359/62500000) (776114001/1000000000) (388057/500000) State.p035 State.av034 31862054 32036766 = true) ∧ (PieceTen.feeOK ⟨2560,128,5696,5728,5880,5888,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p036 State.av034 31862054 32164288 = true) ∧ (PieceTen.feeOK ⟨10240,256,22784,22880,23520,23552,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p037 State.av036 32164288 32524134 = true) ∧ (PieceTen.feeOK ⟨10240,256,22880,22912,23520,23552,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p038 State.av036 32164288 33084982 = true) ∧ (PieceTen.feeOK ⟨2560,32,5696,5728,5880,5888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av032 31781894 31989576 = true) ∧ (PieceTen.feeOK ⟨5120,32,11392,11424,11760,11776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av039 31989576 33083852 = true) ∧ (PieceTen.feeOK ⟨5120,64,11424,11456,11760,11776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 31989576 32164288 = true) ∧ (PieceTen.feeOK ⟨10240,64,22848,22880,23520,23552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 32164288 32524134 = true) ∧ (PieceTen.feeOK ⟨20480,64,45696,45760,47072,47104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 32524134 33083852 = true) ∧ (PieceTen.feeOK ⟨81920,256,183040,183296,188288,188320,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p044 State.av041 32164288 33084982 = true) ∧ (PieceTen.feeOK ⟨81920,128,183040,183296,188320,188416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p045 State.av041 32164288 33084982 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,712,720,732,736,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 30249560 30942526 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,712,720,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 30249560 31148858 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,1424,1440,1468,1472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 31148858 31781894 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,64,22784,22912,23512,23520,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p033 State.av032 31781894 31909416 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,32,5696,5728,5880,5888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 31781894 31862054 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,5696,5728,5880,5888,104,107⟩ (47952359/62500000) (776114001/1000000000) (388057/500000) State.p035 State.av034 31862054 32036766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,5696,5728,5880,5888,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p036 State.av034 31862054 32164288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,256,22784,22880,23520,23552,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p037 State.av036 32164288 32524134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,256,22880,22912,23520,23552,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p038 State.av036 32164288 33084982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,5696,5728,5880,5888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av032 31781894 31989576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,11392,11424,11760,11776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av039 31989576 33083852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,11424,11456,11760,11776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av039 31989576 32164288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,64,22848,22880,23520,23552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 32164288 32524134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,64,45696,45760,47072,47104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 32524134 33083852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨81920,256,183040,183296,188288,188320,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p044 State.av041 32164288 33084982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨81920,128,183040,183296,188320,188416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p045 State.av041 32164288 33084982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,11424,11456,11760,11776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av039 31989576 32724006 = true) ∧ (PieceTen.feeOK ⟨1280,16,2864,2880,2936,2944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av032 31781894 31909416 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av027 27458028 28802034 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 28802034 30113582 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 30113582 30806548 = true) ∧ (PieceTen.feeOK ⟨640,64,1424,1440,1468,1472,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 30806548 31909416 = true) ∧ (PieceTen.feeOK ⟨1280,64,2848,2864,2936,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31909416 32469134 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av008 22834982 23701736 = true) ∧ (PieceTen.feeOK ⟨80,4,180,182,180,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av053 23701736 25058222 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,180,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 25058222 29440626 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,180,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 25058222 25807574 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,11424,11456,11760,11776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av039 31989576 32724006 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,16,2864,2880,2936,2944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av032 31781894 31909416 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,356,360,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av027 27458028 28802034 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,356,360,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 28802034 30113582 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,356,360,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 30113582 30806548 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1424,1440,1468,1472,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 30806548 31909416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2848,2864,2936,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31909416 32469134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,4,90,92,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p053 State.av008 22834982 23701736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,4,180,182,180,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av053 23701736 25058222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,180,182,180,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 25058222 29440626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,180,182,180,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 25058222 25807574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,22,23,4,5⟩ State.av001 25643926 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,44,45,5,6⟩ State.av002 26142762 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,90,92,5,6⟩ State.av003 26688196 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,180,184,5,6⟩ State.av003 26688196 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,180,184,5,6⟩ State.av003 26688196 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,90,92,5,6⟩ State.av003 26688196 := PieceTen.cutX 2 (by decide) 182 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,45,46,5,6⟩ State.av003 26688196 := PieceTen.cutX 2 (by decide) 90 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,45,46,5,6⟩ State.av002 26142762 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,22,23,5,6⟩ State.av002 26142762 := PieceTen.cutY 2 (by decide) 45 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,22,23,5,6⟩ State.av001 25643926 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,22,23,2,3⟩ State.av001 25643926 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,22,23,2,3⟩ State.av000 11979304 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,88,90,3,4⟩ State.av005 24419062 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,88,90,12,15⟩ State.av006 24752916 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,88,90,15,16⟩ State.av007 26449186 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,88,90,15,16⟩ State.av006 24752916 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,88,90,3,4⟩ State.av006 24752916 := PieceTen.cutT 4 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,88,90,3,4⟩ State.av005 24419062 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,44,45,3,4⟩ State.av005 24419062 := PieceTen.cutX 2 (by decide) 90 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,44,45,3,4⟩ State.av004 21542288 := PieceTen.fee F005.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,4,176,180,180,182,3,4⟩ State.av010 26045610 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,4,176,180,180,182,3,4⟩ State.av009 25178856 := PieceTen.fee F010.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,364,368,12,13⟩ State.av012 29628258 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,728,732,13,14⟩ State.av013 30832540 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,732,736,26,27⟩ State.av014 31302372 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1464,1472,27,28⟩ State.av015 32071744 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1464,1472,27,28⟩ State.av014 31302372 := PieceTen.fee F015.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1416,1424,1464,1472,54,55⟩ State.av014 31302372 := L013.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1416,1424,1464,1472,55,56⟩ State.av016 31862090 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1416,1424,1464,1472,55,56⟩ State.av014 31302372 := PieceTen.fee F016.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1416,1424,1464,1472,27,28⟩ State.av014 31302372 := PieceTen.cutT 2 (by decide) 55 n0046 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,732,736,27,28⟩ State.av014 31302372 := PieceTen.cutX 2 (by decide) 1416 n0043 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,732,736,13,14⟩ State.av014 31302372 := PieceTen.cutT 2 (by decide) 27 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,732,736,13,14⟩ State.av013 30832540 := PieceTen.fee F014.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,364,368,13,14⟩ State.av013 30832540 := PieceTen.cutY 2 (by decide) 732 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,364,368,13,14⟩ State.av012 29628258 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,364,368,6,7⟩ State.av012 29628258 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,364,368,6,7⟩ State.av011 26591274 := PieceTen.fee F012.valid n0034
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,8,704,712,728,732,7,8⟩ State.av017 30321224 := L015.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2816,2824,2928,2944,28,29⟩ State.av020 32711622 := L016.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,2824,2832,2928,2944,28,29⟩ State.av020 32711622 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1464,1472,28,29⟩ State.av020 32711622 := PieceTen.cutX 2 (by decide) 2824 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1464,1472,29,30⟩ State.av021 33092666 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1464,1472,29,30⟩ State.av020 32711622 := PieceTen.fee F021.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,1464,1472,14,15⟩ State.av020 32711622 := PieceTen.cutT 2 (by decide) 29 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,1464,1472,14,15⟩ State.av019 31430934 := PieceTen.fee F020.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,1464,1472,15,16⟩ State.av022 33274524 := L019.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,1464,1472,15,16⟩ State.av019 31430934 := PieceTen.fee F022.valid n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,8,1408,1416,1464,1472,7,8⟩ State.av019 31430934 := PieceTen.cutT 2 (by decide) 15 n0056 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,8,1408,1416,1464,1472,7,8⟩ State.av018 31350774 := PieceTen.fee F019.valid n0055
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,16,2832,2840,2928,2944,14,15⟩ State.av024 32148582 := L020.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,2840,2848,2928,2944,112,113⟩ State.av025 32323294 := L021.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,2840,2848,2928,2944,113,114⟩ State.av026 33092666 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,2840,2848,2928,2944,113,114⟩ State.av025 32323294 := PieceTen.fee F026.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,2840,2848,2928,2944,56,57⟩ State.av025 32323294 := PieceTen.cutT 2 (by decide) 113 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,2840,2848,2928,2944,56,57⟩ State.av024 32148582 := PieceTen.fee F025.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,2840,2848,2928,2944,57,60⟩ State.av024 32148582 := L023.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,16,2840,2848,2928,2944,14,15⟩ State.av024 32148582 := PieceTen.cutT 4 (by decide) 57 n0071 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,1464,1472,14,15⟩ State.av024 32148582 := PieceTen.cutX 2 (by decide) 2840 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,1464,1472,14,15⟩ State.av023 31862090 := PieceTen.fee F024.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,1464,1472,15,16⟩ State.av023 31862090 := L024.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,8,1416,1424,1464,1472,7,8⟩ State.av023 31862090 := PieceTen.cutT 2 (by decide) 15 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,8,1416,1424,1464,1472,7,8⟩ State.av018 31350774 := PieceTen.fee F023.valid n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,8,704,712,732,736,7,8⟩ State.av018 31350774 := PieceTen.cutX 2 (by decide) 1416 n0054 n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,8,704,712,732,736,7,8⟩ State.av017 30321224 := PieceTen.fee F018.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,364,368,7,8⟩ State.av017 30321224 := PieceTen.cutY 2 (by decide) 732 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,364,368,7,8⟩ State.av011 26591274 := PieceTen.fee F017.valid n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,4,352,356,364,368,3,4⟩ State.av011 26591274 := PieceTen.cutT 2 (by decide) 7 n0033 n0049
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,8,712,720,728,732,6,7⟩ State.av028 29779728 := L025.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,712,720,732,736,96,103⟩ State.av030 30942526 := L026.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,712,720,732,736,103,104⟩ State.av030 30942526 := L027.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,732,736,12,13⟩ State.av030 30942526 := PieceTen.cutT 8 (by decide) 103 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,732,736,12,13⟩ State.av029 30249560 := PieceTen.fee F030.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1440,1464,1468,13,14⟩ State.av031 31148858 := L028.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,16,22784,22912,23488,23512,13,14⟩ State.av032 31781894 := L029.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,64,22784,22912,23512,23520,52,53⟩ State.av032 31781894 := L030.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,64,22784,22912,23512,23520,53,56⟩ State.av033 31909416 := L031.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,64,22784,22912,23512,23520,53,56⟩ State.av032 31781894 := PieceTen.fee F033.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,16,22784,22912,23512,23520,13,14⟩ State.av032 31781894 := PieceTen.cutT 4 (by decide) 53 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,16,5696,5728,5872,5880,13,14⟩ State.av032 31781894 := PieceTen.cutY 4 (by decide) 23512 n0096 n0097
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,5696,5728,5880,5888,104,107⟩ State.av035 32036766 := L032.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,5696,5728,5880,5888,104,107⟩ State.av034 31862054 := PieceTen.fee F035.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,5696,5728,5880,5888,214,215⟩ State.av036 32164288 := L033.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,22784,22880,23520,23552,215,216⟩ State.av037 32524134 := L034.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,22784,22880,23520,23552,215,216⟩ State.av036 32164288 := PieceTen.fee F037.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,22880,22912,23520,23552,215,216⟩ State.av038 33084982 := L035.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,22880,22912,23520,23552,215,216⟩ State.av036 32164288 := PieceTen.fee F038.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,5696,5728,5880,5888,215,216⟩ State.av036 32164288 := PieceTen.cutX 4 (by decide) 22880 n0110 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,5696,5728,5880,5888,107,108⟩ State.av036 32164288 := PieceTen.cutT 2 (by decide) 215 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,5696,5728,5880,5888,107,108⟩ State.av034 31862054 := PieceTen.fee F036.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,5696,5728,5880,5888,26,27⟩ State.av034 31862054 := PieceTen.cutT 4 (by decide) 107 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,5696,5728,5880,5888,26,27⟩ State.av032 31781894 := PieceTen.fee F034.valid n0103
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,11392,11424,11760,11776,54,55⟩ State.av040 33083852 := L036.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,11392,11424,11760,11776,55,56⟩ State.av040 33083852 := L037.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,32,11392,11424,11760,11776,27,28⟩ State.av040 33083852 := PieceTen.cutT 2 (by decide) 55 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,32,11392,11424,11760,11776,27,28⟩ State.av039 31989576 := PieceTen.fee F040.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,64,45696,45760,47040,47072,54,55⟩ State.av042 32524134 := L038.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,64,45696,45760,47072,47104,54,55⟩ State.av043 33083852 := L039.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,64,45696,45760,47072,47104,54,55⟩ State.av042 32524134 := PieceTen.fee F043.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,64,22848,22880,23520,23552,54,55⟩ State.av042 32524134 := PieceTen.cutY 2 (by decide) 47072 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,64,22848,22880,23520,23552,54,55⟩ State.av041 32164288 := PieceTen.fee F042.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,128,45760,45824,47040,47072,108,109⟩ State.av041 32164288 := L040.paid State.av041
theorem n0134 : PieceTen.Good Runs10.All.table ⟨81920,256,183040,183296,188288,188320,216,217⟩ State.av044 33084982 := L041.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨81920,256,183040,183296,188288,188320,216,217⟩ State.av041 32164288 := PieceTen.fee F044.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨81920,256,183040,183296,188288,188320,217,218⟩ State.av041 32164288 := L042.paid State.av041
theorem n0132 : PieceTen.Good Runs10.All.table ⟨81920,128,183040,183296,188288,188320,108,109⟩ State.av041 32164288 := PieceTen.cutT 2 (by decide) 217 n0133 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨81920,128,183040,183296,188320,188416,108,109⟩ State.av045 33084982 := L043.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨81920,128,183040,183296,188320,188416,108,109⟩ State.av041 32164288 := PieceTen.fee F045.valid n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,128,45760,45824,47072,47104,108,109⟩ State.av041 32164288 := PieceTen.cutY 4 (by decide) 188320 n0132 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,22880,22912,23520,23552,108,109⟩ State.av041 32164288 := PieceTen.cutY 2 (by decide) 47072 n0130 n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,22880,22912,23520,23552,109,110⟩ State.av041 32164288 := L044.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,64,22880,22912,23520,23552,54,55⟩ State.av041 32164288 := PieceTen.cutT 2 (by decide) 109 n0129 n0138
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,11424,11456,11760,11776,54,55⟩ State.av041 32164288 := PieceTen.cutX 2 (by decide) 22880 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,11424,11456,11760,11776,54,55⟩ State.av039 31989576 := PieceTen.fee F041.valid n0122
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,11424,11456,11760,11776,55,56⟩ State.av046 32724006 := L045.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,11424,11456,11760,11776,55,56⟩ State.av039 31989576 := PieceTen.fee F046.valid n0140
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,32,11424,11456,11760,11776,27,28⟩ State.av039 31989576 := PieceTen.cutT 2 (by decide) 55 n0121 n0139
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,32,5696,5728,5880,5888,27,28⟩ State.av039 31989576 := PieceTen.cutX 2 (by decide) 11424 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,5696,5728,5880,5888,27,28⟩ State.av032 31781894 := PieceTen.fee F039.valid n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,16,5696,5728,5880,5888,13,14⟩ State.av032 31781894 := PieceTen.cutT 2 (by decide) 27 n0102 n0114
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,16,2848,2864,2936,2944,13,14⟩ State.av032 31781894 := PieceTen.cutY 2 (by decide) 5880 n0095 n0101
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,11456,11472,11744,11776,52,53⟩ State.av047 31909416 := L046.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,11456,11472,11744,11776,106,107⟩ State.av047 31909416 := L047.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,11456,11472,11744,11776,107,108⟩ State.av047 31909416 := L048.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,11456,11472,11744,11776,53,54⟩ State.av047 31909416 := PieceTen.cutT 2 (by decide) 107 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,32,11456,11472,11744,11776,26,27⟩ State.av047 31909416 := PieceTen.cutT 2 (by decide) 53 n0145 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,32,11472,11520,11744,11776,26,27⟩ State.av047 31909416 := L049.paid State.av047
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,2864,2880,2936,2944,26,27⟩ State.av047 31909416 := PieceTen.cutX 4 (by decide) 11472 n0144 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,2864,2880,2936,2944,27,28⟩ State.av047 31909416 := L050.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,16,2864,2880,2936,2944,13,14⟩ State.av047 31909416 := PieceTen.cutT 2 (by decide) 27 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,16,2864,2880,2936,2944,13,14⟩ State.av032 31781894 := PieceTen.fee F047.valid n0142
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1440,1468,1472,13,14⟩ State.av032 31781894 := PieceTen.cutX 2 (by decide) 2864 n0094 n0141
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1440,1468,1472,13,14⟩ State.av031 31148858 := PieceTen.fee F032.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,732,736,13,14⟩ State.av031 31148858 := PieceTen.cutY 2 (by decide) 1468 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,732,736,13,14⟩ State.av029 30249560 := PieceTen.fee F031.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,8,712,720,732,736,6,7⟩ State.av029 30249560 := PieceTen.cutT 2 (by decide) 13 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,8,712,720,732,736,6,7⟩ State.av028 29779728 := PieceTen.fee F029.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,364,368,6,7⟩ State.av028 29779728 := PieceTen.cutY 2 (by decide) 732 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,364,368,6,7⟩ State.av027 27458028 := PieceTen.fee F028.valid n0081
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1424,1440,1456,1468,56,57⟩ State.av050 30806548 := L051.paid State.av050
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,2848,2864,2936,2944,56,57⟩ State.av052 32469134 := L052.paid State.av052
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,2848,2864,2936,2944,56,57⟩ State.av051 31909416 := PieceTen.fee F052.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,2864,2880,2936,2944,56,57⟩ State.av051 31909416 := L053.paid State.av051
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1424,1440,1468,1472,56,57⟩ State.av051 31909416 := PieceTen.cutX 2 (by decide) 2864 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1424,1440,1468,1472,56,57⟩ State.av050 30806548 := PieceTen.fee F051.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,364,368,56,57⟩ State.av050 30806548 := PieceTen.cutY 4 (by decide) 1468 n0158 n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,364,368,57,58⟩ State.av050 30806548 := L054.paid State.av050
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,364,368,28,29⟩ State.av050 30806548 := PieceTen.cutT 2 (by decide) 57 n0157 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,364,368,28,29⟩ State.av049 30113582 := PieceTen.fee F050.valid n0156
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,364,368,29,30⟩ State.av049 30113582 := L055.paid State.av049
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,364,368,14,15⟩ State.av049 30113582 := PieceTen.cutT 2 (by decide) 29 n0155 n0165
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,364,368,14,15⟩ State.av048 28802034 := PieceTen.fee F049.valid n0154
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,364,368,15,16⟩ State.av048 28802034 := L056.paid State.av048
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,364,368,7,8⟩ State.av048 28802034 := PieceTen.cutT 2 (by decide) 15 n0153 n0166
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,364,368,7,8⟩ State.av027 27458028 := PieceTen.fee F048.valid n0152
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,4,356,360,364,368,3,4⟩ State.av027 27458028 := PieceTen.cutT 2 (by decide) 7 n0080 n0151
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,4,356,360,364,368,3,4⟩ State.av011 26591274 := PieceTen.fee F027.valid n0079
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,4,176,180,182,184,3,4⟩ State.av011 26591274 := PieceTen.cutX 2 (by decide) 356 n0032 n0078
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,4,176,180,182,184,3,4⟩ State.av009 25178856 := PieceTen.fee F011.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,90,92,3,4⟩ State.av009 25178856 := PieceTen.cutY 2 (by decide) 182 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,90,92,3,4⟩ State.av008 22834982 := PieceTen.fee F009.valid n0027
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,180,184,12,13⟩ State.av055 29440626 := L057.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,180,184,13,14⟩ State.av055 29440626 := L058.paid State.av055
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,180,184,6,7⟩ State.av055 29440626 := PieceTen.cutT 2 (by decide) 13 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,180,184,6,7⟩ State.av054 25058222 := PieceTen.fee F055.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,180,184,14,15⟩ State.av056 25807574 := L059.paid State.av056
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,180,184,15,16⟩ State.av056 25807574 := L060.paid State.av056
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,180,184,7,8⟩ State.av056 25807574 := PieceTen.cutT 2 (by decide) 15 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,180,184,7,8⟩ State.av054 25058222 := PieceTen.fee F056.valid n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,180,184,3,4⟩ State.av054 25058222 := PieceTen.cutT 2 (by decide) 7 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,180,184,3,4⟩ State.av053 23701736 := PieceTen.fee F054.valid n0170
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,4,364,368,360,364,3,4⟩ State.av053 23701736 := L061.paid State.av053
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,364,368,6,7⟩ State.av053 23701736 := L062.paid State.av053
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,728,736,7,8⟩ State.av053 23701736 := L063.paid State.av053
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,728,736,7,8⟩ State.av053 23701736 := L064.paid State.av053
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,364,368,7,8⟩ State.av053 23701736 := PieceTen.cutX 2 (by decide) 732 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,4,364,368,364,368,3,4⟩ State.av053 23701736 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,180,184,3,4⟩ State.av053 23701736 := PieceTen.cutY 2 (by decide) 364 n0180 n0181
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,90,92,3,4⟩ State.av053 23701736 := PieceTen.cutX 2 (by decide) 182 n0169 n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,90,92,3,4⟩ State.av008 22834982 := PieceTen.fee F053.valid n0168
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,45,46,3,4⟩ State.av008 22834982 := PieceTen.cutX 2 (by decide) 90 n0026 n0167
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,45,46,3,4⟩ State.av004 21542288 := PieceTen.fee F008.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,22,23,3,4⟩ State.av004 21542288 := PieceTen.cutY 2 (by decide) 45 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,22,23,3,4⟩ State.av000 11979304 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,22,23,1,2⟩ State.av000 11979304 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_22_22_4
