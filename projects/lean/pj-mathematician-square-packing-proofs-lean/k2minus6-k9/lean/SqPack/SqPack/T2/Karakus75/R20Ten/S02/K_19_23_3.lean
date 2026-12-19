import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_19_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,9,11,17,3,6,11,9,2,17,25,20,12,16,10,12,17,15,8,8,3,11,1,7,3,5,0,24,7,13,2,2,30,13,4,20,2,4,31,1,0,17,0,1,5,23,26,13,9,15,6,5,2,29,6,25,12,0,14,10,4,5,13,1,30,23,31,16,4,15,32,22,18,9,8,19,4,9,3,10,7,2,10,13,55]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,0,0,3,2,2,0,0,1,1,1,1,1,2,4,1,0,0,3,2,4,0,1,5,1,1,1,1,1,3,3,0,0,0,2,1,2,1,0,2,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,14,3,1,14,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,20]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,5,7,5,5,3,10,5,2,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,16,21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [23,1,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,12,20]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,17,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,7,1,12,5,12]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,2,16,2,3,22]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [0,8,1,10,13,5,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,29]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [41]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [22,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,3,4,1,0,5,15,5,2,1,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [36,0,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [28,0,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [33]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,1,4,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10,0,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [21,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [35,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [46,1,8]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [0,8,1,6,21,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,20,7,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,28,1,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [9,1,4,6,8,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,0,0,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [40,3,2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,8,1,0,5,23,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,6,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,7,1,4,6,8,5]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [10,0,0,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20,5,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [24]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,10,1,1,1,0,0,6,4,3,1,0,7]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [5,0,0,4,2,8,4,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,4,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,1,12,1,0,2,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,1,19,1,0,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [0,3,18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,0,4,1,4,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,7,1,0]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [27,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,3,1,0,8,4,0,1,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,8,1,0,27]
noncomputable def av060 := keep p060 av029
def p061 : List ℕ := [14,23,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [40]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [29]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [37]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,7,1,4,6,8,4,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [0,8,1,0,9,19]
noncomputable def av066 := keep p066 av012
def p067 : List ℕ := [41,1]
noncomputable def av067 := keep p067 av066
end State
namespace L000
def region : Geom := ⟨20,8,38,40,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,134142999),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28930684 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,38,40,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,15344),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,5056),(1,952),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275412 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,76,78,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573890)]
noncomputable def ver := R19Ten.Physical.table [(26,96),(3,3840),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275412 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,78,80,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67017751),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,7152),(1,1572866)]
noncomputable def ver := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29275412 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,76,78,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2032),(1,8176),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(26,32),(3,1792),(1,7936),(1,4084),(1,496),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,440),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504774 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,78,80,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,268360727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2000),(1,7120),(1,1572866)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,7104),(1,952),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504774 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,152,156,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(3,60),(1,134142999),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34287740 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,152,156,186,188,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,525322)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4084),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34261402 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,128,152,156,186,188,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,1572866)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819872 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,152,156,186,188,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,8),(3,60),(1,134142999),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,1573898)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,272),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35819872 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,156,160,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35448952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,312,316,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,1572867)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35448952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,316,320,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,134142999),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,1984),(1,8144),(1,1572874)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,496),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35448952 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,304,312,376,382,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16240),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34120476 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,304,312,382,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482772 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,304,308,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37102646 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,608,616,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,4080),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523776),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37102646 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1216,1224,1512,1520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38711558 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2432,2448,3024,3032,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39017204 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2432,2448,3024,3032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39530760 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2432,2448,3032,3040,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40241666 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2432,2448,3032,3040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41734514 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2448,2464,3024,3032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350082 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2448,2464,3032,3040,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350082 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2448,2464,3032,3040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416720 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,616,624,752,756,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4084),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35742782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,616,624,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37114772 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,304,308,380,384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36614636 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,608,616,760,764,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36378908 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,608,616,764,768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38662056 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,608,616,764,768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40309598 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1216,1224,1520,1528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749014 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1216,1224,1520,1528,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39870694 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1224,1232,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37702908 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1216,1224,1520,1528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41414620 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1216,1224,1520,1528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42951124 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1224,1232,1520,1528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767078 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1224,1232,1520,1528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40383154 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2432,2448,3056,3064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41943428 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2432,2448,3056,3064,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749996 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2432,2448,3056,3064,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117680 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2432,2448,3064,3072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43067476 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,4864,4880,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1607179)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43403402 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4880,4896,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43963332 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1224,1232,1528,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40364802 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1224,1232,1528,1536,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42812418 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1224,1232,1528,1536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43554402 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,308,312,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32698040 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,308,312,380,384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35995132 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,616,624,760,764,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36951232 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,616,624,760,764,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37335008 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,616,624,764,768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39147574 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,78,80,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,1792),(1,16128),(1,4084),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,1984),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457704 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,156,160,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67034135),(1,65532),(1,510),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32519740 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,156,160,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,6080),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32519740 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24329400 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24329400 27949452 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27949452 28930684 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 27949452 29275412 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 24329400 24764780 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 24764780 30015538 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,46,47,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30015538 31504774 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,46,47,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 30015538 31539952 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 31539952 34287740 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 31539952 34261402 = true) ∧ (PieceTen.feeOK ⟨80,64,152,156,186,188,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p010 State.av009 34261402 35819872 = true) ∧ (PieceTen.feeOK ⟨40,16,78,80,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av007 31539952 35448952 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av004 24764780 27917424 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24329400 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,19,20,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24329400 27949452 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,38,40,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27949452 28930684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,38,40,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 27949452 29275412 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,19,20,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 24329400 24764780 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,38,40,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 24764780 30015538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,38,40,46,47,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30015538 31504774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,38,40,46,47,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 30015538 31539952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,152,156,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 31539952 34287740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,152,156,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 31539952 34261402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,152,156,186,188,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p010 State.av009 34261402 35819872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,78,80,92,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av007 31539952 35448952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,38,40,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av004 24764780 27917424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,76,78,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 27917424 32702608 = true) ∧ (PieceTen.feeOK ⟨160,16,304,312,376,382,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 32702608 34120476 = true) ∧ (PieceTen.feeOK ⟨160,16,304,312,382,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 32702608 33482772 = true) ∧ (PieceTen.feeOK ⟨40,16,76,78,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av012 27917424 28851458 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 28851458 35495346 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 35495346 37102646 = true) ∧ (PieceTen.feeOK ⟨640,32,1216,1224,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 37102646 38464122 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1224,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 38464122 38711558 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1224,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av019 38464122 39017204 = true) ∧ (PieceTen.feeOK ⟨1280,128,2432,2448,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p022 State.av021 39017204 39530760 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av021 39017204 40241666 = true) ∧ (PieceTen.feeOK ⟨1280,128,2432,2448,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p024 State.av023 40241666 41734514 = true) ∧ (PieceTen.feeOK ⟨640,32,1224,1232,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av018 37102646 37350082 = true) ∧ (PieceTen.feeOK ⟨1280,128,2448,2464,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p026 State.av025 37350082 38416720 = true) ∧ (PieceTen.feeOK ⟨160,16,308,312,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av017 35495346 35742782 = true) ∧ (PieceTen.feeOK ⟨320,16,616,624,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 35742782 37114772 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,76,78,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 27917424 32702608 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,304,312,376,382,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 32702608 34120476 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,304,312,382,384,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 32702608 33482772 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,76,78,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av012 27917424 28851458 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,152,156,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 28851458 35495346 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,304,308,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 35495346 37102646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1216,1224,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 37102646 38464122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1216,1224,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p020 State.av019 38464122 38711558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1216,1224,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p021 State.av019 38464122 39017204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,2432,2448,3024,3032,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p022 State.av021 39017204 39530760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av021 39017204 40241666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,2432,2448,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p024 State.av023 40241666 41734514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1224,1232,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av018 37102646 37350082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2448,2464,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p026 State.av025 37350082 38416720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,308,312,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av017 35495346 35742782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,616,624,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 35742782 37114772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,152,156,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av016 28851458 30458758 = true) ∧ (PieceTen.feeOK ⟨160,32,304,308,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 30458758 33518350 = true) ∧ (PieceTen.feeOK ⟨160,64,304,308,380,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 33518350 36614636 = true) ∧ (PieceTen.feeOK ⟨160,64,304,308,380,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av030 33518350 36378908 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 36378908 38662056 = true) ∧ (PieceTen.feeOK ⟨320,128,608,616,764,768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 38662056 40309598 = true) ∧ (PieceTen.feeOK ⟨160,32,304,308,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av029 30458758 31750238 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 31750238 36931990 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 36931990 37702908 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1224,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 37702908 38749014 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av038 38749014 39870694 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av036 36931990 39147574 = true) ∧ (PieceTen.feeOK ⟨640,64,1216,1224,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 39147574 40795116 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av041 40795116 41414620 = true) ∧ (PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p043 State.av041 40795116 42951124 = true) ∧ (PieceTen.feeOK ⟨640,64,1224,1232,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av040 39147574 39767078 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,152,156,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av016 28851458 30458758 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,304,308,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 30458758 33518350 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,304,308,380,384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 33518350 36614636 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,304,308,380,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av030 33518350 36378908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,608,616,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p033 State.av032 36378908 38662056 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,128,608,616,764,768,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 38662056 40309598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,304,308,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av029 30458758 31750238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,608,616,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 31750238 36931990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,608,616,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 36931990 37702908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1216,1224,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 37702908 38749014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av038 38749014 39870694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,608,616,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av036 36931990 39147574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1216,1224,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 39147574 40795116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av041 40795116 41414620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,1216,1224,1520,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p043 State.av041 40795116 42951124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1224,1232,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av040 39147574 39767078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1224,1232,1520,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av044 39767078 40383154 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av035 31750238 36418106 = true) ∧ (PieceTen.feeOK ⟨640,32,1216,1224,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 36418106 38999854 = true) ∧ (PieceTen.feeOK ⟨1280,32,2432,2448,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 38999854 40884514 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 40884514 41943428 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av048 40884514 44749996 = true) ∧ (PieceTen.feeOK ⟨1280,128,2432,2448,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p051 State.av050 44749996 45117680 = true) ∧ (PieceTen.feeOK ⟨1280,32,2432,2448,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av047 38999854 40994842 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 40994842 43067476 = true) ∧ (PieceTen.feeOK ⟨1280,64,2432,2448,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av052 40994842 43403402 = true) ∧ (PieceTen.feeOK ⟨2560,64,4880,4896,6128,6144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 43403402 43963332 = true) ∧ (PieceTen.feeOK ⟨640,32,1224,1232,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av046 36418106 38302766 = true) ∧ (PieceTen.feeOK ⟨640,64,1224,1232,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 38302766 40364802 = true) ∧ (PieceTen.feeOK ⟨640,64,1224,1232,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 38302766 42812418 = true) ∧ (PieceTen.feeOK ⟨640,128,1224,1232,1528,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p059 State.av058 42812418 43554402 = true) ∧ (PieceTen.feeOK ⟨160,16,308,312,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av029 30458758 32698040 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1224,1232,1520,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av044 39767078 40383154 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,608,616,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av035 31750238 36418106 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1216,1224,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 36418106 38999854 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,2432,2448,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 38999854 40884514 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 40884514 41943428 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av048 40884514 44749996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,2432,2448,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p051 State.av050 44749996 45117680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,2432,2448,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av047 38999854 40994842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 40994842 43067476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2432,2448,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av052 40994842 43403402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,4880,4896,6128,6144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 43403402 43963332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1224,1232,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av046 36418106 38302766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1224,1232,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 38302766 40364802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1224,1232,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 38302766 42812418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,1224,1232,1528,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p059 State.av058 42812418 43554402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,308,312,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av029 30458758 32698040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,308,312,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 32698040 35995132 = true) ∧ (PieceTen.feeOK ⟨160,64,308,312,380,384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 35995132 36331728 = true) ∧ (PieceTen.feeOK ⟨320,64,616,624,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 36331728 36951232 = true) ∧ (PieceTen.feeOK ⟨320,128,616,624,760,764,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p064 State.av063 36951232 37335008 = true) ∧ (PieceTen.feeOK ⟨320,64,616,624,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av062 36331728 39147574 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av012 27917424 30457704 = true) ∧ (PieceTen.feeOK ⟨40,16,78,80,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 30457704 32519740 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,308,312,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p061 State.av060 32698040 35995132 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,64,308,312,380,384,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 35995132 36331728 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,616,624,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 36331728 36951232 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,128,616,624,760,764,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p064 State.av063 36951232 37335008 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,616,624,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av062 36331728 39147574 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,78,80,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av012 27917424 30457704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,78,80,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 30457704 32519740 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,46,47,2,3⟩ State.av002 28930684 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,46,47,2,3⟩ State.av001 27949452 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,47,48,4,5⟩ State.av003 29275412 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,94,96,5,6⟩ State.av003 29275412 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,94,96,5,6⟩ State.av003 29275412 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,47,48,5,6⟩ State.av003 29275412 := PieceTen.cutX 2 (by decide) 78 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,47,48,2,3⟩ State.av003 29275412 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,47,48,2,3⟩ State.av001 27949452 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,2,3⟩ State.av001 27949452 := PieceTen.cutY 2 (by decide) 47 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,2,3⟩ State.av000 24329400 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,92,94,6,7⟩ State.av006 31504774 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,92,94,6,7⟩ State.av006 31504774 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,46,47,6,7⟩ State.av006 31504774 := PieceTen.cutX 2 (by decide) 78 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,46,47,6,7⟩ State.av005 30015538 := PieceTen.fee F006.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,184,186,7,8⟩ State.av008 34287740 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,184,186,7,8⟩ State.av007 31539952 := PieceTen.fee F008.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,186,188,28,31⟩ State.av009 34261402 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,128,152,156,186,188,62,63⟩ State.av010 35819872 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,128,152,156,186,188,63,64⟩ State.av010 35819872 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,186,188,31,32⟩ State.av010 35819872 := PieceTen.cutT 2 (by decide) 63 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,186,188,31,32⟩ State.av009 34261402 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,186,188,7,8⟩ State.av009 34261402 := PieceTen.cutT 4 (by decide) 31 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,186,188,7,8⟩ State.av007 31539952 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,92,94,7,8⟩ State.av007 31539952 := PieceTen.cutY 2 (by decide) 186 n0023 n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,184,186,7,8⟩ State.av011 35448952 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,372,376,7,8⟩ State.av011 35448952 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,316,320,372,376,7,8⟩ State.av011 35448952 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,186,188,7,8⟩ State.av011 35448952 := PieceTen.cutX 2 (by decide) 316 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,92,94,7,8⟩ State.av011 35448952 := PieceTen.cutY 2 (by decide) 186 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,92,94,7,8⟩ State.av007 31539952 := PieceTen.fee F011.valid n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,46,47,7,8⟩ State.av007 31539952 := PieceTen.cutX 2 (by decide) 78 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,46,47,7,8⟩ State.av005 30015538 := PieceTen.fee F007.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,46,47,3,4⟩ State.av005 30015538 := PieceTen.cutT 2 (by decide) 7 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,46,47,3,4⟩ State.av004 24764780 := PieceTen.fee F005.valid n0015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,376,382,6,7⟩ State.av014 34120476 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,376,382,6,7⟩ State.av013 32702608 := PieceTen.fee F014.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,382,384,6,7⟩ State.av015 33482772 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,382,384,6,7⟩ State.av013 32702608 := PieceTen.fee F015.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,94,96,6,7⟩ State.av013 32702608 := PieceTen.cutY 4 (by decide) 382 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,94,96,6,7⟩ State.av012 27917424 := PieceTen.fee F013.valid n0042
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,376,380,14,15⟩ State.av018 37102646 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,752,756,15,16⟩ State.av018 37102646 := L016.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1512,1520,30,31⟩ State.av020 38711558 := L017.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1512,1520,30,31⟩ State.av019 38464122 := PieceTen.fee F020.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3024,3032,62,63⟩ State.av021 39017204 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3024,3032,63,64⟩ State.av022 39530760 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3024,3032,63,64⟩ State.av021 39017204 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3024,3032,31,32⟩ State.av021 39017204 := PieceTen.cutT 2 (by decide) 63 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3032,3040,62,63⟩ State.av023 40241666 := L020.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3032,3040,63,64⟩ State.av024 41734514 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3032,3040,63,64⟩ State.av023 40241666 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3032,3040,31,32⟩ State.av023 40241666 := PieceTen.cutT 2 (by decide) 63 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3032,3040,31,32⟩ State.av021 39017204 := PieceTen.fee F023.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1512,1520,31,32⟩ State.av021 39017204 := PieceTen.cutY 2 (by decide) 3032 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1512,1520,31,32⟩ State.av019 38464122 := PieceTen.fee F021.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1224,1512,1520,15,16⟩ State.av019 38464122 := PieceTen.cutT 2 (by decide) 31 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1224,1512,1520,15,16⟩ State.av018 37102646 := PieceTen.fee F019.valid n0058
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,2448,2464,3024,3032,15,16⟩ State.av025 37350082 := L022.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3032,3040,60,63⟩ State.av025 37350082 := L023.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3032,3040,63,64⟩ State.av026 38416720 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,2448,2464,3032,3040,63,64⟩ State.av025 37350082 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,2448,2464,3032,3040,15,16⟩ State.av025 37350082 := PieceTen.cutT 4 (by decide) 63 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1224,1232,1512,1520,15,16⟩ State.av025 37350082 := PieceTen.cutY 2 (by decide) 3032 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1224,1232,1512,1520,15,16⟩ State.av018 37102646 := PieceTen.fee F025.valid n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,756,760,15,16⟩ State.av018 37102646 := PieceTen.cutX 2 (by decide) 1224 n0057 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,376,380,15,16⟩ State.av018 37102646 := PieceTen.cutY 2 (by decide) 756 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,376,380,7,8⟩ State.av018 37102646 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,376,380,7,8⟩ State.av017 35495346 := PieceTen.fee F018.valid n0052
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,752,756,7,8⟩ State.av027 35742782 := L025.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,756,760,7,8⟩ State.av028 37114772 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,756,760,7,8⟩ State.av027 35742782 := PieceTen.fee F028.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,376,380,7,8⟩ State.av027 35742782 := PieceTen.cutY 2 (by decide) 756 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,376,380,7,8⟩ State.av017 35495346 := PieceTen.fee F027.valid n0080
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,188,190,7,8⟩ State.av017 35495346 := PieceTen.cutX 2 (by decide) 308 n0051 n0079
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,188,190,7,8⟩ State.av016 28851458 := PieceTen.fee F017.valid n0050
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,380,384,28,29⟩ State.av031 36614636 := L027.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,380,384,28,29⟩ State.av030 33518350 := PieceTen.fee F031.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,760,764,29,30⟩ State.av032 36378908 := L028.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,608,616,764,768,58,59⟩ State.av033 38662056 := L029.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,608,616,764,768,59,60⟩ State.av034 40309598 := L030.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,608,616,764,768,59,60⟩ State.av033 38662056 := PieceTen.fee F034.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,764,768,29,30⟩ State.av033 38662056 := PieceTen.cutT 2 (by decide) 59 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,764,768,29,30⟩ State.av032 36378908 := PieceTen.fee F033.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,380,384,29,30⟩ State.av032 36378908 := PieceTen.cutY 2 (by decide) 764 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,304,308,380,384,29,30⟩ State.av030 33518350 := PieceTen.fee F032.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,380,384,14,15⟩ State.av030 33518350 := PieceTen.cutT 2 (by decide) 29 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,380,384,14,15⟩ State.av029 30458758 := PieceTen.fee F030.valid n0088
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,60,61⟩ State.av038 38749014 := L031.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,61,62⟩ State.av039 39870694 := L032.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,61,62⟩ State.av038 38749014 := PieceTen.fee F039.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1520,1528,30,31⟩ State.av038 38749014 := PieceTen.cutT 2 (by decide) 61 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1520,1528,30,31⟩ State.av037 37702908 := PieceTen.fee F038.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1520,1528,30,31⟩ State.av037 37702908 := L033.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,760,764,30,31⟩ State.av037 37702908 := PieceTen.cutX 2 (by decide) 1224 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,760,764,30,31⟩ State.av036 36931990 := PieceTen.fee F037.valid n0104
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,62,63⟩ State.av042 41414620 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,62,63⟩ State.av041 40795116 := PieceTen.fee F042.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,63,64⟩ State.av043 42951124 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1216,1224,1520,1528,63,64⟩ State.av041 40795116 := PieceTen.fee F043.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1520,1528,31,32⟩ State.av041 40795116 := PieceTen.cutT 2 (by decide) 63 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1216,1224,1520,1528,31,32⟩ State.av040 39147574 := PieceTen.fee F041.valid n0114
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1520,1528,62,63⟩ State.av044 39767078 := L036.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1520,1528,63,64⟩ State.av045 40383154 := L037.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1520,1528,63,64⟩ State.av044 39767078 := PieceTen.fee F045.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1520,1528,31,32⟩ State.av044 39767078 := PieceTen.cutT 2 (by decide) 63 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1520,1528,31,32⟩ State.av040 39147574 := PieceTen.fee F044.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,760,764,31,32⟩ State.av040 39147574 := PieceTen.cutX 2 (by decide) 1224 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,760,764,31,32⟩ State.av036 36931990 := PieceTen.fee F040.valid n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,760,764,15,16⟩ State.av036 36931990 := PieceTen.cutT 2 (by decide) 31 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,760,764,15,16⟩ State.av035 31750238 := PieceTen.fee F036.valid n0102
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3056,3064,30,31⟩ State.av049 41943428 := L038.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3056,3064,30,31⟩ State.av048 40884514 := PieceTen.fee F049.valid n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3056,3064,62,63⟩ State.av050 44749996 := L039.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3056,3064,63,64⟩ State.av051 45117680 := L040.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,2432,2448,3056,3064,63,64⟩ State.av050 44749996 := PieceTen.fee F051.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3056,3064,31,32⟩ State.av050 44749996 := PieceTen.cutT 2 (by decide) 63 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3056,3064,31,32⟩ State.av048 40884514 := PieceTen.fee F050.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3056,3064,15,16⟩ State.av048 40884514 := PieceTen.cutT 2 (by decide) 31 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3056,3064,15,16⟩ State.av047 38999854 := PieceTen.fee F048.valid n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3064,3072,30,31⟩ State.av053 43067476 := L041.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3064,3072,30,31⟩ State.av052 40994842 := PieceTen.fee F053.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,4864,4880,6128,6144,31,32⟩ State.av054 43403402 := L042.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,4880,4896,6128,6144,31,32⟩ State.av055 43963332 := L043.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,4880,4896,6128,6144,31,32⟩ State.av054 43403402 := PieceTen.fee F055.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3064,3072,31,32⟩ State.av054 43403402 := PieceTen.cutX 2 (by decide) 4880 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2432,2448,3064,3072,31,32⟩ State.av052 40994842 := PieceTen.fee F054.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3064,3072,15,16⟩ State.av052 40994842 := PieceTen.cutT 2 (by decide) 31 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,2432,2448,3064,3072,15,16⟩ State.av047 38999854 := PieceTen.fee F052.valid n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1224,1528,1536,15,16⟩ State.av047 38999854 := PieceTen.cutY 2 (by decide) 3064 n0128 n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1216,1224,1528,1536,15,16⟩ State.av046 36418106 := PieceTen.fee F047.valid n0127
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1528,1536,30,31⟩ State.av057 40364802 := L044.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1528,1536,30,31⟩ State.av056 38302766 := PieceTen.fee F057.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1528,1536,62,63⟩ State.av058 42812418 := L045.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1528,1536,63,64⟩ State.av059 43554402 := L046.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,1224,1232,1528,1536,63,64⟩ State.av058 42812418 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1528,1536,31,32⟩ State.av058 42812418 := PieceTen.cutT 2 (by decide) 63 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1224,1232,1528,1536,31,32⟩ State.av056 38302766 := PieceTen.fee F058.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1224,1232,1528,1536,15,16⟩ State.av056 38302766 := PieceTen.cutT 2 (by decide) 31 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1224,1232,1528,1536,15,16⟩ State.av046 36418106 := PieceTen.fee F056.valid n0147
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,764,768,15,16⟩ State.av046 36418106 := PieceTen.cutX 2 (by decide) 1224 n0126 n0146
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,764,768,15,16⟩ State.av035 31750238 := PieceTen.fee F046.valid n0125
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,380,384,15,16⟩ State.av035 31750238 := PieceTen.cutY 2 (by decide) 764 n0101 n0124
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,380,384,15,16⟩ State.av029 30458758 := PieceTen.fee F035.valid n0100
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,380,384,7,8⟩ State.av029 30458758 := PieceTen.cutT 2 (by decide) 15 n0087 n0099
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,380,384,14,15⟩ State.av060 32698040 := L047.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,308,312,380,384,30,31⟩ State.av061 35995132 := L048.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,760,764,62,63⟩ State.av063 36951232 := L049.paid State.av063
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,760,764,63,64⟩ State.av064 37335008 := L050.paid State.av064
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,760,764,63,64⟩ State.av063 36951232 := PieceTen.fee F064.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,760,764,31,32⟩ State.av063 36951232 := PieceTen.cutT 2 (by decide) 63 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,760,764,31,32⟩ State.av062 36331728 := PieceTen.fee F063.valid n0164
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,764,768,31,32⟩ State.av065 39147574 := L051.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,764,768,31,32⟩ State.av062 36331728 := PieceTen.fee F065.valid n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,308,312,380,384,31,32⟩ State.av062 36331728 := PieceTen.cutY 2 (by decide) 764 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,308,312,380,384,31,32⟩ State.av061 35995132 := PieceTen.fee F062.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,380,384,15,16⟩ State.av061 35995132 := PieceTen.cutT 2 (by decide) 31 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,380,384,15,16⟩ State.av060 32698040 := PieceTen.fee F061.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,380,384,7,8⟩ State.av060 32698040 := PieceTen.cutT 2 (by decide) 15 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,380,384,7,8⟩ State.av029 30458758 := PieceTen.fee F060.valid n0156
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,190,192,7,8⟩ State.av029 30458758 := PieceTen.cutX 2 (by decide) 308 n0086 n0155
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,190,192,7,8⟩ State.av016 28851458 := PieceTen.fee F029.valid n0085
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,94,96,7,8⟩ State.av016 28851458 := PieceTen.cutY 2 (by decide) 190 n0049 n0084
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,94,96,7,8⟩ State.av012 27917424 := PieceTen.fee F016.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,94,96,3,4⟩ State.av012 27917424 := PieceTen.cutT 2 (by decide) 7 n0041 n0047
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,94,96,6,7⟩ State.av066 30457704 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,188,190,7,8⟩ State.av067 32519740 := L053.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,190,192,7,8⟩ State.av067 32519740 := L054.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,94,96,7,8⟩ State.av067 32519740 := PieceTen.cutY 2 (by decide) 190 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,94,96,7,8⟩ State.av066 30457704 := PieceTen.fee F067.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,94,96,3,4⟩ State.av066 30457704 := PieceTen.cutT 2 (by decide) 7 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,94,96,3,4⟩ State.av012 27917424 := PieceTen.fee F066.valid n0171
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,47,48,3,4⟩ State.av012 27917424 := PieceTen.cutX 2 (by decide) 78 n0040 n0170
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,47,48,3,4⟩ State.av004 24764780 := PieceTen.fee F012.valid n0039
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,3,4⟩ State.av004 24764780 := PieceTen.cutY 2 (by decide) 47 n0014 n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,23,24,3,4⟩ State.av000 24329400 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,23,24,1,2⟩ State.av000 24329400 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_19_23_3
