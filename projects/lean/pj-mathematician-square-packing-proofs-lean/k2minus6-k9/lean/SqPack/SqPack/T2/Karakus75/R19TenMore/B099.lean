import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,9,17,5,23,49,15,26,29,19,1,18,23,46,39,102,18,17,23,43,63,39,11,0,27,69,3,49,19,46,28,25,92,10]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,8,6,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,7,7,4,5,0,1,2,3,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,8,2,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,3,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,5,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [12,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,2,1,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,3,0,4,7]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [12,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [16,0,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [8,8,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,4,6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,2,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,10,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,14]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1,0,4,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,3,4]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [17,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,1]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨160,16,256,260,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18717448 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,256,260,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18717448 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,256,260,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17586518 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,256,260,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,496),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17586518 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,260,264,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,1124804692281367),(1,520093696),(1,7864320),(1,16107175936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20510812 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,260,264,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20510812 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,8,520,524,1512,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1124804692281367),(1,520093696),(1,3670016),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18210784 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,8,524,528,1512,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16320),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,262082),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1124804692281367),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18210784 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,64,66,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,8052998144),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056646 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,128,132,376,378,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,32280412160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547922 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,128,132,378,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8174),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,5368709120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15937082 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,64,66,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,1540096),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14810574 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,132,136,376,378,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16603624 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,132,136,378,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16603624 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,66,68,188,190,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,804782080),(1,536805376),(1,1061027840),(1,1687754645702679),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18329386 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,66,68,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688558),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16338388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,66,68,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,106464),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450212 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,64,66,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,2032),(1,8162),(1,32752),(1,8164),(1,65510),(1,262127),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,14026801152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15655990 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,64,66,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,402653184),(1,173731431321647),(1,475136),(1,63488),(1,1540096),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529850 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,64,66,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262142),(1,8188),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,507904),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14560274 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,128,132,380,382,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8160),(1,65508),(1,262126),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,1888)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,507904),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701166 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,256,260,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262138),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,483328),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701166 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,260,264,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65508),(1,262130),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,13152)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,507904),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701166 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,256,264,764,766,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16321706 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,512,520,1528,1532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65508),(1,262130),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010),(1,4960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20762956 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,520,528,1528,1532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262126),(1,8190),(1,1020),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,507904),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19526506 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,256,264,766,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18617388 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,256,264,766,768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,1776),(1,8128),(1,32752),(1,8164),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,4072),(1,131010),(1,16224),(1,736)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,475136),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22026516 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,512,528,1532,1534,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262127),(1,8190),(1,1020),(1,1047575),(1,1016),(1,8168),(1,131010),(1,12128),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,402653184),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22549958 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,512,528,1534,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8164),(1,65510),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,2550136832),(1,244100175499311),(1,516096),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22549958 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,132,134,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,16320),(1,32752),(1,40928),(1,524260),(1,262114),(1,8188),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,14026801152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16101846 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,134,136,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,56),(1,2032),(1,16320),(1,32752),(1,106464),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,2199027449863),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,1687754645702679),(1,520093696),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16101846 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,66,68,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,32768),(1,56),(1,2032),(1,16320),(1,32752),(1,40928),(1,327652),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13612952 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,66,68,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,56),(1,2032),(1,16320),(1,32752),(1,8164),(1,65508),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,14026801152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13612952 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,4,66,68,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,40),(1,2032),(1,8128),(1,32752),(1,8164),(1,65508),(1,262122),(1,8172),(1,1020),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,5767168),(1,14026801152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11991914 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8591344 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8591344 11326900 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11326900 11928226 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11928226 15056646 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15056646 16810942 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16810942 17586518 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17586518 18717448 = true) ∧ (PieceTen.feeOK ⟨80,8,130,132,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 16810942 18210784 = true) ∧ (PieceTen.feeOK ⟨160,8,260,264,752,756,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18210784 20510812 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 11928226 14810574 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 14810574 15937082 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,376,378,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15937082 18547922 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 11326900 14450212 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 14450212 15576720 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 15576720 16603624 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 16603624 18329386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8591344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8591344 11326900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,33,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11326900 11928226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,33,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11928226 15056646 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,64,66,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15056646 16810942 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,128,130,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 16810942 17586518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,128,130,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17586518 18717448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,130,132,376,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 16810942 18210784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,260,264,752,756,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 18210784 20510812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,32,33,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 11928226 14810574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,64,66,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 14810574 15937082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,128,132,376,378,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15937082 18547922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,33,34,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 11326900 14450212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,66,68,188,190,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 14450212 15576720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,66,68,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 15576720 16603624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,66,68,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 16603624 18329386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,66,68,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av013 15576720 16338388 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 8591344 10319922 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 10319922 12301948 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 12301948 15655990 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 15655990 16529850 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 12301948 13973940 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 13973940 14560274 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av021 13973940 15701166 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 15701166 16321706 = true) ∧ (PieceTen.feeOK ⟨160,16,256,264,764,766,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 16321706 19526506 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,1528,1532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 19526506 20762956 = true) ∧ (PieceTen.feeOK ⟨160,8,256,264,766,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av024 16321706 17905468 = true) ∧ (PieceTen.feeOK ⟨160,16,256,264,766,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 17905468 18617388 = true) ∧ (PieceTen.feeOK ⟨160,16,256,264,766,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av027 17905468 20730284 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,766,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 20730284 22026516 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,766,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av029 20730284 22549958 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,66,68,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av013 15576720 16338388 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,16,17,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 8591344 10319922 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,32,33,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 10319922 12301948 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,32,33,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 12301948 15655990 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,64,66,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 15655990 16529850 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,32,33,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 12301948 13973940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,64,66,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 13973940 14560274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,64,66,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av021 13973940 15701166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,128,132,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 15701166 16321706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,256,264,764,766,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 16321706 19526506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,512,520,1528,1532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 19526506 20762956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,256,264,766,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av024 16321706 17905468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,256,264,766,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 17905468 18617388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,256,264,766,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av027 17905468 20730284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,256,264,766,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 20730284 22026516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,256,264,766,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av029 20730284 22549958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,33,34,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av017 10319922 11991914 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 11991914 13612952 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 13612952 16101846 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,33,34,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av017 10319922 11991914 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,66,68,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 11991914 13612952 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,66,68,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 13612952 16101846 = true := And.right (And.right (G002.all))
end F034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,8,9⟩ State.av006 18717448 := L000.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,8,9⟩ State.av006 18717448 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,376,380,8,9⟩ State.av006 18717448 := PieceTen.cutY 2 (by decide) 756 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,376,380,8,9⟩ State.av005 17586518 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,9,10⟩ State.av005 17586518 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,9,10⟩ State.av005 17586518 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,376,380,9,10⟩ State.av005 17586518 := PieceTen.cutY 2 (by decide) 756 n0017 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,376,380,4,5⟩ State.av005 17586518 := PieceTen.cutT 2 (by decide) 9 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,376,380,4,5⟩ State.av004 16810942 := PieceTen.fee F005.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,8,9⟩ State.av008 20510812 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,9,10⟩ State.av008 20510812 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,752,756,4,5⟩ State.av008 20510812 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,752,756,4,5⟩ State.av007 18210784 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,8,520,524,1512,1520,4,5⟩ State.av007 18210784 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,8,524,528,1512,1520,4,5⟩ State.av007 18210784 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,756,760,4,5⟩ State.av007 18210784 := PieceTen.cutX 2 (by decide) 524 n0026 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,376,380,4,5⟩ State.av007 18210784 := PieceTen.cutY 2 (by decide) 756 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,376,380,4,5⟩ State.av004 16810942 := PieceTen.fee F007.valid n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,4,5⟩ State.av004 16810942 := PieceTen.cutX 2 (by decide) 130 n0010 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,4,5⟩ State.av003 15056646 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,4,5⟩ State.av003 15056646 := L008.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,4,5⟩ State.av003 15056646 := PieceTen.cutY 2 (by decide) 190 n0008 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,4,5⟩ State.av002 11928226 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,376,378,5,6⟩ State.av011 18547922 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,376,378,5,6⟩ State.av010 15937082 := PieceTen.fee F011.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,378,380,5,6⟩ State.av010 15937082 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,5,6⟩ State.av010 15937082 := PieceTen.cutY 2 (by decide) 378 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,5,6⟩ State.av009 14810574 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,5,6⟩ State.av009 14810574 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,5,6⟩ State.av009 14810574 := PieceTen.cutY 2 (by decide) 190 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,5,6⟩ State.av002 11928226 := PieceTen.fee F009.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,94,96,2,3⟩ State.av002 11928226 := PieceTen.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,94,96,2,3⟩ State.av001 11326900 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,376,378,8,9⟩ State.av014 16603624 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,378,380,8,9⟩ State.av014 16603624 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,8,9⟩ State.av014 16603624 := PieceTen.cutY 2 (by decide) 378 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,9,10⟩ State.av015 18329386 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,9,10⟩ State.av014 16603624 := PieceTen.fee F015.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,4,5⟩ State.av014 16603624 := PieceTen.cutT 2 (by decide) 9 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,4,5⟩ State.av013 15576720 := PieceTen.fee F014.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,5,6⟩ State.av016 16338388 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,5,6⟩ State.av013 15576720 := PieceTen.fee F016.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,188,190,2,3⟩ State.av013 15576720 := PieceTen.cutT 2 (by decide) 5 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,188,190,2,3⟩ State.av012 14450212 := PieceTen.fee F013.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,190,192,2,3⟩ State.av012 14450212 := L016.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,94,96,2,3⟩ State.av012 14450212 := PieceTen.cutY 2 (by decide) 190 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,94,96,2,3⟩ State.av001 11326900 := PieceTen.fee F012.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,2,3⟩ State.av001 11326900 := PieceTen.cutX 2 (by decide) 33 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,2,3⟩ State.av000 8591344 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,6,7⟩ State.av019 15655990 := L017.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,6,7⟩ State.av020 16529850 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,6,7⟩ State.av019 15655990 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,6,7⟩ State.av019 15655990 := PieceTen.cutY 2 (by decide) 190 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,6,7⟩ State.av018 12301948 := PieceTen.fee F019.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,7,8⟩ State.av022 14560274 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,7,8⟩ State.av021 13973940 := PieceTen.fee F022.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,380,382,14,15⟩ State.av023 15701166 := L020.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,760,764,15,16⟩ State.av023 15701166 := L021.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,760,764,15,16⟩ State.av023 15701166 := L022.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,380,382,15,16⟩ State.av023 15701166 := PieceTen.cutX 2 (by decide) 260 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,380,382,7,8⟩ State.av023 15701166 := PieceTen.cutT 2 (by decide) 15 n0067 n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,764,766,14,15⟩ State.av024 16321706 := L023.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1528,1532,15,16⟩ State.av026 20762956 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,1528,1532,15,16⟩ State.av025 19526506 := PieceTen.fee F026.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,520,528,1528,1532,15,16⟩ State.av025 19526506 := L025.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,764,766,15,16⟩ State.av025 19526506 := PieceTen.cutX 2 (by decide) 520 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,764,766,15,16⟩ State.av024 16321706 := PieceTen.fee F025.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,256,264,764,766,7,8⟩ State.av024 16321706 := PieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,766,768,14,15⟩ State.av028 18617388 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,766,768,14,15⟩ State.av027 17905468 := PieceTen.fee F028.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,766,768,30,31⟩ State.av030 22026516 := L027.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,766,768,30,31⟩ State.av029 20730284 := PieceTen.fee F030.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1532,1534,31,32⟩ State.av031 22549958 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1534,1536,31,32⟩ State.av031 22549958 := L029.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,766,768,31,32⟩ State.av031 22549958 := PieceTen.cutY 2 (by decide) 1534 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,766,768,31,32⟩ State.av029 20730284 := PieceTen.fee F031.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,766,768,15,16⟩ State.av029 20730284 := PieceTen.cutT 2 (by decide) 31 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,766,768,15,16⟩ State.av027 17905468 := PieceTen.fee F029.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,256,264,766,768,7,8⟩ State.av027 17905468 := PieceTen.cutT 2 (by decide) 15 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,256,264,766,768,7,8⟩ State.av024 16321706 := PieceTen.fee F027.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,382,384,7,8⟩ State.av024 16321706 := PieceTen.cutY 2 (by decide) 766 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,382,384,7,8⟩ State.av023 15701166 := PieceTen.fee F024.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,7,8⟩ State.av023 15701166 := PieceTen.cutY 2 (by decide) 382 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,7,8⟩ State.av021 13973940 := PieceTen.fee F023.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,7,8⟩ State.av021 13973940 := PieceTen.cutY 2 (by decide) 190 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,7,8⟩ State.av018 12301948 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,94,96,3,4⟩ State.av018 12301948 := PieceTen.cutT 2 (by decide) 7 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,94,96,3,4⟩ State.av017 10319922 := PieceTen.fee F018.valid n0054
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,376,380,6,7⟩ State.av034 16101846 := L030.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,376,380,6,7⟩ State.av034 16101846 := L031.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,6,7⟩ State.av034 16101846 := PieceTen.cutX 2 (by decide) 134 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,6,7⟩ State.av033 13612952 := PieceTen.fee F034.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,14,15⟩ State.av033 13612952 := L032.paid State.av033
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,15,16⟩ State.av033 13612952 := L033.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,7,8⟩ State.av033 13612952 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,188,190,3,4⟩ State.av033 13612952 := PieceTen.cutT 2 (by decide) 7 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,188,190,3,4⟩ State.av032 11991914 := PieceTen.fee F033.valid n0095
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,190,192,3,4⟩ State.av032 11991914 := L034.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,94,96,3,4⟩ State.av032 11991914 := PieceTen.cutY 2 (by decide) 190 n0094 n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,94,96,3,4⟩ State.av017 10319922 := PieceTen.fee F032.valid n0093
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,3,4⟩ State.av017 10319922 := PieceTen.cutX 2 (by decide) 33 n0053 n0092
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,3,4⟩ State.av000 8591344 := PieceTen.fee F017.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,47,48,1,2⟩ State.av000 8591344 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,30,76,91,45,106,52,73,41,29,45,31,52,23,31,37,32,22,18,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,80,82,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536796183),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,160,164,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,67034135),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,10485761)]
noncomputable def ver := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,11024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,320,328,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,26738689)]
noncomputable def ver := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,2960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,320,328,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32752),(1,45613067)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,320,328,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,82,84,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536796183),(1,65528),(1,254),(1,131008),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(32,15616),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,328,332,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536796183),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,83886088)]
noncomputable def ver := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,656,664,792,796,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33479703),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,19398665)]
noncomputable def ver := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,656,664,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,20896791),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,332,336,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536779799),(1,65532),(1,252),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,75497481)]
noncomputable def ver := R19Ten.Physical.table [(32,15616),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,664,672,792,796,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33463319),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,11010057)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,664,672,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33463319),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17475974 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17475974 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,96,98,1,2⟩ State.av000 17475974 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,196,198,1,2⟩ State.av000 17475974 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,396,398,2,3⟩ State.av000 17475974 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,396,398,3,4⟩ State.av000 17475974 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,396,398,1,2⟩ State.av000 17475974 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,398,400,1,2⟩ State.av000 17475974 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,198,200,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 398 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,82,98,100,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 198 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,48,50,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 98 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,96,98,1,2⟩ State.av000 17475974 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,328,332,392,396,1,2⟩ State.av000 17475974 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,656,664,792,796,1,2⟩ State.av000 17475974 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,656,664,796,800,1,2⟩ State.av000 17475974 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,328,332,396,400,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 796 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,164,166,196,200,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 396 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,332,336,392,396,1,2⟩ State.av000 17475974 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,664,672,792,796,1,2⟩ State.av000 17475974 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,664,672,796,800,1,2⟩ State.av000 17475974 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,332,336,396,400,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 796 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,166,168,196,200,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 396 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,98,100,1,2⟩ State.av000 17475974 := PieceTen.cutX 2 (by decide) 166 n0014 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,41,42,48,50,1,2⟩ State.av000 17475974 := PieceTen.cutY 2 (by decide) 98 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,24,25,1,2⟩ State.av000 17475974 := PieceTen.cutX 2 (by decide) 41 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,18,10,7,18,5,4,8,4,28,9,42,5,13,17,15,42,0,1,11,8,32,12,4,24,2,8,15,14,3,32,22,2,4,16,29,6,11,1,16,27,2,22,13,22,1,4,7,22,2,24,4,12,13,6,4,35,7,1,6,0,9,11,9,4,3,0,10,7,1,21,19,1,5,4,4,13,0,9,2,22,20,11,2,0,8,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,65280),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16760896),(1,67084896),(1,268173698),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(46,1141899264),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33030144),(1,16882073600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32113498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,68719215109),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16621568)]
noncomputable def ver := R19Ten.Physical.table [(48,8556380160),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32113498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32113498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32113498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,86,88,1,2⟩ State.av000 32113498 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,86,88,1,2⟩ State.av000 32113498 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,43,44,1,2⟩ State.av000 32113498 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,98,99,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,75497472),(1,30601641984),(1,1994022454272),(1,4325032067200),(1,105550977171456),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,989855744),(1,4814662533120),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,4122101153792),(1,1065353216),(1,54042100313884695),(1,1065353216),(1,6869804384256),(1,16613102321922),(1,4380900196416),(1,547616718848),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,99,100,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,22011707392),(1,4193045709824),(1,35111357644928),(1,140718169391104),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4076863488),(1,8766032445440),(1,26457167364354),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(86,550829556736),(1,322122547328),(1,1080192663552),(1,4380900196416),(1,34205288366338),(1,2472831614976),(1,1065353216),(1,144114092861294615),(1,4286578688),(1,8795023474688),(1,34205288366338),(1,4380900196416),(1,547616718848),(1,476741369984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,49,50,47,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,22011707392),(1,4193045709824),(1,8723078578304),(1,123143163215872),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,2063597568),(1,150328049664),(1,26457167364354),(1,2199056809984)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34205288366338),(1,2472831614976),(1,1065353216),(1,144114092861294615),(1,2139095040),(1,1647124152320),(1,16613102321922),(1,4106022289472),(1,547616718848),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,49,50,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,551903297536),(1,75497472),(1,22011707392),(1,1994022454272),(1,8723078578304),(1,123143163215872),(1,140720342040640),(1,561979459633410),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1056964608),(1,272734617600),(1,13263027831042),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,894510826496),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,144114092861294615),(1,1065353216),(1,272734617600),(1,16613102321922),(1,4106022289472),(1,272738811904),(1,459561500800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,94,96,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,94,96,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,47,48,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,47,48,6,7⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,47,48,7,8⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,47,48,3,4⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨49,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,205118242816),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274693358592),(1,545460846720),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,16739467264),(1,66715648),(1,17591918133765),(1,100597760),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,549387763970),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128904593408),(1,273837719552),(1,273548312576),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274693358592),(1,273820942464),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,65142784),(1,17591918133765),(1,33488896),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,754823725120),(1,548850893058),(1,509607936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,23,24,11,12,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1022),(1,62),(1,3888),(1,12032),(1,3936),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,191),(1,31),(1,63),(1,6),(1,6),(1,1039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,23,24,11,12,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,62),(1,7936),(1,3840),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,1),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,63),(1,15),(1,63),(1,2),(1,6),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,11,12,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,11,12,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,11,12,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_11_4
namespace SqPack.T2.Karakus75.R19TenMore.B099
def keys := (List.append (List.append [K_16_47_4.key] (List.append [K_20_24_0.key] [K_28_43_0.key])) (List.append [K_49_47_4.key] (List.append [K_42_39_3.key] [K_23_11_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_47_4.key K_16_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_24_0.key K_20_24_0.paid) (TenAtlas.singleton K_28_43_0.key K_28_43_0.paid))) (TenAtlas.join (TenAtlas.singleton K_49_47_4.key K_49_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_39_3.key K_42_39_3.paid) (TenAtlas.singleton K_23_11_4.key K_23_11_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B099
