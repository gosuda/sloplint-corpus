import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,23,49,15,26,29,19,1,18,23,46,0,13,6,1,7,7,52,25,23,18,17,23,4,36,1,6,24,71,11,0,27,9,6,44,7,3,37,52,25,28,25,75,16,4,5,8]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,7,0,17,2,3,1,0,6,3,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,12,19,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,4,4,0,2,14,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,1,0,8,1,1,7,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,9,6,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5,1,6,0,5,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,7,3,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0,0,0,3,1,0,1,2,0,0,2,0,0,2,2,2,0,0,1,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,0,6,0,0,3,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,1,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,4,2,4,4]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,0,0,0,0,1,0,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,8,0,3,0,1,2,3,0,0,2,0,0,2,4,3,0,1,0,1,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [2,0,3,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨20,8,92,93,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,31744),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,32704),(1,32752),(1,98276),(1,65508),(1,262082),(1,8168),(1,6128),(1,4193303),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,7864320),(1,50534023168),(1,1375731712)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,16320),(1,32752),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,4278190080),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,32704),(1,32752),(1,131044),(1,524262),(1,2097122),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,372,374,136,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,141057),(1,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,3056),(1,4193303),(1,1008),(1,4072),(1,65474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22390500 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,374,376,136,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,8176),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,374,376,136,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,66816),(1,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27735472 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,372,374,136,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29792610 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,374,376,136,140,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,112),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,6128),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32775700 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,374,376,136,140,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,670564352),(1,268369920),(1,1061027840),(1,1687754645702679),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33687188 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,372,374,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,48),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27801590 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,374,376,136,140,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,9220),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933610 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,748,750,272,280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,48),(1,4080),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33350192 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,750,752,272,280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33350192 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,186,188,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,1124804692281367),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,9472),(1,112),(1,3888),(1,32704),(1,32752),(1,131044),(1,327648),(1,262082),(1,16360),(1,8176),(1,4193303),(1,1008),(1,4072),(1,65474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,186,188,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,50534023168),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,16320),(1,32752),(1,131044),(1,196580),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123142 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,184,186,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,16174284800),(1,7147094016)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,48),(1,4080),(1,16320),(1,32752),(1,131044),(1,393190),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801692 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,184,186,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,1056964608),(1,51537510400),(1,267911168),(1,268369920),(1,1069416448),(1,561854738860055),(1,520093696),(1,7864320),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,120),(1,4080),(1,32704),(1,65520),(1,131044),(1,524260),(1,2097090),(1,8168),(1,1008),(1,2096151),(1,960),(1,3560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801692 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,372,374,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,267911168),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,374,376,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,48),(1,4080),(1,16320),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,1008),(1,4193303),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,186,188,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,5351931904),(1,17177772032),(1,804782080),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,50534023168),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,16320),(1,32752),(1,131040),(1,196582),(1,262114),(1,8168),(1,1008),(1,4193303),(1,960),(1,3304),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24182996 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,184,186,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,30720),(1,229376),(1,2064384),(1,4286578688),(1,34357641216),(1,402128896),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,976),(1,3752),(1,122818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,184,186,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,90112),(1,30720),(1,229376),(1,2064384),(1,5351931904),(1,34357641216),(1,938999808),(1,536805376),(1,1069416448),(1,1687754645702679),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,112),(1,4080),(1,32704),(1,65520),(1,131040),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,992),(1,3240),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,186,188,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592186044416),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,48),(1,4080),(1,16320),(1,32752),(1,98276),(1,196582),(1,262114),(1,8168),(1,1008),(1,3144727),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,186,188,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,114688),(1,30720),(1,491520),(1,2064384),(1,8573157376),(1,42947575808),(1,536346624),(1,536805376),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,112),(1,4080),(1,32704),(1,65520),(1,131040),(1,524262),(1,2097122),(1,8168),(1,1008),(1,4193303),(1,1008),(1,7336),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19911116 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9440062 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9440062 11326292 = true) ∧ (PieceTen.feeOK ⟨20,4,92,93,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11326292 17027848 = true) ∧ (PieceTen.feeOK ⟨20,4,93,94,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11326292 13123142 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13123142 18712394 = true) ∧ (PieceTen.feeOK ⟨80,8,372,374,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18712394 22390500 = true) ∧ (PieceTen.feeOK ⟨80,8,374,376,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 18712394 23630874 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 23630874 27735472 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 13123142 25529556 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 25529556 29792610 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29792610 32775700 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 32775700 33687188 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 25529556 27801590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9440062 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9440062 11326292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,93,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11326292 17027848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,93,94,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11326292 13123142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13123142 18712394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,372,374,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18712394 22390500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,374,376,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 18712394 23630874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,374,376,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 23630874 27735472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,186,188,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 13123142 25529556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,186,188,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 25529556 29792610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,374,376,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29792610 32775700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,374,376,136,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 32775700 33687188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,186,188,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 25529556 27801590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,374,376,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 27801590 33350192 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 33350192 33933610 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 9440062 19911116 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 19911116 21801692 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21801692 24182996 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 24182996 24664588 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,374,376,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 27801590 33350192 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,374,376,136,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 33350192 33933610 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,46,47,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 9440062 19911116 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,46,47,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 19911116 21801692 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,93,94,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21801692 24182996 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,186,188,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 24182996 24664588 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,4,5⟩ State.av002 17027848 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,68,70,5,6⟩ State.av002 17027848 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,70,72,5,6⟩ State.av002 17027848 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,5,6⟩ State.av002 17027848 := PieceTen.cutY 2 (by decide) 70 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,34,36,2,3⟩ State.av002 17027848 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,34,36,2,3⟩ State.av001 11326292 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,136,140,4,5⟩ State.av005 22390500 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,136,140,4,5⟩ State.av004 18712394 := PieceTen.fee F005.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,8,9⟩ State.av006 23630874 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,9,10⟩ State.av007 27735472 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,9,10⟩ State.av006 23630874 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,136,140,4,5⟩ State.av006 23630874 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,136,140,4,5⟩ State.av004 18712394 := PieceTen.fee F006.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,4,5⟩ State.av004 18712394 := PieceTen.cutX 2 (by decide) 374 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,4,5⟩ State.av003 13123142 := PieceTen.fee F004.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,136,140,10,11⟩ State.av009 29792610 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,20,21⟩ State.av010 32775700 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,21,22⟩ State.av011 33687188 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,21,22⟩ State.av010 32775700 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,10,11⟩ State.av010 32775700 := PieceTen.cutT 2 (by decide) 21 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,10,11⟩ State.av009 29792610 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,68,70,10,11⟩ State.av009 29792610 := PieceTen.cutX 2 (by decide) 374 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,68,70,10,11⟩ State.av008 25529556 := PieceTen.fee F009.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,136,140,11,12⟩ State.av012 27801590 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,22,23⟩ State.av014 33933610 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,22,23⟩ State.av013 33350192 := PieceTen.fee F014.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,748,750,272,280,23,24⟩ State.av013 33350192 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,750,752,272,280,23,24⟩ State.av013 33350192 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,136,140,23,24⟩ State.av013 33350192 := PieceTen.cutX 2 (by decide) 750 n0040 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,11,12⟩ State.av013 33350192 := PieceTen.cutT 2 (by decide) 23 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,136,140,11,12⟩ State.av012 27801590 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,68,70,11,12⟩ State.av012 27801590 := PieceTen.cutX 2 (by decide) 374 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,68,70,11,12⟩ State.av008 25529556 := PieceTen.fee F012.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,5,6⟩ State.av008 25529556 := PieceTen.cutT 2 (by decide) 11 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,5,6⟩ State.av003 13123142 := PieceTen.fee F008.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,68,70,2,3⟩ State.av003 13123142 := PieceTen.cutT 2 (by decide) 5 n0013 n0022
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,70,72,4,5⟩ State.av003 13123142 := L013.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,70,72,5,6⟩ State.av003 13123142 := L014.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,70,72,2,3⟩ State.av003 13123142 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,34,36,2,3⟩ State.av003 13123142 := PieceTen.cutY 2 (by decide) 70 n0012 n0042
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,34,36,2,3⟩ State.av001 11326292 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,2,3⟩ State.av001 11326292 := PieceTen.cutX 2 (by decide) 93 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,2,3⟩ State.av000 9440062 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,68,70,6,7⟩ State.av016 21801692 := L015.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,70,72,6,7⟩ State.av016 21801692 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,6,7⟩ State.av016 21801692 := PieceTen.cutY 2 (by decide) 70 n0050 n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,136,140,6,7⟩ State.av018 24664588 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,136,140,6,7⟩ State.av018 24664588 := L018.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,6,7⟩ State.av018 24664588 := PieceTen.cutX 2 (by decide) 374 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,6,7⟩ State.av017 24182996 := PieceTen.fee F018.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,70,72,6,7⟩ State.av017 24182996 := L019.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,6,7⟩ State.av017 24182996 := PieceTen.cutY 2 (by decide) 70 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,6,7⟩ State.av016 21801692 := PieceTen.fee F017.valid n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,6,7⟩ State.av016 21801692 := PieceTen.cutX 2 (by decide) 93 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,6,7⟩ State.av015 19911116 := PieceTen.fee F016.valid n0048
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,68,70,7,8⟩ State.av015 19911116 := L020.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,70,72,7,8⟩ State.av015 19911116 := L021.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,34,36,7,8⟩ State.av015 19911116 := PieceTen.cutY 2 (by decide) 70 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,68,70,7,8⟩ State.av015 19911116 := L022.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,70,72,7,8⟩ State.av015 19911116 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,34,36,7,8⟩ State.av015 19911116 := PieceTen.cutY 2 (by decide) 70 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,17,18,7,8⟩ State.av015 19911116 := PieceTen.cutX 2 (by decide) 93 n0060 n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,3,4⟩ State.av015 19911116 := PieceTen.cutT 2 (by decide) 7 n0047 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,17,18,3,4⟩ State.av000 9440062 := PieceTen.fee F015.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,17,18,1,2⟩ State.av000 9440062 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,8,7,3,6,8,6,7,12,0,4,1,5,15,2,6,7,12,3,18,2,19,6,14,19,2,7,4,5,6,0,19,4,3,13,3,3,3,4,10,11,14,13,2,10,8,2,7,3,14,5,15,1,2,1,12,18,10,18,5,0,1,1,12,16,1,4,33,4,3,10,1,15,7,11,20,8,13,11,2,3,33,6,4,13,18,16,3,6,2,10,12,3,2,31,10,3,10,8,6,5,2,28,6,1,10,4,2,10,3,6,9,0,10,2,3,6,9,19,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,1,1,0,1,4,0,0,0,0,0,0,0,0,0,1,1,2,4,1,0,0,0,2,1,1,1,0,1,1,3,0,0,2,0,0,0,4,0,0,3,1,3,0,0,0,0,2,2,0,2,1,0,1,0,10,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,6,1,1,0,0,0,0,1,3,1,0,0,0,1,0,0,0,0,0,0,1,3,1,1,0,0,0,1,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,1,2,1,4,8,0,1,5,4,0,0,5,2,0,0,1,0,1,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,3,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,1,1,2,1,0,0,1,0,1,0,1,0,1,2,0,0,0,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,10,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,64,66,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,8188),(1,4193803),(1,510),(1,62),(1,8191),(1,16149),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,508),(1,16380),(1,4193803),(1,510),(1,62),(1,8159),(1,16149),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,2096896),(1,1098772383767),(1,203520),(1,7168),(1,317440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,64,66,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,368),(1,252),(1,2044),(1,4193803),(1,510),(1,63),(1,8189),(1,16149),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,68,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,508),(1,8188),(1,33553931),(1,510),(1,62),(1,8141),(1,16128),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453164),(1,464),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32544),(1,130816),(1,274138662935),(1,1776384),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,4092),(1,4193803),(1,510),(1,62),(1,8173),(1,16221),(1,32300),(1,1984),(1,1984),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,238374883328),(1,976),(1,480),(1,1728),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,786176),(1,273836673047),(1,203520),(1,7168),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,4193803),(1,2046),(1,62),(1,8191),(1,32533),(1,32300),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,1728),(1,2016),(1,2096640),(1,2096128),(1,524096),(1,32512),(1,130816),(1,823588292631),(1,465664),(1,6144),(1,557056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202934 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,62,63,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1792),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,274138662935),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41305216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,32,34,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,2096651),(1,1534),(1,63),(1,8173),(1,16149),(1,32300),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,1728),(1,2016),(1,2096640),(1,2096128),(1,524096),(1,32512),(1,130816),(1,1098466199575),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41305216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,32,34,62,63,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273870227479),(1,203520),(1,6144),(1,557056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938396 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,32,34,62,63,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,624),(1,252),(1,2044),(1,2096651),(1,1023),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32544),(1,130816),(1,273870227479),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938396 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,64,68,126,127,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,1535),(1,63),(1,8141),(1,16149),(1,32256),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,1728),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273832478743),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40741278 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,64,68,127,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,96),(1,252),(1,2044),(1,2096651),(1,510),(1,63),(1,8157),(1,16149),(1,32300),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,1728),(1,2016),(1,2096640),(1,2096128),(1,524096),(1,32512),(1,130816),(1,273832478743),(1,465664),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39250326 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22648074 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22648074 38202934 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22648074 30714516 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30714516 41305216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22648074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22648074 38202934 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,16,17,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22648074 30714516 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,16,17,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30714516 41305216 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 30714516 38557190 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 38557190 43938396 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 38557190 39250326 = true) ∧ (PieceTen.feeOK ⟨40,8,64,68,126,127,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 39250326 40741278 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,16,17,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 30714516 38557190 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,32,34,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 38557190 43938396 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,32,34,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 38557190 39250326 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,64,68,126,127,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 39250326 40741278 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,124,126,4,5⟩ State.av001 38202934 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,124,126,4,5⟩ State.av001 38202934 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,62,63,4,5⟩ State.av001 38202934 := PieceTen.cutX 2 (by decide) 66 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,124,126,5,6⟩ State.av001 38202934 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,124,126,5,6⟩ State.av001 38202934 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,62,63,5,6⟩ State.av001 38202934 := PieceTen.cutX 2 (by decide) 66 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,62,63,2,3⟩ State.av001 38202934 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,63,64,4,5⟩ State.av001 38202934 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,63,64,5,6⟩ State.av001 38202934 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,63,64,2,3⟩ State.av001 38202934 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,2,3⟩ State.av001 38202934 := PieceTen.cutY 2 (by decide) 63 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,2,3⟩ State.av000 22648074 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,62,63,6,7⟩ State.av003 41305216 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,63,64,6,7⟩ State.av003 41305216 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,6,7⟩ State.av003 41305216 := PieceTen.cutY 2 (by decide) 63 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,6,7⟩ State.av002 30714516 := PieceTen.fee F003.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,62,63,14,15⟩ State.av005 43938396 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,62,63,15,16⟩ State.av005 43938396 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,62,63,7,8⟩ State.av005 43938396 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,62,63,7,8⟩ State.av004 38557190 := PieceTen.fee F005.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,126,127,7,8⟩ State.av007 40741278 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,126,127,7,8⟩ State.av006 39250326 := PieceTen.fee F007.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,127,128,7,8⟩ State.av006 39250326 := L011.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,63,64,7,8⟩ State.av006 39250326 := PieceTen.cutY 2 (by decide) 127 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,63,64,7,8⟩ State.av004 38557190 := PieceTen.fee F006.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,7,8⟩ State.av004 38557190 := PieceTen.cutY 2 (by decide) 63 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,31,32,7,8⟩ State.av002 30714516 := PieceTen.fee F004.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,3,4⟩ State.av002 30714516 := PieceTen.cutT 2 (by decide) 7 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,31,32,3,4⟩ State.av000 22648074 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,31,32,1,2⟩ State.av000 22648074 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,11,20,19,3,4,23,23,2,15,27,9,19,0,13,10,16,11,11,5,19,18,3,8,9,8,26,27,1,6,5,3,58,5,37,42,7,9,28,5,7,3,18,5,30,14,1,15,6,43,14,15,0,26,22,14,17,37,17,1,5,39,11,2,1,7,21,11,11,4,27,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,3,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,66,68,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,53248),(1,31232),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8368128),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31696),(1,536776203),(1,8188),(1,496),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,261696),(1,130368),(1,192),(1,132100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19658688 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,68,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4193280),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31696),(1,268340747),(1,8188),(1,244),(1,1048512),(1,2096640),(1,8383488),(1,2096640),(1,261696),(1,130368),(1,1984),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19658688 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,66,68,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,2084352),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,15744),(1,31632),(1,536776203),(1,8188),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,523584),(1,1984),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17166060 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,8188),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,523840),(1,523584),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26258826 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,31232),(1,642560),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,66912256),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,15744),(1,31632),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,1048128),(1,523584),(1,1856),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26258826 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17024364 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17024364 19658688 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 17024364 17166060 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17166060 26258826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17024364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,66,68,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17024364 19658688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,68,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 17024364 17166060 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,68,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17166060 26258826 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,44,45,2,3⟩ State.av001 19658688 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,44,45,3,4⟩ State.av001 19658688 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,44,45,1,2⟩ State.av001 19658688 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,44,45,1,2⟩ State.av000 17024364 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,45,46,2,3⟩ State.av002 17166060 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,90,92,3,4⟩ State.av003 26258826 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,90,92,3,4⟩ State.av003 26258826 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,45,46,3,4⟩ State.av003 26258826 := PieceTen.cutX 2 (by decide) 134 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,45,46,3,4⟩ State.av002 17166060 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,45,46,1,2⟩ State.av002 17166060 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,45,46,1,2⟩ State.av000 17024364 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,22,23,1,2⟩ State.av000 17024364 := PieceTen.cutY 2 (by decide) 45 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,14,7,29,26,24,0,4,9,12,3,5,19,5,1,14,5,7,14,39,27,2,11,8,6,25,7,1,7,5,18,2,8,21,8,16,29,12,7,39,6,6,3,7,2,15,19,7,10,12,0,0,13,8,20,7,12,42,4,7,5,7,29,8,18,6,0,21,9,1,2,3,0,18,1,10,1,28,1,4,25,9,2,22,22,9,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,56,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,67105280),(1,67076096),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16680448)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,67080192),(1,67086336),(1,301932544),(1,6442188800),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1559552),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32614140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,190837248),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,12884640261),(1,65408),(1,1044480),(1,16746240),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,510976),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32614140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32614140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32614140 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,76,77,1,2⟩ State.av000 32614140 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,77,78,1,2⟩ State.av000 32614140 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,38,39,1,2⟩ State.av000 32614140 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,9,20,30,25,63,8,75,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4290945024),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,65414365248),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140737220444677),(1,267517952),(1,17151557632),(1,17129538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20979044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4257390592),(1,85895151616),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,267143610432),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(68,2190472118272),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140732925477381),(1,267517952),(1,17151557632),(1,274693358592),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20979044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20979044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20979044 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,82,84,1,2⟩ State.av000 20979044 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,82,84,1,2⟩ State.av000 20979044 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,41,42,1,2⟩ State.av000 20979044 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,28,29,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,50176),(1,16256),(1,4186112),(1,268268032),(1,134184960),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,8589672965),(1,63872),(1,1007616),(1,8291840),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,265289728),(1,16322560),(1,8366080),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,1069547520),(1,8251244544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,28,29,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,9216),(1,16256),(1,4169728),(1,201159168),(1,67076096),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,8589672965),(1,63872),(1,1007616),(1,8291840),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(44,229376),(1,265289728),(1,16322560),(1,12560384),(1,33497088),(1,1073545216),(1,2147418112),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨28,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,13,14,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,255),(1,254),(1,15),(1,15),(1,31),(1,524287),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,13,14,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243712),(3,2),(1,2),(1,7),(1,255),(1,255),(1,15),(1,15),(1,63),(1,524287),(1,126),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_17_4
namespace SqPack.T2.Karakus75.R19TenMore.B404
def keys := (List.append (List.append [K_46_17_4.key] (List.append [K_16_31_4.key] [K_33_22_3.key])) (List.append (List.append [K_27_38_1.key] [K_38_41_0.key]) (List.append [K_28_37_4.key] [K_13_17_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_17_4.key K_46_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_31_4.key K_16_31_4.paid) (TenAtlas.singleton K_33_22_3.key K_33_22_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_38_1.key K_27_38_1.paid) (TenAtlas.singleton K_38_41_0.key K_38_41_0.paid)) (TenAtlas.join (TenAtlas.singleton K_28_37_4.key K_28_37_4.paid) (TenAtlas.singleton K_13_17_4.key K_13_17_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B404
