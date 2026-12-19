import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,2,21,17,5,23,20,7,10,9,7,7,12,13,5,23,1,17,1,11,6,29,7,32,0,11,1,6,1,15,19,21,36,1,21,7,10,10,6,8,14,9,31,1,6,24,71,5,5,0,27,9,6,11,21,10,7,3,4,15,16,11,15,9,22,8,8,7,20,7,17,7,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,5,0,1,8,1,2,0,5,0,12,2,3,1,0,0,1,6,4,0,3,1,5,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,6,5,1,12,3,11,2,1,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [39,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,1,1,4,0,0,3,2,1,0,0,2,1,2,2,1,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,0,8,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,1,11,0,1,6]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [7,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,0,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,0,0,0,3,6,1,3,11,5,9,2]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [0,2,1,3,0,1,0,0,0,1,3,2,0,1,6,0,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,10,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,6,3,0,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,2,1,0,1,5,1,0,0,2,3,2,0,0,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [16,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3,0,0,0,2,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,4,2,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,2,12]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [2,3,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,11]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,1,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,1,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [0,0,3,0,0,2,2,1,0,0,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [35,12]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [23,14,11,8,4]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [10,29,4,5,2,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,6,0,0,3,2,7,2,21,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,0,4,3,0,0,3,3,0,0,2,1,2,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,8,0,2,3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,6,8,1,3,12,3,5]
noncomputable def av043 := keep p043 av037
end State
namespace L000
def region : Geom := ⟨160,32,736,738,272,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,32752),(1,32740),(1,65508),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33982120 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1472,1476,544,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,112),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35112758 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1472,1476,552,560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37160764 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1472,1476,552,560,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,67043328),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,112),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38504794 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,738,740,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,32752),(1,114660),(1,65508),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32617386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,736,738,280,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35309956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5888,5892,2240,2272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879764 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5888,5892,2240,2272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38997060 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5892,5904,2240,2272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35384392 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1472,1476,568,576,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904),(1,4328521728)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35384392 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2944,2948,1136,1152,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36146060 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2948,2952,1136,1152,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35384392 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,738,740,280,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,8387607),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33371104 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,185,186,68,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,112),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,8387607),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30455684 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,736,738,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37411502 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,736,738,272,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868490 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,738,744,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28589392 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2944,2948,1120,1136,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,525061),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41948162 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2944,2948,1120,1136,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,327648),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41345096 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2948,2952,1120,1136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531772 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1476,1480,560,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257598 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1472,1476,560,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306768 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1476,1480,560,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33907482 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,11776,11784,4544,4576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40671232 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,11784,11792,4544,4576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38705240 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5888,5896,2288,2304,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36477630 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2948,2952,1136,1152,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,393184),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33930856 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2948,2952,1136,1152,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35405460 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1472,1476,568,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,525829),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38816280 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1476,1480,568,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856420 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,370,372,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,119253499904),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,8387607),(1,1008),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32176684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,93,94,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,31744),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,32738),(1,32752),(1,24548),(1,65508),(1,262082),(1,8168),(1,8176),(1,8387607),(1,1008),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20642102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,368,370,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32738),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,1008),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110508 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,370,372,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,8965),(1,112),(1,4080),(1,32738),(1,32752),(1,131044),(1,65508),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110508 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,370,372,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,16354),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,3048),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110508 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,368,370,140,144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,34357641216),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,533253),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944630 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,368,370,140,144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,1008),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033142 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,370,372,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,16368),(1,4193303),(1,1008),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29967958 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,184,186,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,16360),(1,8176),(1,4193303),(1,1008),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004494 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,8,372,376,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,74752),(1,112),(1,4080),(1,16354),(1,32752),(1,8166),(1,65508),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23608174 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,8,372,376,138,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,7168),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,96),(1,4080),(1,32704),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,8176),(1,8387607),(1,1008),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23608174 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15412368 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15412368 18766520 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18766520 19677870 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,34,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19677870 30455684 = true) ∧ (PieceTen.feeOK ⟨40,16,184,185,68,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30455684 30678534 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30678534 32617386 = true) ∧ (PieceTen.feeOK ⟨160,16,736,738,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32617386 33379054 = true) ∧ (PieceTen.feeOK ⟨160,32,736,738,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33379054 33982120 = true) ∧ (PieceTen.feeOK ⟨160,32,736,738,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 33379054 35112758 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 35112758 37160764 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 37160764 38504794 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 30678534 33371104 = true) ∧ (PieceTen.feeOK ⟨160,16,736,738,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33371104 35309956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15412368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15412368 18766520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18766520 19677870 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,92,93,34,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19677870 30455684 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,185,68,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30455684 30678534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,370,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30678534 32617386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,736,738,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32617386 33379054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,738,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33379054 33982120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,736,738,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 33379054 35112758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,552,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 35112758 37160764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,552,560,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 37160764 38504794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,368,370,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 30678534 33371104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,736,738,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33371104 35309956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,736,738,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 35309956 35384392 = true) ∧ (PieceTen.feeOK ⟨1280,32,5888,5892,2240,2272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 35384392 37879764 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5892,2240,2272,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 37879764 38997060 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2948,1136,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p016 State.av013 35384392 36146060 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,34,36,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av002 19677870 25048936 = true) ∧ (PieceTen.feeOK ⟨160,16,736,738,272,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 25048936 33868490 = true) ∧ (PieceTen.feeOK ⟨160,32,736,738,272,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 33868490 37411502 = true) ∧ (PieceTen.feeOK ⟨160,16,738,744,272,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av017 25048936 28589392 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av017 25048936 32176684 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32176684 32686674 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 32686674 33257598 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,560,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 33257598 36531772 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2948,1120,1136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 36531772 41345096 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2948,1120,1136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 41345096 41948162 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av022 32686674 33907482 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,736,738,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 35309956 35384392 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,5888,5892,2240,2272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 35384392 37879764 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5892,2240,2272,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 37879764 38997060 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2944,2948,1136,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p016 State.av013 35384392 36146060 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,92,93,34,36,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av002 19677870 25048936 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,736,738,272,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 25048936 33868490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,736,738,272,280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 33868490 37411502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,738,744,272,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av017 25048936 28589392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,184,186,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av017 25048936 32176684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,368,370,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 32176684 32686674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,736,740,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 32686674 33257598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,560,568,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 33257598 36531772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2944,2948,1120,1136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 36531772 41345096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2944,2948,1120,1136,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 41345096 41948162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,736,740,280,284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av022 32686674 33907482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1472,1476,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 33907482 36306768 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av022 32686674 33856420 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1476,568,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33856420 33930856 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2948,1136,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 33930856 36477630 = true) ∧ (PieceTen.feeOK ⟨1280,32,5888,5896,2272,2288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 36477630 38705240 = true) ∧ (PieceTen.feeOK ⟨2560,32,11776,11784,4544,4576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38705240 40671232 = true) ∧ (PieceTen.feeOK ⟨640,64,2948,2952,1136,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av030 33930856 35405460 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,568,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 33930856 38816280 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av001 18766520 20642102 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av000 15412368 16886402 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 16886402 18110508 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 18110508 22004494 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 22004494 29967958 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 29967958 33033142 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,140,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 33033142 33944630 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,560,568,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 33907482 36306768 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,736,740,284,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av022 32686674 33856420 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1472,1476,568,576,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 33856420 33930856 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2944,2948,1136,1152,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 33930856 36477630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5888,5896,2272,2288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 36477630 38705240 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,32,11776,11784,4544,4576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38705240 40671232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2948,2952,1136,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av030 33930856 35405460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,568,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av030 33930856 38816280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,93,94,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av001 18766520 20642102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10,8,46,47,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av000 15412368 16886402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,92,93,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 16886402 18110508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,184,186,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 18110508 22004494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,184,186,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 22004494 29967958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,368,370,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 29967958 33033142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,368,370,140,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 33033142 33944630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,93,94,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av037 16886402 23608174 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,93,94,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av037 16886402 23608174 = true := G003.all
end F043
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,8,9⟩ State.av007 33982120 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,8,9⟩ State.av006 33379054 := PieceTen.fee F007.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,544,552,9,10⟩ State.av008 35112758 := L001.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,552,560,18,19⟩ State.av009 37160764 := L002.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,552,560,19,20⟩ State.av010 38504794 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,552,560,19,20⟩ State.av009 37160764 := PieceTen.fee F010.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,552,560,9,10⟩ State.av009 37160764 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,552,560,9,10⟩ State.av008 35112758 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,9,10⟩ State.av008 35112758 := PieceTen.cutY 2 (by decide) 552 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,9,10⟩ State.av006 33379054 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,272,280,4,5⟩ State.av006 33379054 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,272,280,4,5⟩ State.av005 32617386 := PieceTen.fee F006.valid n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,738,740,272,280,4,5⟩ State.av005 32617386 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,136,140,4,5⟩ State.av005 32617386 := PieceTen.cutX 2 (by decide) 738 n0012 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,136,140,4,5⟩ State.av004 30678534 := PieceTen.fee F005.valid n0011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,280,288,8,9⟩ State.av012 35309956 := L005.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5892,2240,2272,18,19⟩ State.av014 37879764 := L006.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5892,2240,2272,19,20⟩ State.av015 38997060 := L007.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5892,2240,2272,19,20⟩ State.av014 37879764 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5892,2240,2272,9,10⟩ State.av014 37879764 := PieceTen.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5892,2240,2272,9,10⟩ State.av013 35384392 := PieceTen.fee F014.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,5892,5904,2240,2272,9,10⟩ State.av013 35384392 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,560,568,9,10⟩ State.av013 35384392 := PieceTen.cutX 4 (by decide) 5892 n0033 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,568,576,36,39⟩ State.av013 35384392 := L009.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2948,1136,1152,39,40⟩ State.av016 36146060 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2948,1136,1152,39,40⟩ State.av013 35384392 := PieceTen.fee F016.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2948,2952,1136,1152,39,40⟩ State.av013 35384392 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,568,576,39,40⟩ State.av013 35384392 := PieceTen.cutX 2 (by decide) 2948 n0042 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,568,576,9,10⟩ State.av013 35384392 := PieceTen.cutT 4 (by decide) 39 n0040 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,280,288,9,10⟩ State.av013 35384392 := PieceTen.cutY 2 (by decide) 568 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,280,288,9,10⟩ State.av012 35309956 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,280,288,4,5⟩ State.av012 35309956 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,280,288,4,5⟩ State.av011 33371104 := PieceTen.fee F012.valid n0028
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,738,740,280,288,4,5⟩ State.av011 33371104 := L012.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,4,5⟩ State.av011 33371104 := PieceTen.cutX 2 (by decide) 738 n0027 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,4,5⟩ State.av004 30678534 := PieceTen.fee F011.valid n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,185,68,72,4,5⟩ State.av004 30678534 := PieceTen.cutY 2 (by decide) 140 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,185,68,72,4,5⟩ State.av003 30455684 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,185,186,68,72,4,5⟩ State.av003 30455684 := L013.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,34,36,4,5⟩ State.av003 30455684 := PieceTen.cutX 2 (by decide) 185 n0008 n0046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,34,36,4,5⟩ State.av002 19677870 := PieceTen.fee F003.valid n0007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,10,11⟩ State.av019 37411502 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,10,11⟩ State.av018 33868490 := PieceTen.fee F019.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,272,280,11,12⟩ State.av018 33868490 := L015.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,272,280,5,6⟩ State.av018 33868490 := PieceTen.cutT 2 (by decide) 11 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,272,280,5,6⟩ State.av017 25048936 := PieceTen.fee F018.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,738,744,272,280,5,6⟩ State.av020 28589392 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,738,744,272,280,5,6⟩ State.av017 25048936 := PieceTen.fee F020.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,68,70,5,6⟩ State.av017 25048936 := PieceTen.cutX 4 (by decide) 738 n0050 n0055
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1120,1136,20,21⟩ State.av026 41948162 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1120,1136,20,21⟩ State.av025 41345096 := PieceTen.fee F026.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1120,1136,21,22⟩ State.av025 41345096 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2948,1120,1136,10,11⟩ State.av025 41345096 := PieceTen.cutT 2 (by decide) 21 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2948,1120,1136,10,11⟩ State.av024 36531772 := PieceTen.fee F025.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2948,2952,1120,1136,10,11⟩ State.av024 36531772 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,560,568,10,11⟩ State.av024 36531772 := PieceTen.cutX 2 (by decide) 2948 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,560,568,10,11⟩ State.av023 33257598 := PieceTen.fee F024.valid n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,560,568,10,11⟩ State.av023 33257598 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,280,284,10,11⟩ State.av023 33257598 := PieceTen.cutX 2 (by decide) 1476 n0064 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,280,284,10,11⟩ State.av022 32686674 := PieceTen.fee F023.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,560,568,11,12⟩ State.av028 36306768 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,560,568,11,12⟩ State.av027 33907482 := PieceTen.fee F028.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,560,568,11,12⟩ State.av027 33907482 := L022.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,280,284,11,12⟩ State.av027 33907482 := PieceTen.cutX 2 (by decide) 1476 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,280,284,11,12⟩ State.av022 32686674 := PieceTen.fee F027.valid n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,280,284,5,6⟩ State.av022 32686674 := PieceTen.cutT 2 (by decide) 11 n0062 n0073
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,11776,11784,4544,4576,10,11⟩ State.av033 40671232 := L023.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,11776,11784,4544,4576,10,11⟩ State.av032 38705240 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,11784,11792,4544,4576,10,11⟩ State.av032 38705240 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,2272,2288,10,11⟩ State.av032 38705240 := PieceTen.cutX 2 (by decide) 11784 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,2272,2288,10,11⟩ State.av031 36477630 := PieceTen.fee F032.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,2288,2304,10,11⟩ State.av031 36477630 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2948,1136,1152,10,11⟩ State.av031 36477630 := PieceTen.cutY 2 (by decide) 2288 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2948,1136,1152,10,11⟩ State.av030 33930856 := PieceTen.fee F031.valid n0084
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,1136,1152,20,21⟩ State.av030 33930856 := L026.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,1136,1152,21,22⟩ State.av034 35405460 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,1136,1152,21,22⟩ State.av030 33930856 := PieceTen.fee F034.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2948,2952,1136,1152,10,11⟩ State.av030 33930856 := PieceTen.cutT 2 (by decide) 21 n0092 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,568,576,10,11⟩ State.av030 33930856 := PieceTen.cutX 2 (by decide) 2948 n0083 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,568,576,11,12⟩ State.av035 38816280 := L028.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,568,576,11,12⟩ State.av030 33930856 := PieceTen.fee F035.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1476,568,576,5,6⟩ State.av030 33930856 := PieceTen.cutT 2 (by decide) 11 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1476,568,576,5,6⟩ State.av029 33856420 := PieceTen.fee F030.valid n0081
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1476,1480,568,576,5,6⟩ State.av029 33856420 := L029.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,284,288,5,6⟩ State.av029 33856420 := PieceTen.cutX 2 (by decide) 1476 n0080 n0097
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,284,288,5,6⟩ State.av022 32686674 := PieceTen.fee F029.valid n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,5,6⟩ State.av022 32686674 := PieceTen.cutY 2 (by decide) 284 n0061 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,5,6⟩ State.av021 32176684 := PieceTen.fee F022.valid n0060
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,140,144,5,6⟩ State.av021 32176684 := L030.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,70,72,5,6⟩ State.av021 32176684 := PieceTen.cutX 2 (by decide) 370 n0059 n0098
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,70,72,5,6⟩ State.av017 25048936 := PieceTen.fee F021.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,34,36,5,6⟩ State.av017 25048936 := PieceTen.cutY 2 (by decide) 70 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,34,36,5,6⟩ State.av002 19677870 := PieceTen.fee F017.valid n0048
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,2,3⟩ State.av002 19677870 := PieceTen.cutT 2 (by decide) 5 n0006 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,2,3⟩ State.av001 18766520 := PieceTen.fee F002.valid n0005
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,2,3⟩ State.av036 20642102 := L031.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,2,3⟩ State.av001 18766520 := PieceTen.fee F036.valid n0100
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,2,3⟩ State.av001 18766520 := PieceTen.cutX 2 (by decide) 93 n0004 n0099
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,2,3⟩ State.av000 15412368 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,136,140,3,4⟩ State.av038 18110508 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,136,140,6,7⟩ State.av038 18110508 := L033.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,136,140,7,8⟩ State.av038 18110508 := L034.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,136,140,3,4⟩ State.av038 18110508 := PieceTen.cutT 2 (by decide) 7 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,68,70,3,4⟩ State.av038 18110508 := PieceTen.cutX 2 (by decide) 370 n0106 n0107
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,140,144,12,13⟩ State.av042 33944630 := L035.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,140,144,12,13⟩ State.av041 33033142 := PieceTen.fee F042.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,140,144,13,14⟩ State.av041 33033142 := L036.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,6,7⟩ State.av041 33033142 := PieceTen.cutT 2 (by decide) 13 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,140,144,6,7⟩ State.av040 29967958 := PieceTen.fee F041.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,140,144,6,7⟩ State.av040 29967958 := L037.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,70,72,6,7⟩ State.av040 29967958 := PieceTen.cutX 2 (by decide) 370 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,70,72,6,7⟩ State.av039 22004494 := PieceTen.fee F040.valid n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,70,72,7,8⟩ State.av039 22004494 := L038.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,70,72,3,4⟩ State.av039 22004494 := PieceTen.cutT 2 (by decide) 7 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,70,72,3,4⟩ State.av038 18110508 := PieceTen.fee F039.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,3,4⟩ State.av038 18110508 := PieceTen.cutY 2 (by decide) 70 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,3,4⟩ State.av037 16886402 := PieceTen.fee F038.valid n0104
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,136,138,3,4⟩ State.av043 23608174 := L039.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,138,144,3,4⟩ State.av043 23608174 := L040.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,3,4⟩ State.av043 23608174 := PieceTen.cutY 4 (by decide) 138 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,3,4⟩ State.av037 16886402 := PieceTen.fee F043.valid n0122
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,3,4⟩ State.av037 16886402 := PieceTen.cutX 2 (by decide) 93 n0103 n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,3,4⟩ State.av000 15412368 := PieceTen.fee F037.valid n0102
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,1,2⟩ State.av000 15412368 := PieceTen.cutT 2 (by decide) 3 n0002 n0101
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,28,30,17,35,2,2,16,37,35,13,33,24,5,21,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,24,12,15,7,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,96,112,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,192,208,1442,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,208,224,1442,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,96,112,722,723,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,96,112,723,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,24,28,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,12,14,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20036862 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20036862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20036862 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,720,721,1,2⟩ State.av000 20036862 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,192,208,1442,1444,1,2⟩ State.av000 20036862 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,208,224,1442,1444,1,2⟩ State.av000 20036862 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,721,722,1,2⟩ State.av000 20036862 := PieceTen.cutX 2 (by decide) 208 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,360,361,1,2⟩ State.av000 20036862 := PieceTen.cutY 2 (by decide) 721 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,722,723,1,2⟩ State.av000 20036862 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,723,724,1,2⟩ State.av000 20036862 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,361,362,1,2⟩ State.av000 20036862 := PieceTen.cutY 2 (by decide) 723 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,180,181,1,2⟩ State.av000 20036862 := PieceTen.cutY 2 (by decide) 361 n0004 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,181,182,1,2⟩ State.av000 20036862 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,90,91,1,2⟩ State.av000 20036862 := PieceTen.cutY 2 (by decide) 181 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,91,92,1,2⟩ State.av000 20036862 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,45,46,1,2⟩ State.av000 20036862 := PieceTen.cutY 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,27,57,19,10,88,25,84,61,18,35,91,55,1,63,38,30,4,107,9,27,74,71]
def images : List ℕ := [5,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,66682944),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,2084864),(1,268410880),(1,137438429442),(1,4286611520)]
noncomputable def ver := R19Ten.Physical.table [(56,1082801520640),(1,8539602944),(1,36028251559166987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,1022764425216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17355320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17355320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17355320 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,49,50,1,2⟩ State.av000 17355320 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,128),(1,1984),(1,32752),(1,536776203),(1,16316),(1,4080),(1,1048448),(1,2096640),(1,2096128),(1,1047552),(1,259648),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,176128),(1,31232),(1,1703680),(1,1098772383767),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,8128),(1,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2096640),(1,8387584),(1,2096128),(1,259648),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16744448),(1,393744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_32_3
namespace SqPack.T2.Karakus75.R19TenMore.B030
def keys := (List.append (List.append [K_46_17_3.key] [K_06_45_1.key]) (List.append [K_32_49_1.key] [K_22_32_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_17_3.key K_46_17_3.paid) (TenAtlas.singleton K_06_45_1.key K_06_45_1.paid)) (TenAtlas.join (TenAtlas.singleton K_32_49_1.key K_32_49_1.paid) (TenAtlas.singleton K_22_32_3.key K_22_32_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B030
