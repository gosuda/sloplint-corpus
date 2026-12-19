import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,2,21,17,5,44,18,9,7,7,12,19,23,1,17,1,11,6,23,5,7,32,12,1,8,7,7,19,21,36,1,21,7,10,10,6,6,1,14,9,31,1,6,63,32,5,5,0,27,9,6,33,2,7,7,3,4,15,18,9,15,9,14,7,8,0,7,7,20,7,17,7,8,32,42,4,5,8,23]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,5,7,1,4,2,0,14,1,0,3,1,0,0,1,3,2,2,0,0,5,1,6,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,10,20,15,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,2,2,0,2,3,2,2,9,7,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,0,4,6,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,15,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,4,2,0,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [21,5,0,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,1,1,0,8,0,5,3,1,0,5,1,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,2,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,1,0,0,1,4,0,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,0,2,4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [2,1,3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,0,1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,8]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [4,0,1,0,3,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,6,16,9,7,4]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [10,18,5,0,6]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨80,8,368,370,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,8387607),(1,960),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29997754 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,370,372,144,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,132869),(1,112),(1,3952),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,8387607),(1,960),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30612776 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,370,372,144,148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,670564352),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,96),(1,3872),(1,32704),(1,65520),(1,131044),(1,524256),(1,2097090),(1,131048),(1,8176),(1,8387607),(1,960),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30612776 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,186,188,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,229376),(1,1015808),(1,5351931904),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,96),(1,3888),(1,32704),(1,65520),(1,131044),(1,524256),(1,262082),(1,16360),(1,16368),(1,8387607),(1,992),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26125326 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,736,738,296,304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,65536),(1,1015808),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,8176),(1,4062231),(1,960),(1,3560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37118054 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2952,2960,1184,1192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8387607),(1,960),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38697580 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2952,2960,1192,1200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,17177772032),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,796421),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38697580 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1476,1480,600,608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,96),(1,4000),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37118054 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,368,370,148,152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,65536),(1,1015808),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,96),(1,3888),(1,32704),(1,196592),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39415564 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,368,370,148,152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,112),(1,3888),(1,32704),(1,196592),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,4054039),(1,960),(1,3240),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36149898 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2960,2968,1184,1192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,112),(1,3952),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8387607),(1,960),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534928 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2968,2976,1184,1192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,1015808),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,96),(1,3872),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,98280),(1,16368),(1,8387607),(1,960),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34534928 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,5920,5928,2384,2400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,491520),(1,1056964608),(1,34357641216),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37893080 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,5928,5952,2384,2400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,491520),(1,1056964608),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,655877),(1,112),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8256535),(1,960),(1,3304),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34666108 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,740,744,296,300,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,1015808),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,96),(1,3872),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,32744),(1,16368),(1,8379415),(1,960),(1,3496),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32556558 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1480,1484,600,608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197972 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1484,1488,600,608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,1015808),(1,1056964608),(1,60127444992),(1,670564352),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8387607),(1,960),(1,3304),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30803442 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,184,186,74,76,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,491520),(1,1040187392),(1,8587837440),(1,670564352),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,96),(1,3872),(1,32704),(1,196592),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240),(1,98242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29723096 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,186,188,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,1015808),(1,1056964608),(1,17177772032),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,96),(1,3872),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,8248343),(1,960),(1,3496),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28534990 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,92,93,36,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,491520),(1,1056964608),(1,42947575808),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,3872),(1,32704),(1,65520),(1,131044),(1,524256),(1,2097090),(1,81896),(1,8176),(1,4054039),(1,960),(1,3304),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143706 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,186,187,72,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,1015808),(1,1040187392),(1,17177772032),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,96),(1,3872),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,49128),(1,8176),(1,8248343),(1,960),(1,7336),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24026096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,187,188,72,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,229376),(1,1015808),(1,1056964608),(1,42947575808),(1,1073217536),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,96),(1,3872),(1,32704),(1,65520),(1,131040),(1,524256),(1,2097090),(1,16360),(1,8176),(1,8387607),(1,992),(1,8168),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24026096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10,4,46,47,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,28672),(1,229376),(1,2064384),(1,1040187392),(1,42947575808),(1,670564352),(1,536805376),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,112),(1,3872),(1,32704),(1,65520),(1,131040),(1,524260),(1,2097090),(1,16360),(1,8176),(1,8387607),(1,960),(1,7400),(1,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386060 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13386060 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13386060 16973182 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,18,19,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16973182 22952834 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22952834 27088656 = true) ∧ (PieceTen.feeOK ⟨80,8,368,370,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27088656 29997754 = true) ∧ (PieceTen.feeOK ⟨80,8,370,372,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 27088656 30612776 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 22952834 26125326 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 22952834 28534990 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28534990 29723096 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,74,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29723096 30130184 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30130184 36149898 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,148,152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36149898 37118054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13386060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13386060 16973182 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,18,19,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16973182 22952834 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22952834 27088656 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,368,370,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27088656 29997754 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,370,372,144,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 27088656 30612776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,186,188,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 22952834 26125326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,92,94,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 22952834 28534990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,184,186,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 28534990 29723096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,184,186,74,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29723096 30130184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,368,370,148,152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30130184 36149898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,368,370,148,152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36149898 37118054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1476,1480,592,600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37118054 38697580 = true) ∧ (PieceTen.feeOK ⟨80,64,368,370,148,152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 37118054 39415564 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 30130184 32556558 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,296,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 32556558 34308194 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 34308194 34534928 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,596,600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 34308194 34666108 = true) ∧ (PieceTen.feeOK ⟨1280,32,5920,5928,2384,2400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34666108 37893080 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,300,304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av009 30130184 30803442 = true) ∧ (PieceTen.feeOK ⟨320,16,1480,1484,600,608,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 30803442 34197972 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,18,19,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 16973182 20143706 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,36,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20143706 24026096 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,592,600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37118054 38697580 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,368,370,148,152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 37118054 39415564 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,740,744,296,300,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 30130184 32556558 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,740,744,296,300,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 32556558 34308194 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,592,596,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 34308194 34534928 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,596,600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 34308194 34666108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,5920,5928,2384,2400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34666108 37893080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,740,744,300,304,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av009 30130184 30803442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1480,1484,600,608,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 30803442 34197972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,46,47,18,19,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 16973182 20143706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,93,94,36,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20143706 24026096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,144,148,4,5⟩ State.av004 29997754 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,144,148,4,5⟩ State.av003 27088656 := PieceTen.fee F004.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,144,148,8,9⟩ State.av005 30612776 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,144,148,9,10⟩ State.av005 30612776 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,144,148,4,5⟩ State.av005 30612776 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,144,148,4,5⟩ State.av003 27088656 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,72,74,4,5⟩ State.av003 27088656 := PieceTen.cutX 2 (by decide) 370 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,72,74,4,5⟩ State.av002 22952834 := PieceTen.fee F003.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,72,74,4,5⟩ State.av006 26125326 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,72,74,4,5⟩ State.av002 22952834 := PieceTen.fee F006.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,36,37,4,5⟩ State.av002 22952834 := PieceTen.cutX 2 (by decide) 186 n0007 n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,736,738,296,304,32,33⟩ State.av011 37118054 := L004.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1184,1192,32,33⟩ State.av012 38697580 := L005.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1192,1200,32,33⟩ State.av012 38697580 := L006.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,592,600,32,33⟩ State.av012 38697580 := PieceTen.cutY 2 (by decide) 1192 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,592,600,32,33⟩ State.av011 37118054 := PieceTen.fee F012.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,600,608,32,33⟩ State.av011 37118054 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,738,740,296,304,32,33⟩ State.av011 37118054 := PieceTen.cutY 2 (by decide) 600 n0030 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,148,152,32,33⟩ State.av011 37118054 := PieceTen.cutX 2 (by decide) 738 n0028 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,148,152,33,34⟩ State.av013 39415564 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,148,152,33,34⟩ State.av011 37118054 := PieceTen.fee F013.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,148,152,16,17⟩ State.av011 37118054 := PieceTen.cutT 2 (by decide) 33 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,148,152,16,17⟩ State.av010 36149898 := PieceTen.fee F011.valid n0026
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,148,152,17,18⟩ State.av010 36149898 := L009.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,148,152,8,9⟩ State.av010 36149898 := PieceTen.cutT 2 (by decide) 17 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,148,152,8,9⟩ State.av009 30130184 := PieceTen.fee F010.valid n0024
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,1184,1192,16,17⟩ State.av016 34534928 := L010.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,1184,1192,16,17⟩ State.av016 34534928 := L011.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,592,596,16,17⟩ State.av016 34534928 := PieceTen.cutX 2 (by decide) 2968 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,592,596,16,17⟩ State.av015 34308194 := PieceTen.fee F016.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5928,2384,2400,16,17⟩ State.av018 37893080 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5928,2384,2400,16,17⟩ State.av017 34666108 := PieceTen.fee F018.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,5928,5952,2384,2400,16,17⟩ State.av017 34666108 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,596,600,16,17⟩ State.av017 34666108 := PieceTen.cutX 4 (by decide) 5928 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,596,600,16,17⟩ State.av015 34308194 := PieceTen.fee F017.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,296,300,16,17⟩ State.av015 34308194 := PieceTen.cutY 2 (by decide) 596 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,296,300,16,17⟩ State.av014 32556558 := PieceTen.fee F015.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,296,300,17,18⟩ State.av014 32556558 := L014.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,296,300,8,9⟩ State.av014 32556558 := PieceTen.cutT 2 (by decide) 17 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,296,300,8,9⟩ State.av009 30130184 := PieceTen.fee F014.valid n0040
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1484,600,608,8,9⟩ State.av020 34197972 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1484,600,608,8,9⟩ State.av019 30803442 := PieceTen.fee F020.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,600,608,8,9⟩ State.av019 30803442 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,300,304,8,9⟩ State.av019 30803442 := PieceTen.cutX 2 (by decide) 1484 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,300,304,8,9⟩ State.av009 30130184 := PieceTen.fee F019.valid n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,148,152,8,9⟩ State.av009 30130184 := PieceTen.cutY 2 (by decide) 300 n0039 n0053
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,74,76,8,9⟩ State.av009 30130184 := PieceTen.cutX 2 (by decide) 370 n0023 n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,74,76,8,9⟩ State.av008 29723096 := PieceTen.fee F009.valid n0022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,74,76,9,10⟩ State.av008 29723096 := L017.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,74,76,4,5⟩ State.av008 29723096 := PieceTen.cutT 2 (by decide) 9 n0021 n0058
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,74,76,4,5⟩ State.av007 28534990 := PieceTen.fee F008.valid n0020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,74,76,4,5⟩ State.av007 28534990 := L018.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,37,38,4,5⟩ State.av007 28534990 := PieceTen.cutX 2 (by decide) 186 n0019 n0059
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,37,38,4,5⟩ State.av002 22952834 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,4,5⟩ State.av002 22952834 := PieceTen.cutY 2 (by decide) 37 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,4,5⟩ State.av001 16973182 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,36,38,5,6⟩ State.av021 20143706 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,186,187,72,76,5,6⟩ State.av022 24026096 := L020.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,187,188,72,76,5,6⟩ State.av022 24026096 := L021.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,36,38,5,6⟩ State.av022 24026096 := PieceTen.cutX 2 (by decide) 187 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,36,38,5,6⟩ State.av021 20143706 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,5,6⟩ State.av021 20143706 := PieceTen.cutX 2 (by decide) 93 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,5,6⟩ State.av001 16973182 := PieceTen.fee F021.valid n0061
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,18,19,2,3⟩ State.av001 16973182 := PieceTen.cutT 2 (by decide) 5 n0004 n0060
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,18,19,2,3⟩ State.av000 13386060 := PieceTen.fee F001.valid n0003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,18,19,3,4⟩ State.av000 13386060 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,18,19,1,2⟩ State.av000 13386060 := PieceTen.cutT 2 (by decide) 3 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,71,12,29,17,2,70,2,29,0,37,6,65,4,5,70,3,21,16,10,15,7,76,43,22,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨160,32,304,320,240,241,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24375498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,304,320,241,242,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,201235479)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730120 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,304,320,241,242,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24730120 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,608,624,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,126),(1,126),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25394718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,624,640,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25394718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,608,640,484,485,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210976),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,608,640,485,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,139272),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,608,640,485,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210976),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,608,640,484,485,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,268360727)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,139),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,608,640,485,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67042327)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,304,320,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,131074),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,608,640,486,487,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,77856),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,608,640,486,487,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,243720),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67099671)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,608,640,487,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,65542),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,608,624,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,62),(1,126),(1,335453207)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,624,640,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,252),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,608,640,486,487,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,254),(1,67042327)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,608,640,487,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210955),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,608,624,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,254),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,624,640,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571718 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,76,80,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,128,76,80,61,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32769),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,608,640,488,489,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243720),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67099671)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,608,640,489,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73728),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,304,320,245,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,152,160,123,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23994244 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,32,38,40,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22022580 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22022580 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22022580 23994244 = true) ∧ (PieceTen.feeOK ⟨40,32,76,80,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23994244 24217096 = true) ∧ (PieceTen.feeOK ⟨80,32,152,160,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24217096 24375498 = true) ∧ (PieceTen.feeOK ⟨160,32,304,320,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24375498 24730120 = true) ∧ (PieceTen.feeOK ⟨160,64,304,320,241,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 24730120 25394718 = true) ∧ (PieceTen.feeOK ⟨80,32,152,160,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 24217096 24571718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22022580 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22022580 23994244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,76,80,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23994244 24217096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,152,160,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24217096 24375498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,304,320,241,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24375498 24730120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,304,320,241,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 24730120 25394718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,152,160,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 24217096 24571718 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,304,320,240,241,1,2⟩ State.av003 24375498 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,241,242,4,5⟩ State.av004 24730120 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,241,242,5,6⟩ State.av004 24730120 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,241,242,2,3⟩ State.av004 24730120 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,482,484,3,4⟩ State.av005 25394718 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,482,484,3,4⟩ State.av005 25394718 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,241,242,3,4⟩ State.av005 25394718 := PieceTen.cutX 2 (by decide) 624 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,241,242,3,4⟩ State.av004 24730120 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,304,320,241,242,1,2⟩ State.av004 24730120 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,304,320,241,242,1,2⟩ State.av003 24375498 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,120,121,1,2⟩ State.av003 24375498 := PieceTen.cutY 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,120,121,1,2⟩ State.av002 24217096 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,484,485,4,5⟩ State.av006 24571718 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,608,640,485,486,8,9⟩ State.av006 24571718 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,608,640,485,486,9,10⟩ State.av006 24571718 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,485,486,4,5⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,242,243,4,5⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 485 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,484,485,5,6⟩ State.av006 24571718 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,485,486,5,6⟩ State.av006 24571718 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,242,243,5,6⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 485 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,242,243,2,3⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,243,244,4,5⟩ State.av006 24571718 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,256,608,640,486,487,10,11⟩ State.av006 24571718 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,608,640,486,487,11,12⟩ State.av006 24571718 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,486,487,5,6⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,487,488,5,6⟩ State.av006 24571718 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,243,244,5,6⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 487 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,243,244,2,3⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,121,122,2,3⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 243 n0021 n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,484,486,3,4⟩ State.av006 24571718 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,484,486,3,4⟩ State.av006 24571718 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,242,243,3,4⟩ State.av006 24571718 := PieceTen.cutX 2 (by decide) 624 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,486,487,6,7⟩ State.av006 24571718 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,487,488,6,7⟩ State.av006 24571718 := L017.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,243,244,6,7⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 487 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,608,624,486,488,7,8⟩ State.av006 24571718 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,624,640,486,488,7,8⟩ State.av006 24571718 := L019.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,243,244,7,8⟩ State.av006 24571718 := PieceTen.cutX 2 (by decide) 624 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,243,244,3,4⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 7 n0042 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,121,122,3,4⟩ State.av006 24571718 := PieceTen.cutY 2 (by decide) 243 n0038 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,121,122,1,2⟩ State.av006 24571718 := PieceTen.cutT 2 (by decide) 3 n0020 n0037
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,121,122,1,2⟩ State.av002 24217096 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,60,61,1,2⟩ State.av002 24217096 := PieceTen.cutY 2 (by decide) 121 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,60,61,1,2⟩ State.av001 23994244 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,61,62,2,3⟩ State.av001 23994244 := L020.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,128,76,80,61,62,6,7⟩ State.av001 23994244 := L021.paid State.av001
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,488,489,7,8⟩ State.av001 23994244 := L022.paid State.av001
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,608,640,489,490,7,8⟩ State.av001 23994244 := L023.paid State.av001
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,244,245,7,8⟩ State.av001 23994244 := PieceTen.cutY 2 (by decide) 489 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,245,246,7,8⟩ State.av001 23994244 := L024.paid State.av001
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,128,152,160,122,123,7,8⟩ State.av001 23994244 := PieceTen.cutY 2 (by decide) 245 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,128,152,160,123,124,7,8⟩ State.av001 23994244 := L025.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,128,76,80,61,62,7,8⟩ State.av001 23994244 := PieceTen.cutY 2 (by decide) 123 n0053 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,61,62,3,4⟩ State.av001 23994244 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,61,62,1,2⟩ State.av001 23994244 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,30,31,1,2⟩ State.av001 23994244 := PieceTen.cutY 2 (by decide) 61 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,30,31,1,2⟩ State.av000 22022580 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,31,32,1,2⟩ State.av000 22022580 := L026.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,15,16,1,2⟩ State.av000 22022580 := PieceTen.cutY 2 (by decide) 31 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,29,3,5,23,8,4,14,21,3,42,12,37,0,4,11,25,0,1,9,10,32,12,4,0,23,11,15,18,15,16,10,14,4,16,14,12,8,5,5,14,27,6,13,5,8,19,10,1,9,12,12,10,16,4,33,4,6,6,8,12,7,8,10,11,9,20,9,3,17,3,17,5,4,4,13,28,7,20,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,32,33,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,507904),(1,137184936453),(1,8364416),(1,67002368),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,133537792),(1,1835008),(1,17179869185)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,1069547520),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,273548312576),(1,271145148416),(1,12901679104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528704 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,32,33,43,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,507904),(1,137184936453),(1,8364416),(1,67002368),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,133242880),(1,1835008),(1,90194313216)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,532676608),(1,280941328073739),(1,532676608),(1,33032192),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,823035691008),(1,271145148416),(1,15049162752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25528704 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,128,130,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,172032),(1,32878592),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137430040834),(1,133169152),(1,1835008),(1,236223203344)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,16911958016),(1,8522825728),(1,532676608),(1,280976224683019),(1,533626880),(1,33294336),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,273548312576),(1,271413583872),(1,15049162752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23895786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,130,132,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072826848),(1,1073578048),(1,8589845088),(1,137430040834),(1,133169152),(1,1835008),(1,130996504592)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,528482304),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,273561067520),(1,135308247040),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23895786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,64,66,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,163840),(1,8499200),(1,1556480),(1,137180742149),(1,8364416),(1,66863104),(1,2147386880),(1,1073351136),(1,536707136),(1,4294877792),(1,137438429442),(1,133242880),(1,917504),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(54,15838216192),(1,8522825728),(1,1065353216),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391659634688),(1,1098471440384),(1,273279877120),(1,271145148416),(1,32229031936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23895786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23895786 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23895786 25528704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23895786 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23895786 25528704 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,4,5⟩ State.av001 25528704 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,43,44,5,6⟩ State.av001 25528704 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,2,3⟩ State.av001 25528704 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,2,3⟩ State.av000 23895786 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,3,4⟩ State.av000 23895786 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,3,4⟩ State.av000 23895786 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,86,87,3,4⟩ State.av000 23895786 := PieceTen.cutX 2 (by decide) 130 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,87,88,3,4⟩ State.av000 23895786 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,3,4⟩ State.av000 23895786 := PieceTen.cutY 2 (by decide) 87 n0007 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,1,2⟩ State.av000 23895786 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,36,32,1,4,90,46,61,40,0,67,3,23,40,20,53,0,60,9,20,30,25,17,45,8,75,5,36,26,1,48,68]
def images : List ℕ := [0,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,168,170,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1866465280),(1,543511543808),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,259392537600),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16907239424),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,549656199426),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391398 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,170,172,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,11932794880),(1,3292290613248),(1,1098471440384),(1,273548312576),(1,549512716288),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,534538880000),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,16873684992),(1,66977792),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391398 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,84,86,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,188743680),(1,406072590336),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274693358592),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,16739467264),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,68702700544),(1,137397010624),(1,274873712640),(1,274861129792),(1,549656199426),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391398 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19391398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19391398 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,152,154,1,2⟩ State.av000 19391398 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,152,154,1,2⟩ State.av000 19391398 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,76,77,1,2⟩ State.av000 19391398 := PieceTen.cutX 2 (by decide) 170 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,77,78,1,2⟩ State.av000 19391398 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,1,2⟩ State.av000 19391398 := PieceTen.cutY 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_12_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,75,27,49,54,19,6,154,64,1,76,5,52,19,36,41,50,13,82,15,10,30,2,37,46,4,8,21,0,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,12,13,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,14),(1,131071),(1,255),(1,31),(1,4095),(1,8189),(1,8188),(1,508),(1,99),(1,480),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711808),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,61440),(1,14848),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11036682 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,12,13,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,14),(1,131071),(1,255),(1,31),(1,8191),(1,8189),(1,8188),(1,508),(1,106),(1,482),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,8160),(1,8386560),(1,2088960),(1,192512),(1,14848),(1,52224),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11036682 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11036682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11036682 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,32,33,2,3⟩ State.av000 11036682 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,32,33,3,4⟩ State.av000 11036682 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,32,33,1,2⟩ State.av000 11036682 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,83,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,536870912),(1,16936771584),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274835964096),(1,549416075264),(1,2182430588992),(1,2199057858818)]
noncomputable def ver := R19Ten.Physical.table [(72,64432898048),(1,274634809344),(1,274571722752),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,151313711168),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,16936771584),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2182699024448),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(72,103087603712),(1,273561067520),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,548908564672),(1,549416075264),(1,1645962330176),(1,272899244290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,82,84,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,82,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,41,42,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,22,23,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,12272),(1,4088),(1,240),(1,240),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,524287),(1,127),(1,15),(1,999),(1,43),(1,249),(1,60),(1,48),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B345
def keys := (List.append (List.append [K_46_18_4.key] (List.append [K_19_15_0.key] [K_32_43_3.key])) (List.append (List.append [K_42_38_2.key] [K_12_32_4.key]) (List.append [K_41_41_2.key] [K_22_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_18_4.key K_46_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_15_0.key K_19_15_0.paid) (TenAtlas.singleton K_32_43_3.key K_32_43_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_38_2.key K_42_38_2.paid) (TenAtlas.singleton K_12_32_4.key K_12_32_4.paid)) (TenAtlas.join (TenAtlas.singleton K_41_41_2.key K_41_41_2.paid) (TenAtlas.singleton K_22_14_3.key K_22_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B345
