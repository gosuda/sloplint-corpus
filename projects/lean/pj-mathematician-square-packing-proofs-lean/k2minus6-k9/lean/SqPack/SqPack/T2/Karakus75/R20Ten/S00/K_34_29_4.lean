import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,1,3,30,19,25,4,9,7,4,3,17,3,6,2,1,4,15,2,4,8,5,0,7,1,10,17,21,8,1,9,2,12,19,2,12,8,4,14,6,4,3,3,3,13,21,3,24,3,0,9,11,19,0,2,14,6,6,4,9,7,6,0,11,7,3,3,10,12,0,11,11,10,8,0,2,1,2,12,8,32,5,7,4,0,0,6,4,24,7,0,12,5,6,11,14,5,1,6,0,9,4,3,5,6,22,9,4,6,9,8,9,2,3,20,20,5,3,9,3,25,40]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,2,0,0,1,6,0,0,3,2,2,0,2,3,0,2,0,1,3,0,1,3,1,2,0,3,5,4,3,3,2,4,3,3,4,1,2,0,5,0,3,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,2,0,1,0,3,2,10,1,0,1,0,4,0,1,3,0,0,0,3,1,1,4,0,0,9,3,3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [52,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,0,14,0,5,2,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,4,0,6,1,2,3,4,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,0,33]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,4,17,3,1,4,2,11,4]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,0,13,4,2,3,0,2,5,4,4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,11,4,1,7,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,3,6,14,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,15,2,3,0,2,4,3,4,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,5,18,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,1,3,2,0,1,1,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,0,1,0,4,3,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0,1,0,2,2,2,1,6,5]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [5,0,0,0,2,4,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,3,5,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,0,4,0,18,4,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [1,0,0,7,2,10,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,0,1,1,1,4,0,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,2,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,5]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,4,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0,4]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [0,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,5,1,0,12,1,1]
noncomputable def av043 := keep p043 av024
def p044 : List ℕ := [2,6,1,0,1,3,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,3,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,4]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av044
def p056 : List ℕ := [1,3,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,2,5,2,1,1,6,0,2,4,1,0,0,7,0]
noncomputable def av058 := keep p058 av012
def p059 : List ℕ := [6,3,2,11,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,2,6,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,9,10,0,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,4,0,2,0,1,0,13,5,8,0,0,0,3,0,0,0,1,1,3,4,9,1,3,0]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [11,44,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,25,1,9,0,4,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,23,12,4,0,13]
noncomputable def av066 := keep p066 av063
end State
namespace L000
def region : Geom := ⟨80,8,272,274,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,520093696),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,17179345931),(1,523776),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,134193152),(1,100642816),(1,254464),(1,133956101),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37338560 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,274,276,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1070145536),(1,8586788864),(1,520093696),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,459280),(1,16743138315),(1,261632),(1,65472),(1,16769024),(1,536867328),(1,536576000),(1,2147430400),(1,134193152),(1,33533952),(1,255488),(1,184287749),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38323744 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,272,274,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,520093696),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,51270648843),(1,523776),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,134066176),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36159876 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,548,552,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16743138315),(1,523776),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,134066176),(1,254464),(1,184287749),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033870 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,548,552,476,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,68282745867),(1,523776),(1,131008),(1,134209536),(1,4294930944),(1,536576000),(1,2147430400),(1,134193152),(1,134197248),(1,254464),(1,117178885),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033870 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,272,276,232,234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,76546048),(1,1019904),(1,1042432),(1,8364032),(1,268271616),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1070145536),(1,8586788864),(1,520093696),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,492304),(1,16910910475),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,33533952),(1,254464),(1,133956101),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,272,276,234,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1042432),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1070407680),(1,4291821568),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,459280),(1,16743138315),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,134193152),(1,33402880),(1,254464),(1,66847237),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,136,138,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,1593835520),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,51102876683),(1,523264),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,134193152),(1,33402880),(1,254464),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,276,278,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1070145536),(1,8586788864),(1,4278190080),(1,482344960)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16743138315),(1,254976),(1,65472),(1,50323456),(1,536867328),(1,536576000),(1,2147430400),(1,134193152),(1,134197248),(1,516608),(1,268173829),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35805234 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,278,280,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,268414976),(1,517632),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35805234 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,278,280,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4188160),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,254976),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,671080448),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35805234 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,138,140,116,118,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,82837504),(1,1019904),(1,3139584),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1070145536),(1,8586788864),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,459280),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,134197248),(1,516608),(1,251396613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027486 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,138,140,116,118,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1070145536),(1,8586788864),(1,1593835520),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16743138315),(1,254976),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134193152),(1,134197248),(1,254464),(1,184287749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027486 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,552,556,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16743138315),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,268173829),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051356 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,556,560,472,476,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43067538 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,556,560,472,476,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,1073480197),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43571198 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,552,556,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16743138315),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,251396613),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41214704 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1112,1120,944,948,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(58,393744),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42765192 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1112,1120,948,952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,1073738240),(1,536576000),(1,2147430400),(1,536846336),(1,268414976),(1,516608),(1,1341915653),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44717810 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1112,1120,948,952,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,671064064),(1,268414976),(1,516608),(1,268173829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662806 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1112,1120,948,952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,737935877),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662806 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1104,1112,952,956,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,184287749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42191406 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1104,1112,952,956,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,184287749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42191406 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1104,1112,956,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268283904),(1,516608),(1,66847237),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41805712 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2224,2232,1904,1912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,268173829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44254408 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2224,2232,1904,1912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,184287749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44603490 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2232,2240,1904,1912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4026270213),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44985100 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2232,2240,1904,1912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,3758092800),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,3220963845),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44985100 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2232,2240,1904,1912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,1811677701),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44985100 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2224,2232,1912,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,452723205),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45242982 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2232,2240,1912,1920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,33851704331),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45177042 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4464,4480,3824,3832,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4464,4480,3832,3840,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68211442699),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45836414 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2224,2232,1912,1920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44646560 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2224,2232,1912,1920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44646560 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,8928,8944,7648,7664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,3942384133),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,8944,8960,7648,7664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,8928,8944,7664,7680,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8944,8960,7664,7680,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,17856,17872,15296,15328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657442 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,17872,17888,15296,15328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,131008),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657442 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,8944,8960,7648,7664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4464,4480,3832,3840,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311242 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,552,556,476,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,983568),(1,16738944011),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,117178885),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41612062 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2224,2232,1904,1912,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,184287749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45409926 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2224,2232,1904,1912,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45210998 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2224,2232,1904,1912,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44957066 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2224,2232,1904,1912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44610866 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4464,4480,3808,3816,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,2147222021),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4464,4480,3808,3816,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,805044741),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,8928,8944,7632,7648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621748 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,17888,17904,15264,15296,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,17904,17920,15264,15296,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4227596805),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,8928,8944,7632,7648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621748 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,8944,8960,7632,7648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,17856,17864,15232,15296,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,133956101),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45021616 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,17864,17920,15232,15296,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275548 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2232,2240,1904,1912,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44822688 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2224,2232,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,50070021),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44649986 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4464,4472,3824,3840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903918 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,17888,17920,15296,15312,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903918 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,17888,17920,15312,15360,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903918 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1112,1120,956,960,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44649986 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1112,1120,956,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,268414976),(1,516608),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43939718 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,276,280,236,238,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,989594117),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41911328 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,276,280,236,238,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,459280),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,516608),(1,184287749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41316188 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,276,280,238,240,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,517120),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,134193152),(1,268414976),(1,516608),(1,4143710725),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41959156 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,138,140,118,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,105906176),(1,495616),(1,1026048),(1,8364032),(1,268238848),(1,134152192),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1070407680),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,459280),(1,16671835147),(1,254976),(1,65408),(1,134209536),(1,536867328),(1,536838144),(1,2147430400),(1,134193152),(1,134197248),(1,516608),(1,318505477),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37634624 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20,8,68,70,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,4188160),(1,8380416),(1,268238848),(1,134184960),(1,33522448),(1,549251974155),(1,8380416),(1,524032),(1,1072504832),(1,4291821568),(1,520093696),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,65536),(1,492304),(1,8320975883),(1,523776),(1,65472),(1,134209536),(1,4294963712),(1,536838144),(1,1073688576),(1,134209536),(1,33533952),(1,254464),(1,50070021),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32008152 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20,8,68,70,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,511488),(1,1070145536),(1,4291821568),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,459280),(1,8186758155),(1,257024),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,33402880),(1,254464),(1,47972869),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28335584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20,16,68,70,59,60,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,103809024),(1,1019904),(1,1026048),(1,8364032),(1,201129984),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,523776),(1,1070145536),(1,8586788864),(1,1593835520),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,459280),(1,16743138315),(1,254976),(1,65408),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,134193152),(1,134066176),(1,254464),(1,855376389),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248128 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20,16,68,70,59,60,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,1019904),(1,1042432),(1,8364032),(1,201129984),(1,134152192),(1,33522448),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8586788864),(1,520093696),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,65536),(1,492304),(1,16671835147),(1,517120),(1,65472),(1,134209536),(1,4294963712),(1,536838144),(1,2147430400),(1,134193152),(1,33402880),(1,254464),(1,586940933),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248128 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20,8,68,70,59,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1042432),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,1593835520),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,459280),(1,8153203723),(1,517120),(1,130944),(1,134209536),(1,4294963712),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,254464),(1,282853893),(1,41344),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30248128 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L072
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17757518 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17757518 29622294 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29622294 30880906 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30880906 33960792 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33960792 37338560 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37338560 38323744 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 33960792 35664620 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35664620 36159876 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 35664620 36033870 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 29622294 31700816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17757518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17757518 29622294 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29622294 30880906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,69,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30880906 33960792 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33960792 37338560 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,274,276,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 37338560 38323744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,136,138,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 33960792 35664620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,272,274,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 35664620 36159876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,274,276,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 35664620 36033870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,69,70,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 29622294 31700816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,138,140,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 31700816 35805234 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 35805234 38027486 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 31700816 32450330 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 32450330 36169054 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 36169054 38180898 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 38180898 40051356 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 40051356 42472398 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 42472398 43067538 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,472,476,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 42472398 43571198 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av014 38180898 41214704 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 41214704 42765192 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,948,952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 42765192 44463878 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,948,952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 44463878 44717810 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,948,952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 44463878 44662806 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av013 36169054 39246010 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,138,140,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 31700816 35805234 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,138,140,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 35805234 38027486 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,138,140,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 31700816 32450330 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,138,140,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 32450330 36169054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,276,280,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 36169054 38180898 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,276,280,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 38180898 40051356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,556,560,472,476,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 40051356 42472398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,556,560,472,476,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 42472398 43067538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,556,560,472,476,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 42472398 43571198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,276,280,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av014 38180898 41214704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,556,560,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 41214704 42765192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,948,952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 42765192 44463878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,948,952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 44463878 44717810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,948,952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av021 44463878 44662806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,276,280,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av013 36169054 39246010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,276,280,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 39246010 41459512 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 41459512 41805712 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,952,956,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 41805712 42191406 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 41459512 43818174 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,952,956,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 43818174 44254408 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 44254408 44603490 = true) ∧ (PieceTen.feeOK ⟨640,16,2232,2240,1904,1912,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av029 44254408 44985100 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av028 43818174 44245882 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 44245882 44682116 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1912,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 44682116 45242982 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1912,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 44682116 45177042 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 45177042 45275548 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3832,3840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 45275548 45836414 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av032 44245882 44646560 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1912,1920,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 44646560 45112314 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 45112314 45311242 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,276,280,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 39246010 41459512 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,552,556,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 41459512 41805712 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,952,956,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 41805712 42191406 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,556,560,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 41459512 43818174 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,952,956,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 43818174 44254408 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1904,1912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 44254408 44603490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2232,2240,1904,1912,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av029 44254408 44985100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av028 43818174 44245882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,956,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 44245882 44682116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1912,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 44682116 45242982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1912,1920,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av033 44682116 45177042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 45177042 45275548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3832,3840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 45275548 45836414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,956,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av032 44245882 44646560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1912,1920,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 44646560 45112314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 45112314 45311242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av039 45112314 45311242 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7648,7664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 45311242 45657442 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av024 39246010 41612062 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 41612062 43841212 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,952,956,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 43841212 44610866 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 44610866 44957066 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,1904,1912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 44957066 45409926 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2232,1904,1912,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p048 State.av046 44957066 45210998 = true) ∧ (PieceTen.feeOK ⟨640,16,2232,2240,1904,1912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av045 44610866 44822688 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 44822688 45275548 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7632,7648,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 45275548 45621748 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7632,7648,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av050 45275548 45621748 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1904,1912,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av049 44822688 45021616 = true) ∧ (PieceTen.feeOK ⟨5120,64,17864,17920,15232,15296,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 45021616 45275548 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1120,956,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av044 43841212 43939718 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 43939718 44649986 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av039 45112314 45311242 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7648,7664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 45311242 45657442 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,276,280,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av024 39246010 41612062 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,556,560,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 41612062 43841212 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,952,956,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 43841212 44610866 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 44610866 44957066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,1904,1912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 44957066 45409926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,2224,2232,1904,1912,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p048 State.av046 44957066 45210998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,2232,2240,1904,1912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av045 44610866 44822688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1904,1912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 44822688 45275548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7632,7648,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 45275548 45621748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7632,7648,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av050 45275548 45621748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1904,1912,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av049 44822688 45021616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,17864,17920,15232,15296,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 45021616 45275548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1112,1120,956,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av044 43841212 43939718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 43939718 44649986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 44649986 44903918 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av012 32450330 37634624 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 37634624 39876060 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,236,238,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 39876060 41316188 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,236,238,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 41316188 41911328 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av059 39876060 41959156 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 17757518 27269854 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,58,59,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av063 27269854 28335584 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,58,59,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 28335584 32008152 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,59,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av063 27269854 30248128 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 44649986 44903918 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,138,140,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p058 State.av012 32450330 37634624 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,138,140,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 37634624 39876060 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,276,280,236,238,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 39876060 41316188 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,276,280,236,238,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 41316188 41911328 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,276,280,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av059 39876060 41959156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10,4,34,35,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 17757518 27269854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,4,68,70,58,59,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av063 27269854 28335584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,8,68,70,58,59,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 28335584 32008152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,4,68,70,59,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av063 27269854 30248128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,232,236,4,5⟩ State.av004 37338560 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,232,236,4,5⟩ State.av005 38323744 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,232,236,4,5⟩ State.av004 37338560 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,116,118,4,5⟩ State.av004 37338560 := PieceTen.cutX 2 (by decide) 274 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,116,118,4,5⟩ State.av003 33960792 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,236,240,4,5⟩ State.av007 36159876 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,236,240,4,5⟩ State.av006 35664620 := PieceTen.fee F007.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,472,476,4,5⟩ State.av008 36033870 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,476,480,4,5⟩ State.av008 36033870 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,236,240,4,5⟩ State.av008 36033870 := PieceTen.cutY 2 (by decide) 476 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,236,240,4,5⟩ State.av006 35664620 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,4,5⟩ State.av006 35664620 := PieceTen.cutX 2 (by decide) 274 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,4,5⟩ State.av003 33960792 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,4,5⟩ State.av003 33960792 := PieceTen.cutY 2 (by decide) 118 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,4,5⟩ State.av002 30880906 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,232,234,5,6⟩ State.av002 30880906 := L005.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,234,236,5,6⟩ State.av002 30880906 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,116,118,5,6⟩ State.av002 30880906 := PieceTen.cutY 2 (by decide) 234 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,118,120,5,6⟩ State.av002 30880906 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,5,6⟩ State.av002 30880906 := PieceTen.cutY 2 (by decide) 118 n0022 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,58,60,2,3⟩ State.av002 30880906 := PieceTen.cutT 2 (by decide) 5 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,58,60,2,3⟩ State.av001 29622294 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,232,236,4,5⟩ State.av010 35805234 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,8,9⟩ State.av010 35805234 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,9,10⟩ State.av010 35805234 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,232,236,4,5⟩ State.av010 35805234 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,4,5⟩ State.av010 35805234 := PieceTen.cutX 2 (by decide) 278 n0031 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,116,118,10,11⟩ State.av011 38027486 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,116,118,11,12⟩ State.av011 38027486 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,5,6⟩ State.av011 38027486 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,5,6⟩ State.av010 35805234 := PieceTen.fee F011.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,116,118,2,3⟩ State.av010 35805234 := PieceTen.cutT 2 (by decide) 5 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,116,118,2,3⟩ State.av009 31700816 := PieceTen.fee F010.valid n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,472,476,8,9⟩ State.av015 40051356 := L013.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,16,17⟩ State.av017 43067538 := L014.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,16,17⟩ State.av016 42472398 := PieceTen.fee F017.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,17,18⟩ State.av018 43571198 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,17,18⟩ State.av016 42472398 := PieceTen.fee F018.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,8,9⟩ State.av016 42472398 := PieceTen.cutT 2 (by decide) 17 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,8,9⟩ State.av015 40051356 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,8,9⟩ State.av015 40051356 := PieceTen.cutX 2 (by decide) 556 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,8,9⟩ State.av014 38180898 := PieceTen.fee F015.valid n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,472,476,9,10⟩ State.av019 41214704 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,944,948,9,10⟩ State.av020 42765192 := L017.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,948,952,18,19⟩ State.av022 44717810 := L018.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,948,952,18,19⟩ State.av021 44463878 := PieceTen.fee F022.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,948,952,38,39⟩ State.av023 44662806 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,948,952,39,40⟩ State.av023 44662806 := L020.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,948,952,19,20⟩ State.av023 44662806 := PieceTen.cutT 2 (by decide) 39 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,948,952,19,20⟩ State.av021 44463878 := PieceTen.fee F023.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,948,952,9,10⟩ State.av021 44463878 := PieceTen.cutT 2 (by decide) 19 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,948,952,9,10⟩ State.av020 42765192 := PieceTen.fee F021.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,9,10⟩ State.av020 42765192 := PieceTen.cutY 2 (by decide) 948 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,472,476,9,10⟩ State.av019 41214704 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,9,10⟩ State.av019 41214704 := PieceTen.cutX 2 (by decide) 556 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,9,10⟩ State.av014 38180898 := PieceTen.fee F019.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,236,238,4,5⟩ State.av014 38180898 := PieceTen.cutT 2 (by decide) 9 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,236,238,4,5⟩ State.av013 36169054 := PieceTen.fee F014.valid n0044
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,952,956,16,17⟩ State.av027 42191406 := L021.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,952,956,17,18⟩ State.av027 42191406 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,952,956,8,9⟩ State.av027 42191406 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,952,956,8,9⟩ State.av026 41805712 := PieceTen.fee F027.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,956,960,8,9⟩ State.av026 41805712 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,476,480,8,9⟩ State.av026 41805712 := PieceTen.cutY 2 (by decide) 956 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,476,480,8,9⟩ State.av025 41459512 := PieceTen.fee F026.valid n0073
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,16,17⟩ State.av029 44254408 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,17,18⟩ State.av030 44603490 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,17,18⟩ State.av029 44254408 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2232,1904,1912,8,9⟩ State.av029 44254408 := PieceTen.cutT 2 (by decide) 17 n0084 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,16,17⟩ State.av031 44985100 := L026.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,34,35⟩ State.av031 44985100 := L027.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,35,36⟩ State.av031 44985100 := L028.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,17,18⟩ State.av031 44985100 := PieceTen.cutT 2 (by decide) 35 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1904,1912,8,9⟩ State.av031 44985100 := PieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1904,1912,8,9⟩ State.av029 44254408 := PieceTen.fee F031.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,952,956,8,9⟩ State.av029 44254408 := PieceTen.cutX 2 (by decide) 2232 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,952,956,8,9⟩ State.av028 43818174 := PieceTen.fee F029.valid n0082
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1912,1920,16,17⟩ State.av034 45242982 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1912,1920,16,17⟩ State.av033 44682116 := PieceTen.fee F034.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,32,33⟩ State.av035 45177042 := L030.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3824,3832,33,34⟩ State.av036 45275548 := L031.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3832,3840,33,34⟩ State.av037 45836414 := L032.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3832,3840,33,34⟩ State.av036 45275548 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,33,34⟩ State.av036 45275548 := PieceTen.cutY 2 (by decide) 3832 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,33,34⟩ State.av035 45177042 := PieceTen.fee F036.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,16,17⟩ State.av035 45177042 := PieceTen.cutT 2 (by decide) 33 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,16,17⟩ State.av033 44682116 := PieceTen.fee F035.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,16,17⟩ State.av033 44682116 := PieceTen.cutX 2 (by decide) 2232 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,16,17⟩ State.av032 44245882 := PieceTen.fee F033.valid n0096
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1912,1920,34,35⟩ State.av038 44646560 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1912,1920,35,36⟩ State.av038 44646560 := L034.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1912,1920,17,18⟩ State.av038 44646560 := PieceTen.cutT 2 (by decide) 35 n0110 n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7648,7664,34,35⟩ State.av040 45311242 := L035.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7648,7664,34,35⟩ State.av040 45311242 := L036.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3824,3832,34,35⟩ State.av040 45311242 := PieceTen.cutX 2 (by decide) 8944 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7664,7680,34,35⟩ State.av040 45311242 := L037.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7664,7680,34,35⟩ State.av040 45311242 := L038.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3832,3840,34,35⟩ State.av040 45311242 := PieceTen.cutX 2 (by decide) 8944 n0120 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,34,35⟩ State.av040 45311242 := PieceTen.cutY 2 (by decide) 3832 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,34,35⟩ State.av039 45112314 := PieceTen.fee F040.valid n0115
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,17856,17872,15296,15328,35,36⟩ State.av042 45657442 := L039.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,15296,15328,35,36⟩ State.av042 45657442 := L040.paid State.av042
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7648,7664,35,36⟩ State.av042 45657442 := PieceTen.cutX 2 (by decide) 17872 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7648,7664,35,36⟩ State.av041 45311242 := PieceTen.fee F042.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7648,7664,35,36⟩ State.av041 45311242 := L041.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3824,3832,35,36⟩ State.av041 45311242 := PieceTen.cutX 2 (by decide) 8944 n0125 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3832,3840,35,36⟩ State.av041 45311242 := L042.paid State.av041
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,35,36⟩ State.av041 45311242 := PieceTen.cutY 2 (by decide) 3832 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,35,36⟩ State.av039 45112314 := PieceTen.fee F041.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,17,18⟩ State.av039 45112314 := PieceTen.cutT 2 (by decide) 35 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1912,1920,17,18⟩ State.av038 44646560 := PieceTen.fee F039.valid n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,17,18⟩ State.av038 44646560 := PieceTen.cutX 2 (by decide) 2232 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,17,18⟩ State.av032 44245882 := PieceTen.fee F038.valid n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,956,960,8,9⟩ State.av032 44245882 := PieceTen.cutT 2 (by decide) 17 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,956,960,8,9⟩ State.av028 43818174 := PieceTen.fee F032.valid n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,8,9⟩ State.av028 43818174 := PieceTen.cutY 2 (by decide) 956 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,8,9⟩ State.av025 41459512 := PieceTen.fee F028.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,8,9⟩ State.av025 41459512 := PieceTen.cutX 2 (by decide) 556 n0072 n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,8,9⟩ State.av024 39246010 := PieceTen.fee F025.valid n0071
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,476,480,9,10⟩ State.av043 41612062 := L043.paid State.av043
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1904,1912,36,37⟩ State.av047 45409926 := L044.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1904,1912,36,37⟩ State.av046 44957066 := PieceTen.fee F047.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1904,1912,74,75⟩ State.av048 45210998 := L045.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1904,1912,74,75⟩ State.av046 44957066 := PieceTen.fee F048.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2232,1904,1912,75,76⟩ State.av046 44957066 := L046.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1904,1912,37,38⟩ State.av046 44957066 := PieceTen.cutT 2 (by decide) 75 n0144 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,18,19⟩ State.av046 44957066 := PieceTen.cutT 2 (by decide) 37 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,18,19⟩ State.av045 44610866 := PieceTen.fee F046.valid n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1904,1912,19,20⟩ State.av045 44610866 := L047.paid State.av045
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2232,1904,1912,9,10⟩ State.av045 44610866 := PieceTen.cutT 2 (by decide) 19 n0139 n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3808,3816,36,37⟩ State.av050 45275548 := L048.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3808,3816,37,38⟩ State.av050 45275548 := L049.paid State.av050
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3808,3816,18,19⟩ State.av050 45275548 := PieceTen.cutT 2 (by decide) 37 n0153 n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7632,7648,36,37⟩ State.av051 45621748 := L050.paid State.av051
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7632,7648,36,37⟩ State.av050 45275548 := PieceTen.fee F051.valid n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17904,15264,15296,36,37⟩ State.av050 45275548 := L051.paid State.av050
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,15264,15296,36,37⟩ State.av050 45275548 := L052.paid State.av050
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7632,7648,36,37⟩ State.av050 45275548 := PieceTen.cutX 2 (by decide) 17904 n0160 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3816,3824,36,37⟩ State.av050 45275548 := PieceTen.cutX 2 (by decide) 8944 n0157 n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7632,7648,37,38⟩ State.av052 45621748 := L053.paid State.av052
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7632,7648,37,38⟩ State.av050 45275548 := PieceTen.fee F052.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8960,7632,7648,37,38⟩ State.av050 45275548 := L054.paid State.av050
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3816,3824,37,38⟩ State.av050 45275548 := PieceTen.cutX 2 (by decide) 8944 n0163 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3816,3824,18,19⟩ State.av050 45275548 := PieceTen.cutT 2 (by decide) 37 n0156 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,18,19⟩ State.av050 45275548 := PieceTen.cutY 2 (by decide) 3816 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,18,19⟩ State.av049 44822688 := PieceTen.fee F050.valid n0151
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,17856,17864,15232,15296,38,39⟩ State.av053 45021616 := L055.paid State.av053
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,17864,17920,15232,15296,38,39⟩ State.av054 45275548 := L056.paid State.av054
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,17864,17920,15232,15296,38,39⟩ State.av053 45021616 := PieceTen.fee F054.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,38,39⟩ State.av053 45021616 := PieceTen.cutX 8 (by decide) 17864 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,38,39⟩ State.av049 44822688 := PieceTen.fee F053.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,39,40⟩ State.av049 44822688 := L057.paid State.av049
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1904,1912,19,20⟩ State.av049 44822688 := PieceTen.cutT 2 (by decide) 39 n0167 n0172
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1904,1912,9,10⟩ State.av049 44822688 := PieceTen.cutT 2 (by decide) 19 n0150 n0166
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1904,1912,9,10⟩ State.av045 44610866 := PieceTen.fee F049.valid n0149
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,952,956,9,10⟩ State.av045 44610866 := PieceTen.cutX 2 (by decide) 2232 n0138 n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,952,956,9,10⟩ State.av044 43841212 := PieceTen.fee F045.valid n0137
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1912,1920,36,37⟩ State.av056 44649986 := L058.paid State.av056
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3824,3840,36,37⟩ State.av057 44903918 := L059.paid State.av057
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17920,15296,15312,36,37⟩ State.av057 44903918 := L060.paid State.av057
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17920,15312,15360,36,37⟩ State.av057 44903918 := L061.paid State.av057
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3824,3840,36,37⟩ State.av057 44903918 := PieceTen.cutY 4 (by decide) 15312 n0183 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,36,37⟩ State.av057 44903918 := PieceTen.cutX 2 (by decide) 4472 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,36,37⟩ State.av056 44649986 := PieceTen.fee F057.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,956,960,36,37⟩ State.av056 44649986 := PieceTen.cutX 2 (by decide) 2232 n0178 n0179
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1120,956,960,37,38⟩ State.av056 44649986 := L062.paid State.av056
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,18,19⟩ State.av056 44649986 := PieceTen.cutT 2 (by decide) 37 n0177 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,18,19⟩ State.av055 43939718 := PieceTen.fee F056.valid n0176
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,956,960,19,20⟩ State.av055 43939718 := L063.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,956,960,9,10⟩ State.av055 43939718 := PieceTen.cutT 2 (by decide) 19 n0175 n0186
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,956,960,9,10⟩ State.av044 43841212 := PieceTen.fee F055.valid n0174
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,9,10⟩ State.av044 43841212 := PieceTen.cutY 2 (by decide) 956 n0136 n0173
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,9,10⟩ State.av043 41612062 := PieceTen.fee F044.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,9,10⟩ State.av043 41612062 := PieceTen.cutX 2 (by decide) 556 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,9,10⟩ State.av024 39246010 := PieceTen.fee F043.valid n0132
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,238,240,4,5⟩ State.av024 39246010 := PieceTen.cutT 2 (by decide) 9 n0070 n0131
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,238,240,4,5⟩ State.av013 36169054 := PieceTen.fee F024.valid n0069
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,4,5⟩ State.av013 36169054 := PieceTen.cutY 2 (by decide) 238 n0043 n0068
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,4,5⟩ State.av012 32450330 := PieceTen.fee F013.valid n0042
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,236,238,20,21⟩ State.av061 41911328 := L064.paid State.av061
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,236,238,20,21⟩ State.av060 41316188 := PieceTen.fee F061.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,236,238,21,22⟩ State.av060 41316188 := L065.paid State.av060
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,10,11⟩ State.av060 41316188 := PieceTen.cutT 2 (by decide) 21 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,10,11⟩ State.av059 39876060 := PieceTen.fee F060.valid n0192
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,10,11⟩ State.av062 41959156 := L066.paid State.av062
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,10,11⟩ State.av059 39876060 := PieceTen.fee F062.valid n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,10,11⟩ State.av059 39876060 := PieceTen.cutY 2 (by decide) 238 n0191 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,10,11⟩ State.av058 37634624 := PieceTen.fee F059.valid n0190
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,11,12⟩ State.av058 37634624 := L067.paid State.av058
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,5,6⟩ State.av058 37634624 := PieceTen.cutT 2 (by decide) 11 n0189 n0198
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,5,6⟩ State.av012 32450330 := PieceTen.fee F058.valid n0188
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,118,120,2,3⟩ State.av012 32450330 := PieceTen.cutT 2 (by decide) 5 n0041 n0187
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,118,120,2,3⟩ State.av009 31700816 := PieceTen.fee F012.valid n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,58,60,2,3⟩ State.av009 31700816 := PieceTen.cutY 2 (by decide) 118 n0028 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,58,60,2,3⟩ State.av001 29622294 := PieceTen.fee F009.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,2,3⟩ State.av001 29622294 := PieceTen.cutX 2 (by decide) 69 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,2,3⟩ State.av000 17757518 := PieceTen.fee F001.valid n0003
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,58,59,6,7⟩ State.av065 32008152 := L068.paid State.av065
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,58,59,6,7⟩ State.av064 28335584 := PieceTen.fee F065.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,58,59,7,8⟩ State.av064 28335584 := L069.paid State.av064
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,58,59,3,4⟩ State.av064 28335584 := PieceTen.cutT 2 (by decide) 7 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,58,59,3,4⟩ State.av063 27269854 := PieceTen.fee F064.valid n0202
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,59,60,12,13⟩ State.av066 30248128 := L070.paid State.av066
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,59,60,13,14⟩ State.av066 30248128 := L071.paid State.av066
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,59,60,6,7⟩ State.av066 30248128 := PieceTen.cutT 2 (by decide) 13 n0209 n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,59,60,7,8⟩ State.av066 30248128 := L072.paid State.av066
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,59,60,3,4⟩ State.av066 30248128 := PieceTen.cutT 2 (by decide) 7 n0208 n0211
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,59,60,3,4⟩ State.av063 27269854 := PieceTen.fee F066.valid n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,3,4⟩ State.av063 27269854 := PieceTen.cutY 2 (by decide) 59 n0201 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,29,30,3,4⟩ State.av000 17757518 := PieceTen.fee F063.valid n0200
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,29,30,1,2⟩ State.av000 17757518 := PieceTen.cutT 2 (by decide) 3 n0002 n0199
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_29_4
