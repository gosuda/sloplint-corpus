import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_17_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,7,9,2,13,5,15,7,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,4,16,10,25,1,17,3,7,28,6,1,14,4,36,1,6,24,38,10,3,17,5,5,0,11,15,9,6,11,24,7,7,3,13,6,16,1,9,15,9,14,7,8,7,0,0,6,20,7,17,3,3,8,32,25,1,14,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,3,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,1,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,2,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [0,0,2,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,0,2,3]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨20,32,34,36,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,24544),(1,65504),(1,262082),(1,8168),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,491520),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27680776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,68,72,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65508),(1,262082),(1,8168),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33025276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,144,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,32740),(1,65504),(1,262114),(1,8168),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33025276 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,544,560,1428,1430,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,57312),(1,65504),(1,262114),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,544,560,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,81888),(1,65508),(1,262082),(1,8168),(1,1016),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,544,560,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8160),(1,65508),(1,262082),(1,8168),(1,1016),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,560,576,1428,1430,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,14844),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,560,576,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,6652),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,560,576,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,8700),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5242887)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16416768),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,272,288,716,717,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,65504),(1,65504),(1,262114),(1,8168),(1,1016),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(24,4096),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,544,576,1434,1435,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65508),(1,262114),(1,8168),(1,1016),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446174 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,544,576,1434,1435,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,49120),(1,65504),(1,262082),(1,8168),(1,1016),(1,3145735)]
noncomputable def ver := R19Ten.Physical.table [(24,16384),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446174 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1088,1152,2870,2871,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,16352),(1,65508),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,26624),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1088,1152,2870,2871,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,90084),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,4352,4416,11484,11488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,24544),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,4416,4480,11484,11488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2240,2304,5742,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34275520 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,544,576,1432,1433,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65504),(1,262082),(1,8168),(1,1008),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(24,20480),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34867550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,544,576,1433,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65504),(1,262114),(1,8168),(1,1016),(1,1048599)]
noncomputable def ver := R19Ten.Physical.table [(24,47104),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34867550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1088,1120,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36706142 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1088,1120,2870,2872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765762 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2176,2208,5740,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,40928),(1,65504),(1,262082),(1,8168),(1,1016),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765762 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2208,2240,5740,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765762 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,560,576,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,256,272,288,716,717,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35423454 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,544,576,1432,1433,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32704),(1,65520),(1,81888),(1,65504),(1,262082),(1,8168),(1,1008),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35423454 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1088,1120,2866,2868,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36104816 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1120,1152,2866,2868,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,9212),(1,24560),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692366 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1088,1104,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,508),(1,4080),(1,32738),(1,65520),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35835904 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1104,1120,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35835904 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,560,576,1432,1434,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,12796),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16384000),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35423454 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1088,1120,2868,2870,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,47104),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37580002 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1088,1120,2868,2870,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,47104),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38946000 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2176,2208,5736,5740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24548),(1,65508),(1,262114),(1,8168),(1,1016),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38946000 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2208,2240,5736,5740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38946000 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,4352,4384,11480,11488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38533550 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,4384,4416,11480,11488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7347223)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38533550 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2208,2240,5740,5744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38533550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2208,2240,5740,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38533550 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1120,1152,2868,2870,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1120,1152,2870,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,10748),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2240,2272,5736,5740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2240,2272,5740,5744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7931927)]
noncomputable def ver := R19Ten.Physical.table [(26,507904),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1136,1152,2868,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34544432 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2176,2240,5744,5746,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24544),(1,65508),(1,262114),(1,8168),(1,1016),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098114 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2176,2240,5746,5748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,24544),(1,65508),(1,262114),(1,8168),(1,1016),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098114 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,2176,2240,5746,5748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098114 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2176,2208,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7411735)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098114 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2208,2240,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098114 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2176,2208,5748,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3742743)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774466 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2208,2240,5748,5752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7411735)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774466 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2208,2240,5748,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774466 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,544,560,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7674903)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36774466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1120,1152,2872,2874,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,6652),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2240,2272,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2272,2304,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4480,4544,11496,11500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4544,4608,11496,11500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7604247)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2240,2304,5750,5752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,24560),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7347223)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1120,1152,2874,2876,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,2556),(1,4080),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7411735)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1120,1136,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7673879)]
noncomputable def ver := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2272,2304,5744,5748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,11772),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,8960081920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2272,2304,5748,5752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,11260),(1,8176),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,272,288,719,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65508),(1,262114),(1,8168),(1,1016),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198976 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27680776 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27680776 30234688 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30234688 33025276 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 33025276 35754224 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 30234688 33800800 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33800800 34275520 = true) ∧ (PieceTen.feeOK ⟨320,128,544,576,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34275520 34446174 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av005 34275520 34867550 = true) ∧ (PieceTen.feeOK ⟨160,128,272,288,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 34275520 34544432 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1434,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 34544432 35891902 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 35891902 36706142 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 35891902 36765762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27680776 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27680776 30234688 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30234688 33025276 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,136,144,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 33025276 35754224 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,68,72,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 30234688 33800800 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,136,144,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33800800 34275520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,544,576,1434,1435,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34275520 34446174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,272,288,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av005 34275520 34867550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,272,288,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 34275520 34544432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1434,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 34544432 35891902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 35891902 36706142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 35891902 36765762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,272,288,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 34275520 35423454 = true) ∧ (PieceTen.feeOK ⟨320,256,544,576,1433,1434,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p013 State.av012 35423454 35692366 = true) ∧ (PieceTen.feeOK ⟨640,256,1088,1120,2866,2868,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p014 State.av013 35692366 36104816 = true) ∧ (PieceTen.feeOK ⟨320,128,544,560,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av012 35423454 35835904 = true) ∧ (PieceTen.feeOK ⟨160,64,272,288,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av005 34275520 34544432 = true) ∧ (PieceTen.feeOK ⟨320,64,544,560,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34544432 37167552 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 37167552 37580002 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1120,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 37580002 38946000 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2870,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 37167552 38533550 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av004 33800800 36198976 = true) ∧ (PieceTen.feeOK ⟨320,32,544,560,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 36198976 36774466 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1120,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 36774466 37098114 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,272,288,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 34275520 35423454 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,256,544,576,1433,1434,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p013 State.av012 35423454 35692366 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,256,1088,1120,2866,2868,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p014 State.av013 35692366 36104816 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,544,560,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av012 35423454 35835904 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,272,288,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av005 34275520 34544432 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,544,560,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34544432 37167552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 37167552 37580002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1088,1120,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p019 State.av018 37580002 38946000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2870,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 37167552 38533550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,136,144,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av004 33800800 36198976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,544,560,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 36198976 36774466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1088,1120,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 36774466 37098114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,88,89,1,2⟩ State.av000 27680776 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,178,179,2,3⟩ State.av002 33025276 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,356,357,3,4⟩ State.av002 33025276 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1428,1430,3,4⟩ State.av003 35754224 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1430,1432,6,7⟩ State.av003 35754224 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1430,1432,7,8⟩ State.av003 35754224 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1430,1432,3,4⟩ State.av003 35754224 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,714,716,3,4⟩ State.av003 35754224 := PieceTen.cutY 2 (by decide) 1430 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1428,1430,3,4⟩ State.av003 35754224 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1430,1432,6,7⟩ State.av003 35754224 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1430,1432,7,8⟩ State.av003 35754224 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1430,1432,3,4⟩ State.av003 35754224 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,714,716,3,4⟩ State.av003 35754224 := PieceTen.cutY 2 (by decide) 1430 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,357,358,3,4⟩ State.av003 35754224 := PieceTen.cutX 2 (by decide) 280 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,357,358,3,4⟩ State.av002 33025276 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,178,179,3,4⟩ State.av002 33025276 := PieceTen.cutY 2 (by decide) 357 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,178,179,1,2⟩ State.av002 33025276 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,178,179,1,2⟩ State.av001 30234688 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,716,717,4,5⟩ State.av005 34275520 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1434,1435,8,9⟩ State.av006 34446174 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1434,1435,9,10⟩ State.av006 34446174 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1434,1435,4,5⟩ State.av006 34446174 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1434,1435,4,5⟩ State.av005 34275520 := PieceTen.fee F006.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1152,2870,2871,8,9⟩ State.av005 34275520 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1152,2870,2871,9,10⟩ State.av005 34275520 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1152,2870,2871,4,5⟩ State.av005 34275520 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4416,11484,11488,4,5⟩ State.av005 34275520 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,4416,4480,11484,11488,4,5⟩ State.av005 34275520 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,5742,5744,4,5⟩ State.av005 34275520 := PieceTen.cutX 2 (by decide) 4416 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2304,5742,5744,4,5⟩ State.av005 34275520 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1152,2871,2872,4,5⟩ State.av005 34275520 := PieceTen.cutX 2 (by decide) 2240 n0039 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1435,1436,4,5⟩ State.av005 34275520 := PieceTen.cutY 2 (by decide) 2871 n0035 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,717,718,4,5⟩ State.av005 34275520 := PieceTen.cutY 2 (by decide) 1435 n0030 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,358,359,4,5⟩ State.av005 34275520 := PieceTen.cutY 2 (by decide) 717 n0028 n0029
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1432,1433,5,6⟩ State.av007 34867550 := L017.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,1433,1434,5,6⟩ State.av007 34867550 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,716,717,5,6⟩ State.av007 34867550 := PieceTen.cutY 2 (by decide) 1433 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,716,717,5,6⟩ State.av005 34275520 := PieceTen.fee F007.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2868,2870,5,6⟩ State.av010 36706142 := L019.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2868,2870,5,6⟩ State.av009 35891902 := PieceTen.fee F010.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2870,2872,10,11⟩ State.av011 36765762 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,5740,5744,11,12⟩ State.av011 36765762 := L021.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,5740,5744,11,12⟩ State.av011 36765762 := L022.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2870,2872,11,12⟩ State.av011 36765762 := PieceTen.cutX 2 (by decide) 2208 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2870,2872,5,6⟩ State.av011 36765762 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2870,2872,5,6⟩ State.av009 35891902 := PieceTen.fee F011.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1434,1436,5,6⟩ State.av009 35891902 := PieceTen.cutY 2 (by decide) 2870 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1434,1436,5,6⟩ State.av008 34544432 := PieceTen.fee F009.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1434,1436,5,6⟩ State.av008 34544432 := L023.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,717,718,5,6⟩ State.av008 34544432 := PieceTen.cutX 2 (by decide) 560 n0050 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,717,718,5,6⟩ State.av005 34275520 := PieceTen.fee F008.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,358,359,5,6⟩ State.av005 34275520 := PieceTen.cutY 2 (by decide) 717 n0044 n0048
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,358,359,2,3⟩ State.av005 34275520 := PieceTen.cutT 2 (by decide) 5 n0027 n0043
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,256,272,288,716,717,12,13⟩ State.av012 35423454 := L024.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1432,1433,13,14⟩ State.av012 35423454 := L025.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2866,2868,13,14⟩ State.av014 36104816 := L026.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2866,2868,13,14⟩ State.av013 35692366 := PieceTen.fee F014.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,1120,1152,2866,2868,13,14⟩ State.av013 35692366 := L027.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1433,1434,13,14⟩ State.av013 35692366 := PieceTen.cutX 2 (by decide) 1120 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,256,544,576,1433,1434,13,14⟩ State.av012 35423454 := PieceTen.fee F013.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,256,272,288,716,717,13,14⟩ State.av012 35423454 := PieceTen.cutY 2 (by decide) 1433 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,716,717,6,7⟩ State.av012 35423454 := PieceTen.cutT 2 (by decide) 13 n0065 n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1104,2864,2868,7,8⟩ State.av015 35835904 := L028.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1104,1120,2864,2868,7,8⟩ State.av015 35835904 := L029.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1432,1434,7,8⟩ State.av015 35835904 := PieceTen.cutX 2 (by decide) 1104 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1432,1434,7,8⟩ State.av012 35423454 := PieceTen.fee F015.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1432,1434,7,8⟩ State.av012 35423454 := L030.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,716,717,7,8⟩ State.av012 35423454 := PieceTen.cutX 2 (by decide) 560 n0074 n0078
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,716,717,3,4⟩ State.av012 35423454 := PieceTen.cutT 2 (by decide) 7 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,716,717,3,4⟩ State.av005 34275520 := PieceTen.fee F012.valid n0063
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2868,2870,6,7⟩ State.av018 37580002 := L031.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2868,2870,14,15⟩ State.av019 38946000 := L032.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2208,5736,5740,15,16⟩ State.av019 38946000 := L033.paid State.av019
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,2208,2240,5736,5740,15,16⟩ State.av019 38946000 := L034.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,1088,1120,2868,2870,15,16⟩ State.av019 38946000 := PieceTen.cutX 2 (by decide) 2208 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2868,2870,7,8⟩ State.av019 38946000 := PieceTen.cutT 2 (by decide) 15 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2868,2870,7,8⟩ State.av018 37580002 := PieceTen.fee F019.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2868,2870,3,4⟩ State.av018 37580002 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2868,2870,3,4⟩ State.av017 37167552 := PieceTen.fee F018.valid n0084
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,11480,11488,3,4⟩ State.av020 38533550 := L035.paid State.av020
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,4384,4416,11480,11488,3,4⟩ State.av020 38533550 := L036.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,5740,5744,3,4⟩ State.av020 38533550 := PieceTen.cutX 2 (by decide) 4384 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,5740,5744,6,7⟩ State.av020 38533550 := L037.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,5740,5744,7,8⟩ State.av020 38533550 := L038.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,5740,5744,3,4⟩ State.av020 38533550 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2870,2872,3,4⟩ State.av020 38533550 := PieceTen.cutX 2 (by decide) 2208 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2870,2872,3,4⟩ State.av017 37167552 := PieceTen.fee F020.valid n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1434,1436,3,4⟩ State.av017 37167552 := PieceTen.cutY 2 (by decide) 2870 n0083 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1434,1436,3,4⟩ State.av016 34544432 := PieceTen.fee F017.valid n0082
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2868,2870,6,7⟩ State.av016 34544432 := L039.paid State.av016
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2870,2872,6,7⟩ State.av016 34544432 := L040.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1434,1436,6,7⟩ State.av016 34544432 := PieceTen.cutY 2 (by decide) 2870 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5736,5740,7,8⟩ State.av016 34544432 := L041.paid State.av016
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5740,5744,7,8⟩ State.av016 34544432 := L042.paid State.av016
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1136,2868,2872,7,8⟩ State.av016 34544432 := PieceTen.cutY 2 (by decide) 5740 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1136,1152,2868,2872,7,8⟩ State.av016 34544432 := L043.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1434,1436,7,8⟩ State.av016 34544432 := PieceTen.cutX 2 (by decide) 1136 n0105 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1434,1436,3,4⟩ State.av016 34544432 := PieceTen.cutT 2 (by decide) 7 n0101 n0104
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,717,718,3,4⟩ State.av016 34544432 := PieceTen.cutX 2 (by decide) 560 n0081 n0100
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,717,718,3,4⟩ State.av005 34275520 := PieceTen.fee F016.valid n0080
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,358,359,3,4⟩ State.av005 34275520 := PieceTen.cutY 2 (by decide) 717 n0062 n0079
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,1,2⟩ State.av005 34275520 := PieceTen.cutT 2 (by decide) 3 n0026 n0061
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,358,359,1,2⟩ State.av004 33800800 := PieceTen.fee F005.valid n0025
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,5744,5746,4,5⟩ State.av023 37098114 := L044.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,5746,5748,8,9⟩ State.av023 37098114 := L045.paid State.av023
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2240,5746,5748,9,10⟩ State.av023 37098114 := L046.paid State.av023
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2240,5746,5748,4,5⟩ State.av023 37098114 := PieceTen.cutT 2 (by decide) 9 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2872,2874,4,5⟩ State.av023 37098114 := PieceTen.cutY 2 (by decide) 5746 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2208,5744,5748,5,6⟩ State.av023 37098114 := L047.paid State.av023
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,5744,5748,5,6⟩ State.av023 37098114 := L048.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,2872,2874,5,6⟩ State.av023 37098114 := PieceTen.cutX 2 (by decide) 2208 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2872,2874,2,3⟩ State.av023 37098114 := PieceTen.cutT 2 (by decide) 5 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2872,2874,2,3⟩ State.av022 36774466 := PieceTen.fee F023.valid n0116
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2208,5748,5752,2,3⟩ State.av022 36774466 := L049.paid State.av022
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,5748,5752,4,5⟩ State.av022 36774466 := L050.paid State.av022
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,2208,2240,5748,5752,5,6⟩ State.av022 36774466 := L051.paid State.av022
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,5748,5752,2,3⟩ State.av022 36774466 := PieceTen.cutT 2 (by decide) 5 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,2874,2876,2,3⟩ State.av022 36774466 := PieceTen.cutX 2 (by decide) 2208 n0126 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1436,1438,2,3⟩ State.av022 36774466 := PieceTen.cutY 2 (by decide) 2874 n0115 n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1436,1438,3,4⟩ State.av022 36774466 := L052.paid State.av022
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1436,1438,1,2⟩ State.av022 36774466 := PieceTen.cutT 2 (by decide) 3 n0114 n0130
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,1436,1438,1,2⟩ State.av021 36198976 := PieceTen.fee F022.valid n0113
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2872,2874,4,5⟩ State.av021 36198976 := L053.paid State.av021
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2272,5744,5748,5,6⟩ State.av021 36198976 := L054.paid State.av021
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,2272,2304,5744,5748,5,6⟩ State.av021 36198976 := L055.paid State.av021
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2872,2874,5,6⟩ State.av021 36198976 := PieceTen.cutX 2 (by decide) 2272 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2872,2874,2,3⟩ State.av021 36198976 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,4480,4544,11496,11500,4,5⟩ State.av021 36198976 := L056.paid State.av021
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,4544,4608,11496,11500,4,5⟩ State.av021 36198976 := L057.paid State.av021
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2304,5748,5750,4,5⟩ State.av021 36198976 := PieceTen.cutX 2 (by decide) 4544 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,2240,2304,5750,5752,4,5⟩ State.av021 36198976 := L058.paid State.av021
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2874,2876,4,5⟩ State.av021 36198976 := PieceTen.cutY 2 (by decide) 5750 n0140 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,2874,2876,5,6⟩ State.av021 36198976 := L059.paid State.av021
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,2874,2876,2,3⟩ State.av021 36198976 := PieceTen.cutT 2 (by decide) 5 n0139 n0144
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1436,1438,2,3⟩ State.av021 36198976 := PieceTen.cutY 2 (by decide) 2874 n0133 n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1136,2872,2876,3,4⟩ State.av021 36198976 := L060.paid State.av021
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5744,5748,3,4⟩ State.av021 36198976 := L061.paid State.av021
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,2272,2304,5748,5752,3,4⟩ State.av021 36198976 := L062.paid State.av021
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1136,1152,2872,2876,3,4⟩ State.av021 36198976 := PieceTen.cutY 2 (by decide) 5748 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1436,1438,3,4⟩ State.av021 36198976 := PieceTen.cutX 2 (by decide) 1136 n0146 n0147
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,1436,1438,1,2⟩ State.av021 36198976 := PieceTen.cutT 2 (by decide) 3 n0132 n0145
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,718,719,1,2⟩ State.av021 36198976 := PieceTen.cutX 2 (by decide) 560 n0112 n0131
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,719,720,1,2⟩ State.av021 36198976 := L063.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,359,360,1,2⟩ State.av021 36198976 := PieceTen.cutY 2 (by decide) 719 n0111 n0150
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,359,360,1,2⟩ State.av004 33800800 := PieceTen.fee F021.valid n0110
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,179,180,1,2⟩ State.av004 33800800 := PieceTen.cutY 2 (by decide) 359 n0024 n0109
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,179,180,1,2⟩ State.av001 30234688 := PieceTen.fee F004.valid n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,89,90,1,2⟩ State.av001 30234688 := PieceTen.cutY 2 (by decide) 179 n0005 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,89,90,1,2⟩ State.av000 27680776 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,44,45,1,2⟩ State.av000 27680776 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_17_44_0
