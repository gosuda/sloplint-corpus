import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,29,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,5,7,22,9,0,11,0,0,6,1,7,6,0,19,4,16,10,25,1,21,7,21,6,0,5,1,2,11,4,4,31,1,6,4,19,38,10,3,17,5,5,0,11,15,9,6,11,21,2,7,11,4,8,6,16,37,14,7,8,0,7,7,20,7,17,3,3,8,32,25,16,3,0,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av004
end State
namespace L000
def region : Geom := ⟨20,32,88,89,34,36,1,2⟩
noncomputable def hor := Physical.table [(24,2048),(1,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31037366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,68,72,2,3⟩
noncomputable def hor := Physical.table [(24,2048),(1,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,356,358,136,140,6,7⟩
noncomputable def hor := Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,356,358,140,144,6,7⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68157440)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,356,357,136,144,7,8⟩
noncomputable def hor := Physical.table [(24,2048),(1,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,714,715,272,288,7,8⟩
noncomputable def hor := Physical.table [(26,54272),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1430,1431,544,576,7,8⟩
noncomputable def hor := Physical.table [(26,1024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,252),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2862,2864,1088,1120,7,8⟩
noncomputable def hor := Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,13334)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2862,2864,1120,1152,7,8⟩
noncomputable def hor := Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920428 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,716,717,272,288,4,5⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,18435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1432,1433,544,576,5,6⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,17409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2866,2867,1088,1152,10,11⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2867,2868,1088,1152,10,11⟩
noncomputable def hor := Physical.table [(24,2048),(1,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,13316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2866,2868,1088,1120,11,12⟩
noncomputable def hor := Physical.table [(26,495616),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,15367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2866,2868,1120,1152,11,12⟩
noncomputable def hor := Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39088350 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2868,2869,1088,1152,8,9⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2868,2869,1088,1152,9,10⟩
noncomputable def hor := Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,21511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2869,2870,1088,1152,8,9⟩
noncomputable def hor := Physical.table [(26,70656),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,2096901),(1,252),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2869,2870,1088,1152,9,10⟩
noncomputable def hor := Physical.table [(24,2048),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1434,1435,544,576,5,6⟩
noncomputable def hor := Physical.table [(24,2048),(1,70656),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,1435,1436,544,576,8,9⟩
noncomputable def hor := Physical.table [(26,82944),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1435,1436,544,576,9,10⟩
noncomputable def hor := Physical.table [(24,2048),(1,82944),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,113687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1435,1436,544,576,5,6⟩
noncomputable def hor := Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,67108864)]
noncomputable def ver := Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2864,2866,1088,1120,6,7⟩
noncomputable def hor := Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2866,2868,1088,1120,6,7⟩
noncomputable def hor := Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1432,1434,544,560,7,8⟩
noncomputable def hor := Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2864,2866,1120,1152,6,7⟩
noncomputable def hor := Physical.table [(26,32768),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2866,2868,1120,1152,6,7⟩
noncomputable def hor := Physical.table [(26,82944),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1048576)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,113687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1432,1434,560,576,7,8⟩
noncomputable def hor := Physical.table [(26,66560),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1140850688)]
noncomputable def ver := Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38724918 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,717,718,272,288,3,4⟩
noncomputable def hor := Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,8657043456)]
noncomputable def ver := Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39378996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,718,720,272,280,4,5⟩
noncomputable def hor := Physical.table [(24,2048),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,995077),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37032094 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,718,720,280,288,4,5⟩
noncomputable def hor := Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := Physical.table [(80,2078469),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,4080),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37032094 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,128,359,360,136,144,5,6⟩
noncomputable def hor := Physical.table [(24,2048),(1,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,997125),(1,252),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37032094 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,359,360,136,144,3,4⟩
noncomputable def hor := Physical.table [(24,2048),(1,98304),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := Physical.table [(80,1029893),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37032094 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31037366 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31037366 36430768 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36430768 37920428 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 36430768 37032094 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37032094 38724918 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38724918 39088350 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39088350 39742428 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 38724918 39378996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31037366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31037366 36430768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36430768 37920428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,179,180,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 36430768 37032094 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,358,359,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37032094 38724918 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,358,359,136,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38724918 39088350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,717,718,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39088350 39742428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,717,718,272,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 38724918 39378996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,34,36,1,2⟩ State.av000 31037366 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,68,72,2,3⟩ State.av002 37920428 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,136,140,6,7⟩ State.av002 37920428 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,140,144,6,7⟩ State.av002 37920428 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,128,178,179,68,72,6,7⟩ State.av002 37920428 := PieceTen.cutY 2 (by decide) 140 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,356,357,136,144,7,8⟩ State.av002 37920428 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,714,715,272,288,7,8⟩ State.av002 37920428 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1431,544,576,7,8⟩ State.av002 37920428 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1088,1120,7,8⟩ State.av002 37920428 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,1120,1152,7,8⟩ State.av002 37920428 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1431,1432,544,576,7,8⟩ State.av002 37920428 := PieceTen.cutY 2 (by decide) 1120 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,272,288,7,8⟩ State.av002 37920428 := PieceTen.cutX 2 (by decide) 1431 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,357,358,136,144,7,8⟩ State.av002 37920428 := PieceTen.cutX 2 (by decide) 715 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,128,178,179,68,72,7,8⟩ State.av002 37920428 := PieceTen.cutX 2 (by decide) 357 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,68,72,3,4⟩ State.av002 37920428 := PieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,68,72,1,2⟩ State.av002 37920428 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,68,72,1,2⟩ State.av001 36430768 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,272,288,4,5⟩ State.av005 39088350 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1433,544,576,5,6⟩ State.av005 39088350 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2867,1088,1152,10,11⟩ State.av005 39088350 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,2867,2868,1088,1152,10,11⟩ State.av005 39088350 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,1433,1434,544,576,10,11⟩ State.av005 39088350 := PieceTen.cutX 2 (by decide) 2867 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1088,1120,11,12⟩ State.av005 39088350 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,1120,1152,11,12⟩ State.av005 39088350 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,1433,1434,544,576,11,12⟩ State.av005 39088350 := PieceTen.cutY 2 (by decide) 1120 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1433,1434,544,576,5,6⟩ State.av005 39088350 := PieceTen.cutT 2 (by decide) 11 n0032 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,272,288,5,6⟩ State.av005 39088350 := PieceTen.cutX 2 (by decide) 1433 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,272,288,2,3⟩ State.av005 39088350 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2869,1088,1152,8,9⟩ State.av006 39742428 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2869,1088,1152,9,10⟩ State.av006 39742428 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2869,1088,1152,4,5⟩ State.av006 39742428 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2869,2870,1088,1152,8,9⟩ State.av006 39742428 := L017.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2869,2870,1088,1152,9,10⟩ State.av006 39742428 := L018.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2869,2870,1088,1152,4,5⟩ State.av006 39742428 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,544,576,4,5⟩ State.av006 39742428 := PieceTen.cutX 2 (by decide) 2869 n0042 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,544,576,5,6⟩ State.av006 39742428 := L019.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1435,544,576,2,3⟩ State.av006 39742428 := PieceTen.cutT 2 (by decide) 5 n0041 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,1435,1436,544,576,8,9⟩ State.av006 39742428 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,256,1435,1436,544,576,9,10⟩ State.av006 39742428 := L021.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,544,576,4,5⟩ State.av006 39742428 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,544,576,5,6⟩ State.av006 39742428 := L022.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1435,1436,544,576,2,3⟩ State.av006 39742428 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,272,288,2,3⟩ State.av006 39742428 := PieceTen.cutX 2 (by decide) 1435 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,272,288,2,3⟩ State.av005 39088350 := PieceTen.fee F006.valid n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,136,144,2,3⟩ State.av005 39088350 := PieceTen.cutX 2 (by decide) 717 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,136,144,2,3⟩ State.av004 38724918 := PieceTen.fee F005.valid n0026
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1088,1120,6,7⟩ State.av004 38724918 := L023.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1088,1120,6,7⟩ State.av004 38724918 := L024.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,544,560,6,7⟩ State.av004 38724918 := PieceTen.cutX 2 (by decide) 2866 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,544,560,7,8⟩ State.av004 38724918 := L025.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,544,560,3,4⟩ State.av004 38724918 := PieceTen.cutT 2 (by decide) 7 n0057 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,1120,1152,6,7⟩ State.av004 38724918 := L026.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,1120,1152,6,7⟩ State.av004 38724918 := L027.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,560,576,6,7⟩ State.av004 38724918 := PieceTen.cutX 2 (by decide) 2866 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,560,576,7,8⟩ State.av004 38724918 := L028.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,560,576,3,4⟩ State.av004 38724918 := PieceTen.cutT 2 (by decide) 7 n0062 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,272,288,3,4⟩ State.av004 38724918 := PieceTen.cutY 2 (by decide) 560 n0056 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,272,288,3,4⟩ State.av007 39378996 := L029.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,272,288,3,4⟩ State.av004 38724918 := PieceTen.fee F007.valid n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,136,144,3,4⟩ State.av004 38724918 := PieceTen.cutX 2 (by decide) 717 n0055 n0066
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,136,144,1,2⟩ State.av004 38724918 := PieceTen.cutT 2 (by decide) 3 n0025 n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,136,144,1,2⟩ State.av003 37032094 := PieceTen.fee F004.valid n0024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,272,280,4,5⟩ State.av003 37032094 := L030.paid State.av003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,280,288,4,5⟩ State.av003 37032094 := L031.paid State.av003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,128,359,360,136,144,4,5⟩ State.av003 37032094 := PieceTen.cutY 2 (by decide) 280 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,128,359,360,136,144,5,6⟩ State.av003 37032094 := L032.paid State.av003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,136,144,2,3⟩ State.av003 37032094 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,136,144,3,4⟩ State.av003 37032094 := L033.paid State.av003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,136,144,1,2⟩ State.av003 37032094 := PieceTen.cutT 2 (by decide) 3 n0069 n0074
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,68,72,1,2⟩ State.av003 37032094 := PieceTen.cutX 2 (by decide) 359 n0023 n0068
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,68,72,1,2⟩ State.av001 36430768 := PieceTen.fee F003.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,34,36,1,2⟩ State.av001 36430768 := PieceTen.cutX 2 (by decide) 179 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,34,36,1,2⟩ State.av000 31037366 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,17,18,1,2⟩ State.av000 31037366 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,17,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,44,45,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_17_0
