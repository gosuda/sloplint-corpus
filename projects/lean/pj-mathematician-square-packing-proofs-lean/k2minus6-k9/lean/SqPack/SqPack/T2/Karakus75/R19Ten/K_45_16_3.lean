import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,2,5,5,9,17,5,23,20,7,10,9,7,0,6,12,7,5,5,23,21,11,6,23,5,5,1,32,0,9,3,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,12,1,4,36,1,6,18,5,13,24,32,5,5,0,27,9,6,17,15,2,7,7,3,37,1,9,15,9,7,6,7,8,8,7,20,7,17,3,3,8,32,42,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,4,3,3,7,1,0,1,1,3,7,5,1,1,3,2,9,0,8,0,0,0,6,1,2,4,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,20,4,1,1,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,3,3,6,2,1,2,7,3,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,1,5,4,2,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,4,1,3,9,1,4,7,5,1,2,2,0,4,1,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3,3,6,1,0,6,2,2,1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,6,22,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,21,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,26,8]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,3,7,9,2,0,11,3,0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,1,0,1,1,4,5,4,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,25,13]
noncomputable def av020 := keep p020 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,364,128,130,4,5⟩
noncomputable def hor := Physical.table [(20,8804687155200),(1,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := Physical.table [(80,243461),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26654054 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,728,736,256,258,8,9⟩
noncomputable def hor := Physical.table [(20,13202733666308),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558294 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,728,736,256,258,9,10⟩
noncomputable def hor := Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(80,206597),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558294 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,728,736,258,260,4,5⟩
noncomputable def hor := Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26654054 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,180,184,65,66,4,5⟩
noncomputable def hor := Physical.table [(22,24576),(1,31744),(1,491520),(1,2066432),(1,8581545984),(1,5366611968),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,523287),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508096 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,180,184,64,65,5,6⟩
noncomputable def hor := Physical.table [(20,32993942966319),(1,61440),(1,31744),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := Physical.table [(80,206597),(1,120),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,523287),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22944510 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,180,184,65,66,5,6⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,57344),(1,31744),(1,491520),(1,2064384),(1,4286578688),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := Physical.table [(80,206597),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22944510 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,180,182,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,16384),(1,31744),(1,491520),(1,2064384),(1,5360320512),(1,7514095616),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,7864320)]
noncomputable def ver := Physical.table [(80,243461),(1,124),(1,4080),(1,16370),(1,32752),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439454 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,728,732,264,268,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32056942 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1464,1472,528,532,8,9⟩
noncomputable def hor := Physical.table [(22,24576),(1,31744),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,773),(1,112),(1,4080),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32056942 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2928,2936,1064,1072,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010600 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2936,2944,1064,1072,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,131589),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34557662 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,364,368,132,134,9,10⟩
noncomputable def hor := Physical.table [(22,24576),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30349752 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,364,368,132,134,5,6⟩
noncomputable def hor := Physical.table [(22,24576),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := Physical.table [(80,206597),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28879034 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,728,732,268,272,4,5⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28048230 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1464,1468,536,544,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30110196 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2936,2940,1072,1088,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,44023414784)]
noncomputable def ver := Physical.table [(80,131589),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39428346 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2940,2944,1072,1088,8,9⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,34359738368)]
noncomputable def ver := Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38738990 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,732,736,268,272,9,10⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28922090 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,364,368,134,136,5,6⟩
noncomputable def hor := Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,8176),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25594656 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,180,182,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,241901152243754),(1,28672),(1,31744),(1,491520),(1,2087936),(1,4286578688),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,7340032)]
noncomputable def ver := Physical.table [(78,64),(1,243461),(1,124),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,48),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19079622 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,182,184,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,83571477843968),(1,57344),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,7864320)]
noncomputable def ver := Physical.table [(80,243461),(1,124),(1,4080),(1,16370),(1,32762),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19079622 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,90,92,33,34,3,4⟩
noncomputable def hor := Physical.table [(20,8804687151104),(1,24576),(1,31744),(1,229376),(1,2071552),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,9731833856)]
noncomputable def ver := Physical.table [(80,243461),(1,124),(1,4080),(1,32754),(1,32754),(1,131044),(1,65508),(1,262082),(1,8168),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19079622 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17372492 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17372492 19520818 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19520818 22944510 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22944510 24508096 = true) ∧ (PieceTen.feeOK ⟨40,16,180,184,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24508096 26654054 = true) ∧ (PieceTen.feeOK ⟨160,16,728,736,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26654054 27558294 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 19520818 24439454 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24439454 24509132 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24509132 28879034 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28879034 30349752 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,132,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30349752 32056942 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,532,536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32056942 33010600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17372492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17372492 19520818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19520818 22944510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,90,92,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22944510 24508096 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,184,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24508096 26654054 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,728,736,256,258,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26654054 27558294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,90,92,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 19520818 24439454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,182,184,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24439454 24509132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,364,368,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24509132 28879034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,364,368,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28879034 30349752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,364,368,132,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30349752 32056942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,532,536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32056942 33010600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2936,2944,1064,1072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33010600 34557662 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 24509132 25594656 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25594656 28048230 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28048230 28922090 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 28922090 30110196 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30110196 38027070 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 38027070 39428346 = true) ∧ (PieceTen.feeOK ⟨640,32,2940,2944,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 38027070 38738990 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 17372492 19079622 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,1064,1072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 33010600 34557662 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,364,368,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 24509132 25594656 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,364,368,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 25594656 28048230 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,732,736,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 28048230 28922090 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,732,736,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 28922090 30110196 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30110196 38027070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 38027070 39428346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2940,2944,1072,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 38027070 38738990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,45,46,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 17372492 19079622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,128,130,4,5⟩ State.av004 26654054 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,256,258,8,9⟩ State.av005 27558294 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,256,258,9,10⟩ State.av005 27558294 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,256,258,4,5⟩ State.av005 27558294 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,256,258,4,5⟩ State.av004 26654054 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,258,260,4,5⟩ State.av004 26654054 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,128,130,4,5⟩ State.av004 26654054 := PieceTen.cutY 2 (by decide) 258 n0012 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,64,65,4,5⟩ State.av004 26654054 := PieceTen.cutX 2 (by decide) 364 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,64,65,4,5⟩ State.av003 24508096 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,65,66,4,5⟩ State.av003 24508096 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,32,33,4,5⟩ State.av003 24508096 := PieceTen.cutY 2 (by decide) 65 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,32,33,4,5⟩ State.av002 22944510 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,64,65,5,6⟩ State.av002 22944510 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,65,66,5,6⟩ State.av002 22944510 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,32,33,5,6⟩ State.av002 22944510 := PieceTen.cutY 2 (by decide) 65 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,32,33,2,3⟩ State.av002 22944510 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,32,33,2,3⟩ State.av001 19520818 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,66,68,2,3⟩ State.av006 24439454 := L007.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,264,268,8,9⟩ State.av010 32056942 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,528,532,8,9⟩ State.av010 32056942 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1064,1072,8,9⟩ State.av011 33010600 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,1064,1072,8,9⟩ State.av012 34557662 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,1064,1072,8,9⟩ State.av011 33010600 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,532,536,8,9⟩ State.av011 33010600 := PieceTen.cutX 2 (by decide) 2936 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,532,536,8,9⟩ State.av010 32056942 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,264,268,8,9⟩ State.av010 32056942 := PieceTen.cutY 2 (by decide) 532 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,132,134,8,9⟩ State.av010 32056942 := PieceTen.cutX 2 (by decide) 732 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,132,134,8,9⟩ State.av009 30349752 := PieceTen.fee F010.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,132,134,9,10⟩ State.av009 30349752 := L012.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,132,134,4,5⟩ State.av009 30349752 := PieceTen.cutT 2 (by decide) 9 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,132,134,4,5⟩ State.av008 28879034 := PieceTen.fee F009.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,132,134,5,6⟩ State.av008 28879034 := L013.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,132,134,2,3⟩ State.av008 28879034 := PieceTen.cutT 2 (by decide) 5 n0028 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,132,134,2,3⟩ State.av007 24509132 := PieceTen.fee F008.valid n0027
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,268,272,4,5⟩ State.av014 28048230 := L014.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,536,544,8,9⟩ State.av016 30110196 := L015.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1072,1088,8,9⟩ State.av018 39428346 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1072,1088,8,9⟩ State.av017 38027070 := PieceTen.fee F018.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1072,1088,8,9⟩ State.av019 38738990 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1072,1088,8,9⟩ State.av017 38027070 := PieceTen.fee F019.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,536,544,8,9⟩ State.av017 38027070 := PieceTen.cutX 2 (by decide) 2940 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,536,544,8,9⟩ State.av016 30110196 := PieceTen.fee F017.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,268,272,8,9⟩ State.av016 30110196 := PieceTen.cutX 2 (by decide) 1468 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,268,272,8,9⟩ State.av015 28922090 := PieceTen.fee F016.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,268,272,9,10⟩ State.av015 28922090 := L018.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,268,272,4,5⟩ State.av015 28922090 := PieceTen.cutT 2 (by decide) 9 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,268,272,4,5⟩ State.av014 28048230 := PieceTen.fee F015.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,134,136,4,5⟩ State.av014 28048230 := PieceTen.cutX 2 (by decide) 732 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,134,136,4,5⟩ State.av013 25594656 := PieceTen.fee F014.valid n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,134,136,5,6⟩ State.av013 25594656 := L019.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,134,136,2,3⟩ State.av013 25594656 := PieceTen.cutT 2 (by decide) 5 n0044 n0059
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,134,136,2,3⟩ State.av007 24509132 := PieceTen.fee F013.valid n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,66,68,2,3⟩ State.av007 24509132 := PieceTen.cutY 2 (by decide) 134 n0026 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,66,68,2,3⟩ State.av006 24439454 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,2,3⟩ State.av006 24439454 := PieceTen.cutX 2 (by decide) 182 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,2,3⟩ State.av001 19520818 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,16,17,2,3⟩ State.av001 19520818 := PieceTen.cutY 2 (by decide) 33 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,16,17,2,3⟩ State.av000 17372492 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,64,66,3,4⟩ State.av020 19079622 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,64,66,3,4⟩ State.av020 19079622 := L021.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,32,33,3,4⟩ State.av020 19079622 := PieceTen.cutX 2 (by decide) 182 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,33,34,3,4⟩ State.av020 19079622 := L022.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,16,17,3,4⟩ State.av020 19079622 := PieceTen.cutY 2 (by decide) 33 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,16,17,3,4⟩ State.av000 17372492 := PieceTen.fee F020.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,1,2⟩ State.av000 17372492 := PieceTen.cutT 2 (by decide) 3 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,45,46,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_16_3
