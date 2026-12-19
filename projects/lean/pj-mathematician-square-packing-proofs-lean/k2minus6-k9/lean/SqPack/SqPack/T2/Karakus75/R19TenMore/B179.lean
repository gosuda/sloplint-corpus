import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,42,5,73,15,73,4,16,1,57,12,10,28,53,65,6,34,1,38,4,25,37,39,0,10,0,20,6,9,24,38,69,46,28,36,33,47,36]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,1,0,3,0,0,0,0,0,0,2,0,0,0,1,0,1,1,0,1,0,4,0,0,3,0,0,0,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,10,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [2,5,2]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [3,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [1,6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [21]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [0,2,0,10]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨40,8,60,62,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,16368),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8188),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,1073676288),(1,2015232000),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288482 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,122,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262114),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288482 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,244,248,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,1520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047615),(1,1022),(1,8190),(1,262082),(1,15968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22603714 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,488,492,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,240),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262114),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836296 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,984,992,3120,3128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,262114),(1,16224),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756770 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,984,992,3128,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8190),(1,262114),(1,16224),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25957406 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,244,248,780,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047615),(1,1022),(1,8190),(1,262114),(1,16224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,483328),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22603714 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,60,62,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262114),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288482 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,992,996,3072,3088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,3758030848),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24287852 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,996,1000,3072,3088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047903),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25710602 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,496,500,1536,1544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8172),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24287852 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,500,504,1536,1544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25048058 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,500,504,1536,1544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2048655360),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24083964 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,252,256,768,772,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673200 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,992,996,3088,3104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,1714),(1,16368),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2101084160),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,996,1000,3088,3104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8174),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,1610547200),(1,2134769664),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25552148 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,500,504,1544,1552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,2684289024),(1,2067660800),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588054 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,248,252,772,776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8172),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588054 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,256,772,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,242),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1072693248),(1,2684289024),(1,2084306944),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23629580 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,124,128,386,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,1714),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22620594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,124,126,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,1762),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047767),(1,1022),(1,8168),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1072693248),(1,3221159936),(1,2015100928),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709106 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,126,128,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,16),(1,2018),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047647),(1,1022),(1,8168),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,3221159936),(1,2101215232),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709106 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,124,128,388,390,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,4080),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,262082),(1,15968),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628208 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,248,252,780,784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262114),(1,16352),(1,6400)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628208 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,248,252,780,784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,3056),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262082),(1,16224),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628208 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,248,252,780,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,50),(1,2544),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,8190),(1,262082),(1,16224),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628208 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,252,256,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,1008),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262082),(1,15968),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628208 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,496,504,1552,1556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,4080),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8174),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096270 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,496,504,1556,1560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,4080),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8188),(1,262082),(1,16224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,941359104),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24971852 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,248,252,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,3056),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047839),(1,1022),(1,8190),(1,262082),(1,16224),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,17179803648),(1,941359104),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24971852 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,252,256,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,4080),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8174),(1,262082),(1,15968),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,252,256,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,2544),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8188),(1,262082),(1,16224),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,30,31,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,496),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262082),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,941359104),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17875826 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,62,64,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2018),(1,16368),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047967),(1,1022),(1,8168),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,2082340864),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829548 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,124,126,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,1520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047711),(1,1022),(1,8188),(1,262082),(1,16224),(1,1376)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829548 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,126,128,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,2544),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8172),(1,262082),(1,16224),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,17179803648),(1,2015100928),(1,2250704599123991),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829548 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,62,64,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,2),(1,496),(1,8160),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047775),(1,1022),(1,8172),(1,262082),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,2142240768),(1,17179803648),(1,2014838784),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829548 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17571104 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17571104 21098460 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21098460 22288482 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22288482 22603714 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22603714 22836296 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22836296 24756770 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24756770 25957406 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 21098460 21471192 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21471192 21709106 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21709106 22661214 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1536,1544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22661214 24287852 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24287852 25710602 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1536,1544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 22661214 24083964 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 24083964 25048058 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 21709106 22673200 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 21709106 23629580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17571104 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17571104 21098460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21098460 22288482 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,122,124,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22288482 22603714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,244,248,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22603714 22836296 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22836296 24756770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,984,992,3128,3136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 24756770 25957406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,31,32,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 21098460 21471192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,62,64,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21471192 21709106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,248,252,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21709106 22661214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1536,1544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22661214 24287852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24287852 25710602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1536,1544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 22661214 24083964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 24083964 25048058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,252,256,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 21709106 22673200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,124,128,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 21709106 23629580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,252,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23629580 24588054 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24588054 25552148 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av008 21709106 22620594 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 21471192 21707734 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 21707734 23628208 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 21707734 22716720 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22716720 23096270 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1556,1560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 23096270 24971852 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av022 23096270 24971852 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 17571104 17875826 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 17875826 20829548 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,248,252,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23629580 24588054 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,3088,3104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24588054 25552148 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,124,128,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av008 21709106 22620594 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,62,64,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 21471192 21707734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,62,64,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 21707734 23628208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,62,64,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 21707734 22716720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,124,126,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22716720 23096270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1556,1560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 23096270 24971852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,248,252,780,784,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av022 23096270 24971852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,15,16,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 17571104 17875826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,31,32,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 17875826 20829548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,192,194,2,3⟩ State.av002 22288482 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,388,392,4,5⟩ State.av002 22288482 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,776,780,4,5⟩ State.av003 22603714 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1560,1568,8,9⟩ State.av004 22836296 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3120,3128,8,9⟩ State.av005 24756770 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3128,3136,8,9⟩ State.av006 25957406 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3128,3136,8,9⟩ State.av005 24756770 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1560,1568,8,9⟩ State.av005 24756770 := PieceTen.cutY 2 (by decide) 3128 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1560,1568,8,9⟩ State.av004 22836296 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,8,9⟩ State.av004 22836296 := PieceTen.cutX 2 (by decide) 492 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,8,9⟩ State.av003 22603714 := PieceTen.fee F004.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,780,784,9,10⟩ State.av003 22603714 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,780,784,4,5⟩ State.av003 22603714 := PieceTen.cutT 2 (by decide) 9 n0014 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,388,392,4,5⟩ State.av003 22603714 := PieceTen.cutY 2 (by decide) 780 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,388,392,4,5⟩ State.av002 22288482 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,194,196,4,5⟩ State.av002 22288482 := PieceTen.cutX 2 (by decide) 122 n0009 n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,194,196,5,6⟩ State.av002 22288482 := L007.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,194,196,2,3⟩ State.av002 22288482 := PieceTen.cutT 2 (by decide) 5 n0008 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,96,98,2,3⟩ State.av002 22288482 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,96,98,2,3⟩ State.av001 21098460 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,3072,3088,8,9⟩ State.av010 24287852 := L008.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,3072,3088,8,9⟩ State.av011 25710602 := L009.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,3072,3088,8,9⟩ State.av010 24287852 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,8,9⟩ State.av010 24287852 := PieceTen.cutX 2 (by decide) 996 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1536,1544,9,10⟩ State.av010 24287852 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1536,1544,4,5⟩ State.av010 24287852 := PieceTen.cutT 2 (by decide) 9 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1536,1544,4,5⟩ State.av009 22661214 := PieceTen.fee F010.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,8,9⟩ State.av013 25048058 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,8,9⟩ State.av012 24083964 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1536,1544,9,10⟩ State.av012 24083964 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1536,1544,4,5⟩ State.av012 24083964 := PieceTen.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1536,1544,4,5⟩ State.av009 22661214 := PieceTen.fee F012.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,4,5⟩ State.av009 22661214 := PieceTen.cutX 2 (by decide) 500 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,768,772,4,5⟩ State.av008 21709106 := PieceTen.fee F009.valid n0031
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,4,5⟩ State.av014 22673200 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,768,772,4,5⟩ State.av008 21709106 := PieceTen.fee F014.valid n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,384,386,4,5⟩ State.av008 21709106 := PieceTen.cutX 2 (by decide) 252 n0030 n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,3088,3104,16,17⟩ State.av016 24588054 := L014.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3088,3104,16,17⟩ State.av017 25552148 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3088,3104,16,17⟩ State.av016 24588054 := PieceTen.fee F017.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1544,1552,16,17⟩ State.av016 24588054 := PieceTen.cutX 2 (by decide) 996 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1544,1552,16,17⟩ State.av016 24588054 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,772,776,16,17⟩ State.av016 24588054 := PieceTen.cutX 2 (by decide) 500 n0052 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,772,776,17,18⟩ State.av016 24588054 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,8,9⟩ State.av016 24588054 := PieceTen.cutT 2 (by decide) 17 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,772,776,8,9⟩ State.av015 23629580 := PieceTen.fee F016.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,772,776,8,9⟩ State.av015 23629580 := L018.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,386,388,8,9⟩ State.av015 23629580 := PieceTen.cutX 2 (by decide) 252 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,386,388,8,9⟩ State.av008 21709106 := PieceTen.fee F015.valid n0048
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,386,388,9,10⟩ State.av018 22620594 := L019.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,386,388,9,10⟩ State.av008 21709106 := PieceTen.fee F018.valid n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,386,388,4,5⟩ State.av008 21709106 := PieceTen.cutT 2 (by decide) 9 n0047 n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,4,5⟩ State.av008 21709106 := PieceTen.cutY 2 (by decide) 386 n0029 n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,384,388,5,6⟩ State.av008 21709106 := L020.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,384,388,5,6⟩ State.av008 21709106 := L021.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,192,194,5,6⟩ State.av008 21709106 := PieceTen.cutX 2 (by decide) 126 n0062 n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,2,3⟩ State.av008 21709106 := PieceTen.cutT 2 (by decide) 5 n0028 n0061
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,2,3⟩ State.av007 21471192 := PieceTen.fee F008.valid n0027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,388,390,4,5⟩ State.av020 23628208 := L022.paid State.av020
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,780,784,16,17⟩ State.av020 23628208 := L023.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,780,784,17,18⟩ State.av020 23628208 := L024.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,780,784,8,9⟩ State.av020 23628208 := PieceTen.cutT 2 (by decide) 17 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,780,784,9,10⟩ State.av020 23628208 := L025.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,780,784,4,5⟩ State.av020 23628208 := PieceTen.cutT 2 (by decide) 9 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,780,784,4,5⟩ State.av020 23628208 := L026.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,390,392,4,5⟩ State.av020 23628208 := PieceTen.cutX 2 (by decide) 252 n0070 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,4,5⟩ State.av020 23628208 := PieceTen.cutY 2 (by decide) 390 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,4,5⟩ State.av019 21707734 := PieceTen.fee F020.valid n0067
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1552,1556,5,6⟩ State.av022 23096270 := L027.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1556,1560,5,6⟩ State.av023 24971852 := L028.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1556,1560,5,6⟩ State.av022 23096270 := PieceTen.fee F023.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,776,780,5,6⟩ State.av022 23096270 := PieceTen.cutY 2 (by decide) 1556 n0081 n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,780,784,5,6⟩ State.av024 24971852 := L029.paid State.av024
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,780,784,5,6⟩ State.av022 23096270 := PieceTen.fee F024.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,5,6⟩ State.av022 23096270 := PieceTen.cutY 2 (by decide) 780 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,5,6⟩ State.av021 22716720 := PieceTen.fee F022.valid n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,776,780,5,6⟩ State.av021 22716720 := L030.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,780,784,5,6⟩ State.av021 22716720 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,388,392,5,6⟩ State.av021 22716720 := PieceTen.cutY 2 (by decide) 780 n0087 n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,5,6⟩ State.av021 22716720 := PieceTen.cutX 2 (by decide) 126 n0078 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,5,6⟩ State.av019 21707734 := PieceTen.fee F021.valid n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,194,196,2,3⟩ State.av019 21707734 := PieceTen.cutT 2 (by decide) 5 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,194,196,2,3⟩ State.av007 21471192 := PieceTen.fee F019.valid n0065
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,2,3⟩ State.av007 21471192 := PieceTen.cutY 2 (by decide) 194 n0026 n0064
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,2,3⟩ State.av001 21098460 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,2,3⟩ State.av001 21098460 := PieceTen.cutX 2 (by decide) 31 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,2,3⟩ State.av000 17571104 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,96,98,3,4⟩ State.av025 17875826 := L032.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,192,194,3,4⟩ State.av026 20829548 := L033.paid State.av026
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,388,392,6,7⟩ State.av026 20829548 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,388,392,6,7⟩ State.av026 20829548 := L035.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,6,7⟩ State.av026 20829548 := PieceTen.cutX 2 (by decide) 126 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,194,196,7,8⟩ State.av026 20829548 := L036.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,194,196,3,4⟩ State.av026 20829548 := PieceTen.cutT 2 (by decide) 7 n0096 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,3,4⟩ State.av026 20829548 := PieceTen.cutY 2 (by decide) 194 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,96,98,3,4⟩ State.av025 17875826 := PieceTen.fee F026.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,3,4⟩ State.av025 17875826 := PieceTen.cutX 2 (by decide) 31 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,48,49,3,4⟩ State.av000 17571104 := PieceTen.fee F025.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,1,2⟩ State.av000 17571104 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_31_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,20,23,17,37,12,8,21,16,1,10,14,11,9,5,11,43,12,3,8,9,9,2,26,23,2,11,3,43,14,5,37,42,17,19,8,31,25,8,6,1,30,9,14,27,12,43,2,34,27,2,42,1,5,8,16,13,11,2,1,15,13,6,49,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,2,1,0,0,0,2,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,0,1,0,0,1,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,4,0,0,3,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,1,1,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,124,126,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,824565565463),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33528320),(1,16768384),(1,4162320),(1,52076478472)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19856920 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,126,128,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1098772383767),(1,16718592),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,155155693577)]
noncomputable def ver := R19Ten.Physical.table [(54,129536),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2095104),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19856920 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,496,504,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,292057777152)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,3667968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,504,512,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,196096),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,9280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,248,256,196,197,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,274675533847),(1,16751360),(1,65024),(1,134141952),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,376884429826)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,522240),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,496,504,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274809751575),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,99859039233)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,496,504,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4166416),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,504,512,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,274138662935),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,405338587137)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,4192256),(1,9280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,504,512,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,274138662935),(1,16718592),(1,130560),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,2095104),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,248,252,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,51471452183),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,8385024),(1,8357888),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22752732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,252,256,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,153879578647),(1,16718592),(1,65024),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,260608),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2095104),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23723080 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16654076 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16654076 19856920 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16654076 19017140 = true) ∧ (PieceTen.feeOK ⟨40,16,124,128,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19017140 22752732 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22752732 23723080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16654076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16654076 19856920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,62,64,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 16654076 19017140 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,124,128,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19017140 22752732 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,252,256,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22752732 23723080 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,96,98,1,2⟩ State.av001 19856920 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,96,98,1,2⟩ State.av001 19856920 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,48,49,1,2⟩ State.av001 19856920 := PieceTen.cutX 2 (by decide) 126 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,48,49,1,2⟩ State.av000 16654076 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,392,394,2,3⟩ State.av002 19017140 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,392,394,2,3⟩ State.av002 19017140 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,196,197,2,3⟩ State.av002 19017140 := PieceTen.cutX 2 (by decide) 504 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,196,197,3,4⟩ State.av002 19017140 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,248,256,196,197,1,2⟩ State.av002 19017140 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,394,396,2,3⟩ State.av002 19017140 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,394,396,3,4⟩ State.av002 19017140 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,394,396,1,2⟩ State.av002 19017140 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,394,396,2,3⟩ State.av002 19017140 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,394,396,3,4⟩ State.av002 19017140 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,394,396,1,2⟩ State.av002 19017140 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,248,256,197,198,1,2⟩ State.av002 19017140 := PieceTen.cutX 2 (by decide) 504 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,98,99,1,2⟩ State.av002 19017140 := PieceTen.cutY 2 (by decide) 197 n0009 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,198,200,1,2⟩ State.av003 22752732 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,198,200,1,2⟩ State.av004 23723080 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,198,200,1,2⟩ State.av003 22752732 := PieceTen.fee F004.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,99,100,1,2⟩ State.av003 22752732 := PieceTen.cutX 2 (by decide) 252 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,99,100,1,2⟩ State.av002 19017140 := PieceTen.fee F003.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,49,50,1,2⟩ State.av002 19017140 := PieceTen.cutY 2 (by decide) 99 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,49,50,1,2⟩ State.av000 16654076 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,24,25,1,2⟩ State.av000 16654076 := PieceTen.cutY 2 (by decide) 49 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,90,83,89,21,59,23,28,53,65,6,34,23,16,30,37,24,15,32,80,2,20,34,10,13,35,37,24,28,4,31,52]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,0,6,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1663),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,18012208080359471),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,188,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,114),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8168),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,17592186044434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,237,752,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1074),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8172),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,17730733103648815),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,21990234652672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,237,238,752,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,178),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8172),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,670040064),(1,536805376),(1,1061027840),(1,34089157527559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,240,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,36),(1,16370),(1,32754),(1,8166),(1,16358),(1,262127),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,17132598778138671),(1,520192),(1,64512),(1,1540096),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,238,240,760,768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,178),(1,32754),(1,8183),(1,16382),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,22848)]
noncomputable def ver := R19Ten.Physical.table [(20,17378889382760495),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15777326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15777326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15777326 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,94,96,1,2⟩ State.av000 15777326 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,188,192,1,2⟩ State.av000 15777326 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,752,768,1,2⟩ State.av000 15777326 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,752,768,1,2⟩ State.av000 15777326 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,376,384,1,2⟩ State.av000 15777326 := PieceTen.cutX 2 (by decide) 237 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,752,760,1,2⟩ State.av000 15777326 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,760,768,1,2⟩ State.av000 15777326 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,376,384,1,2⟩ State.av000 15777326 := PieceTen.cutY 2 (by decide) 760 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,188,192,1,2⟩ State.av000 15777326 := PieceTen.cutX 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,94,96,1,2⟩ State.av000 15777326 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,47,48,1,2⟩ State.av000 15777326 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,126,63,55,19,41,87,61,53,2,32,133,41,26,32,47,51,18,12,33,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,36,37,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1835008),(1,851968),(1,503808),(1,126976),(1,67095552),(1,4396974868503),(1,16515840),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,16719872),(1,30146560),(1,2359296)]
noncomputable def ver := R19Ten.Physical.table [(60,2622475),(1,1536),(1,240),(1,130944),(1,261632),(1,2096128),(1,1048320),(1,524224),(1,2096960),(1,8128),(1,67053317),(1,14816),(1,3616),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773776 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,36,37,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,1572864),(1,1900544),(1,520192),(1,126976),(1,33541120),(1,4396974868503),(1,16521984),(1,518144),(1,536385536),(1,33525760),(1,4171776),(1,16719872),(1,65798144),(1,11993088)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,3671051),(1,1552),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,524256),(1,2096960),(1,8128),(1,134162181),(1,16352),(1,3616),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10773776 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10773776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10773776 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,21,22,2,3⟩ State.av000 10773776 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,21,22,3,4⟩ State.av000 10773776 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,21,22,1,2⟩ State.av000 10773776 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [126,28,9,27,14,5,7,71,13,53,42,11,67,30,115,20,53,40,19,7,39,8,52,40,102,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,753283072),(1,1073717248),(1,1073590272),(1,4186112),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1069613056)]
noncomputable def ver := R19Ten.Physical.table [(56,8573419520),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549386715136),(1,274823380992),(1,12776022016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12804628 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12804628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12804628 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,40,41,1,2⟩ State.av000 12804628 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_40_0
namespace SqPack.T2.Karakus75.R19TenMore.B179
def keys := (List.append (List.append [K_15_48_3.key] [K_31_24_1.key]) (List.append [K_14_47_0.key] (List.append [K_36_21_4.key] [K_32_40_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_48_3.key K_15_48_3.paid) (TenAtlas.singleton K_31_24_1.key K_31_24_1.paid)) (TenAtlas.join (TenAtlas.singleton K_14_47_0.key K_14_47_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_21_4.key K_36_21_4.paid) (TenAtlas.singleton K_32_40_0.key K_32_40_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B179
