import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,29,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,2,2,7,22,9,0,11,0,0,6,1,7,6,0,19,4,16,10,23,1,1,21,7,21,6,0,5,1,2,11,4,4,31,1,6,4,19,7,30,10,3,17,5,5,0,11,15,9,6,11,21,2,7,11,4,8,6,16,37,14,7,8,0,7,0,6,20,7,17,3,3,8,5,26,25,14,1,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,1,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,3,2,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,88,89,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,177,68,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,54272),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7897088)]
noncomputable def ver := R19Ten.Physical.table [(78,704),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,354,356,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,16391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,708,710,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,7864320),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,710,712,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,20487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,354,356,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,18439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,708,710,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,7864320),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,710,712,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37275718 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,356,357,136,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1424,1426,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1426,1428,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2560),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1424,1426,560,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,17427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1426,1428,560,576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,9664724992)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,20487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1426,1428,560,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1428,1430,544,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1428,1430,560,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,16384),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,8590983168)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1428,1430,544,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1428,1430,560,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,87040),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2860,2862,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2860,2862,1120,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,70656),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1431,1432,544,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,66560),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,5104),(1,113687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295026 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,714,716,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,72724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39896352 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,714,716,280,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,66560),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,97284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40550430 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1424,1426,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,21508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1426,1428,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,712,714,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,492544),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,89111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,712,714,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,66560),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,9663676416)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70660)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,712,714,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,66560),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,714,716,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1046277),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,714,716,280,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(80,2080517),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38768558 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,358,360,136,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(80,2047749),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37737698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,358,360,140,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,8590983168)]
noncomputable def ver := R19Ten.Physical.table [(80,2078469),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37737698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,64,179,180,68,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1029893),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37737698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,179,180,68,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,65536),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1029893),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37467480 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34012420 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34012420 37275718 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 34012420 36212076 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36212076 38768558 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38768558 39295026 = true) ∧ (PieceTen.feeOK ⟨80,64,357,358,136,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 39295026 39896352 = true) ∧ (PieceTen.feeOK ⟨160,64,714,716,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 39896352 40550430 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 36212076 37467480 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 37467480 37737698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34012420 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34012420 37275718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 34012420 36212076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36212076 38768558 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,178,179,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38768558 39295026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,357,358,136,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 39295026 39896352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,714,716,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 39896352 40550430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,179,180,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 36212076 37467480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,179,180,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 37467480 37737698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,34,36,2,3⟩ State.av001 37275718 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,68,72,3,4⟩ State.av001 37275718 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,136,140,6,7⟩ State.av001 37275718 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,272,280,7,8⟩ State.av001 37275718 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,272,280,7,8⟩ State.av001 37275718 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,136,140,7,8⟩ State.av001 37275718 := PieceTen.cutX 2 (by decide) 710 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,136,140,3,4⟩ State.av001 37275718 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,140,144,6,7⟩ State.av001 37275718 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,280,288,7,8⟩ State.av001 37275718 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,280,288,7,8⟩ State.av001 37275718 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,140,144,7,8⟩ State.av001 37275718 := PieceTen.cutX 2 (by decide) 710 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,140,144,3,4⟩ State.av001 37275718 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,68,72,3,4⟩ State.av001 37275718 := PieceTen.cutY 2 (by decide) 140 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,34,36,3,4⟩ State.av001 37275718 := PieceTen.cutX 2 (by decide) 177 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,1,2⟩ State.av001 37275718 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,1,2⟩ State.av000 34012420 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,136,144,4,5⟩ State.av004 39295026 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,544,560,5,6⟩ State.av004 39295026 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,544,560,5,6⟩ State.av004 39295026 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,272,280,5,6⟩ State.av004 39295026 := PieceTen.cutX 2 (by decide) 1426 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,560,576,5,6⟩ State.av004 39295026 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,560,576,10,11⟩ State.av004 39295026 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1426,1428,560,576,11,12⟩ State.av004 39295026 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,560,576,5,6⟩ State.av004 39295026 := PieceTen.cutT 2 (by decide) 11 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,280,288,5,6⟩ State.av004 39295026 := PieceTen.cutX 2 (by decide) 1426 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,136,144,5,6⟩ State.av004 39295026 := PieceTen.cutY 2 (by decide) 280 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,136,144,2,3⟩ State.av004 39295026 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,544,560,8,9⟩ State.av004 39295026 := L014.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,560,576,8,9⟩ State.av004 39295026 := L015.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,714,715,272,288,8,9⟩ State.av004 39295026 := PieceTen.cutY 2 (by decide) 560 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,544,560,9,10⟩ State.av004 39295026 := L016.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,560,576,9,10⟩ State.av004 39295026 := L017.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,714,715,272,288,9,10⟩ State.av004 39295026 := PieceTen.cutY 2 (by decide) 560 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,714,715,272,288,4,5⟩ State.av004 39295026 := PieceTen.cutT 2 (by decide) 9 n0038 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2862,1088,1120,4,5⟩ State.av004 39295026 := L018.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2862,1120,1152,4,5⟩ State.av004 39295026 := L019.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1431,544,576,4,5⟩ State.av004 39295026 := PieceTen.cutY 2 (by decide) 1120 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1431,1432,544,576,4,5⟩ State.av004 39295026 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,272,288,4,5⟩ State.av004 39295026 := PieceTen.cutX 2 (by decide) 1431 n0045 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,136,144,4,5⟩ State.av004 39295026 := PieceTen.cutX 2 (by decide) 715 n0037 n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,272,280,5,6⟩ State.av005 39896352 := L021.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,280,288,5,6⟩ State.av006 40550430 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,280,288,5,6⟩ State.av005 39896352 := PieceTen.fee F006.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,136,144,5,6⟩ State.av005 39896352 := PieceTen.cutY 2 (by decide) 280 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,136,144,5,6⟩ State.av004 39295026 := PieceTen.fee F005.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,136,144,2,3⟩ State.av004 39295026 := PieceTen.cutT 2 (by decide) 5 n0036 n0049
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,68,72,2,3⟩ State.av004 39295026 := PieceTen.cutX 2 (by decide) 357 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,68,72,2,3⟩ State.av003 38768558 := PieceTen.fee F004.valid n0023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,544,560,6,7⟩ State.av003 38768558 := L023.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,544,560,6,7⟩ State.av003 38768558 := L024.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,272,280,6,7⟩ State.av003 38768558 := PieceTen.cutX 2 (by decide) 1426 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,272,280,7,8⟩ State.av003 38768558 := L025.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,272,280,3,4⟩ State.av003 38768558 := PieceTen.cutT 2 (by decide) 7 n0057 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,280,288,6,7⟩ State.av003 38768558 := L026.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,280,288,7,8⟩ State.av003 38768558 := L027.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,280,288,3,4⟩ State.av003 38768558 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,136,144,3,4⟩ State.av003 38768558 := PieceTen.cutY 2 (by decide) 280 n0056 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,272,280,3,4⟩ State.av003 38768558 := L028.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,280,288,3,4⟩ State.av003 38768558 := L029.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,136,144,3,4⟩ State.av003 38768558 := PieceTen.cutY 2 (by decide) 280 n0065 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,68,72,3,4⟩ State.av003 38768558 := PieceTen.cutX 2 (by decide) 357 n0055 n0064
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,68,72,1,2⟩ State.av003 38768558 := PieceTen.cutT 2 (by decide) 3 n0022 n0054
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,68,72,1,2⟩ State.av002 36212076 := PieceTen.fee F003.valid n0021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,136,140,4,5⟩ State.av008 37737698 := L030.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,140,144,4,5⟩ State.av008 37737698 := L031.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,64,179,180,68,72,4,5⟩ State.av008 37737698 := PieceTen.cutY 2 (by decide) 140 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,179,180,68,72,5,6⟩ State.av008 37737698 := L032.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,68,72,2,3⟩ State.av008 37737698 := PieceTen.cutT 2 (by decide) 5 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,68,72,2,3⟩ State.av007 37467480 := PieceTen.fee F008.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,68,72,3,4⟩ State.av007 37467480 := L033.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,68,72,1,2⟩ State.av007 37467480 := PieceTen.cutT 2 (by decide) 3 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,68,72,1,2⟩ State.av002 36212076 := PieceTen.fee F007.valid n0068
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,1,2⟩ State.av002 36212076 := PieceTen.cutX 2 (by decide) 179 n0020 n0067
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,1,2⟩ State.av000 34012420 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,17,18,1,2⟩ State.av000 34012420 := PieceTen.cutX 2 (by decide) 89 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,3,24,2,11,9,17,29,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,2,2,7,32,0,11,0,0,6,1,7,7,19,4,8,7,10,23,1,1,21,7,21,6,0,5,1,2,11,4,4,31,1,6,4,19,7,30,10,3,17,5,5,0,11,15,9,6,11,21,2,7,11,4,8,6,16,11,15,9,14,7,8,0,7,0,6,20,7,17,3,3,8,5,26,25,14,1,3,0,5,8,16,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,1,0,1,1,3,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,1,2,9,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3,5]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,32,352,354,136,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239630 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,7864320),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239630 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,352,354,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,17411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38966252 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,708,710,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,710,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,710,712,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,234496),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,710,712,272,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320),(1,9730785280)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,708,710,280,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,22531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,710,712,280,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,246784),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,7864320),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,103424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,354,356,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,253231104),(1,7864320),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(78,704),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,119831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,352,354,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,230400),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,352,354,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,230400),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,7864320),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,103424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,354,356,136,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,352,354,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,512),(1,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,7864320),(1,50534023168)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,496),(1,69649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,352,354,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,66560),(1,2087936),(1,1070596096),(1,1071644672),(1,66977792),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,7995392),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,496),(1,87044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,354,356,140,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,7864320),(1,50534023168)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36278844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,356,358,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,230400),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(80,1031941),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36701466 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,356,358,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(80,1031941),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36701466 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,179,180,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,65536),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(80,2078469),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36701466 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,89,90,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,521666560),(1,16252928),(1,5369757696)]
noncomputable def ver := R19Ten.Physical.table [(80,997125),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848350 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32420162 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32420162 35552222 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35552222 37850380 = true) ∧ (PieceTen.feeOK ⟨40,16,176,177,68,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37850380 38239630 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38239630 38966252 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 35552222 36278844 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 32420162 35848350 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 35848350 36701466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32420162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32420162 35552222 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35552222 37850380 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,176,177,68,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37850380 38239630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,352,354,140,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38239630 38966252 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 35552222 36278844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,89,90,34,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 32420162 35848350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,89,90,34,36,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 35848350 36701466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,136,140,4,5⟩ State.av003 38239630 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,136,140,5,6⟩ State.av003 38239630 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,136,140,2,3⟩ State.av003 38239630 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,140,144,2,3⟩ State.av004 38966252 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,140,144,2,3⟩ State.av003 38239630 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,68,72,2,3⟩ State.av003 38239630 := PieceTen.cutY 2 (by decide) 140 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,68,72,2,3⟩ State.av002 37850380 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,272,280,4,5⟩ State.av002 37850380 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,272,280,5,6⟩ State.av002 37850380 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,708,710,272,280,2,3⟩ State.av002 37850380 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,272,280,4,5⟩ State.av002 37850380 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,272,280,5,6⟩ State.av002 37850380 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,710,712,272,280,2,3⟩ State.av002 37850380 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,136,140,2,3⟩ State.av002 37850380 := PieceTen.cutX 2 (by decide) 710 n0015 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,280,288,4,5⟩ State.av002 37850380 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,280,288,4,5⟩ State.av002 37850380 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,140,144,4,5⟩ State.av002 37850380 := PieceTen.cutX 2 (by decide) 710 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,140,144,5,6⟩ State.av002 37850380 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,140,144,2,3⟩ State.av002 37850380 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,68,72,2,3⟩ State.av002 37850380 := PieceTen.cutY 2 (by decide) 140 n0014 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,2,3⟩ State.av002 37850380 := PieceTen.cutX 2 (by decide) 177 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,2,3⟩ State.av001 35552222 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,136,140,6,7⟩ State.av005 36278844 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,136,140,7,8⟩ State.av005 36278844 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,136,140,3,4⟩ State.av005 36278844 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,136,140,3,4⟩ State.av005 36278844 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,68,70,3,4⟩ State.av005 36278844 := PieceTen.cutX 2 (by decide) 354 n0029 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,140,144,6,7⟩ State.av005 36278844 := L013.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,140,144,7,8⟩ State.av005 36278844 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,140,144,3,4⟩ State.av005 36278844 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,140,144,3,4⟩ State.av005 36278844 := L015.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,70,72,3,4⟩ State.av005 36278844 := PieceTen.cutX 2 (by decide) 354 n0034 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,3,4⟩ State.av005 36278844 := PieceTen.cutY 2 (by decide) 70 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,3,4⟩ State.av001 35552222 := PieceTen.fee F005.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,1,2⟩ State.av001 35552222 := PieceTen.cutT 2 (by decide) 3 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,1,2⟩ State.av000 32420162 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,136,140,2,3⟩ State.av007 36701466 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,140,144,2,3⟩ State.av007 36701466 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,68,72,2,3⟩ State.av007 36701466 := PieceTen.cutY 2 (by decide) 140 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,68,72,2,3⟩ State.av007 36701466 := L018.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,2,3⟩ State.av007 36701466 := PieceTen.cutX 2 (by decide) 179 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,2,3⟩ State.av006 35848350 := PieceTen.fee F007.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,3,4⟩ State.av006 35848350 := L019.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,1,2⟩ State.av006 35848350 := PieceTen.cutT 2 (by decide) 3 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,1,2⟩ State.av000 32420162 := PieceTen.fee F006.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,1,2⟩ State.av000 32420162 := PieceTen.cutX 2 (by decide) 89 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,7,4,3,28,4,4,15,2,4,15,9,28,21,10,45,2,26,14,11,25,21,3,28,10,31,0,17,28,14,12,7,31,0,23,10,8,8,12,41,5,7,5,37,7,0,12,47,17,4,16,37,6,9,18,27,20,5]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,66,67,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,106496),(1,33521664),(1,83853312),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143297536),(1,1036165120)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4129296),(1,549352637451),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,3219292160),(1,2147364864),(1,1073717248),(1,133541888),(1,246272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27123100 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,67,68,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,33357824),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,969056256)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,4063760),(1,549319083019),(1,2094080),(1,261888),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,507904),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27123100 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,67,68,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,368640),(1,33357824),(1,83853312),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549251974155),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,268283904),(1,246272),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27123100 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,26624),(1,1024000),(1,33357824),(1,16744448),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,96641024)]
noncomputable def ver := R19Ten.Physical.table [(54,7602176),(1,4128768),(1,4129296),(1,137002222603),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,134193152),(1,33402880),(1,245760),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,630784),(1,33357824),(1,16744448),(1,25100816),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8589410304),(1,4286742528),(1,2143289344),(1,1069719552),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(54,24641536),(1,16711680),(1,4129296),(1,549319083019),(1,2096640),(1,262016),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,133541888),(1,245760),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2072576),(1,33357824),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,4063760),(1,136930919435),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,245760),(1,9175557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33546392 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,1024000),(1,33357824),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549247779851),(1,2089984),(1,262080),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,268283904),(1,507904),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30588558 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27123100 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 27123100 29102240 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 29102240 30588558 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 30588558 33546392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27123100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 27123100 29102240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,67,68,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 29102240 30588558 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,134,136,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 30588558 33546392 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,62,64,2,3⟩ State.av000 27123100 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,62,64,4,5⟩ State.av000 27123100 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,62,64,5,6⟩ State.av000 27123100 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,2,3⟩ State.av000 27123100 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,2,3⟩ State.av000 27123100 := PieceTen.cutX 2 (by decide) 67 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,124,126,3,4⟩ State.av001 29102240 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,126,128,3,4⟩ State.av001 29102240 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,62,64,3,4⟩ State.av001 29102240 := PieceTen.cutY 2 (by decide) 126 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,3,4⟩ State.av003 33546392 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,124,126,3,4⟩ State.av002 30588558 := PieceTen.fee F003.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,126,128,3,4⟩ State.av002 30588558 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,3,4⟩ State.av002 30588558 := PieceTen.cutY 2 (by decide) 126 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,62,64,3,4⟩ State.av001 29102240 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,3,4⟩ State.av001 29102240 := PieceTen.cutX 2 (by decide) 67 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,31,32,3,4⟩ State.av000 27123100 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,1,2⟩ State.av000 27123100 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,15,16,8,10,14,12,4,0,5,19,0,14,16,0,20,19,6,6,27,3,7,9,7,19,22,4,6,4,10,1,24,27,8,9,4,14,3,19,2,11,2,15,38,0,16,18,2,1,33,5,13,1,14,20,15,14,19,4,2,3,36,8,3,9,7,0,26,10,2,8,14,17,20,14,1,8,8,7,6,0,31,3,10,1,7,10,10,9,1,2,8,4,6,9,8,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,66,67,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,128),(1,1920),(1,6285312),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,260096),(1,133169152),(1,4001792)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,196),(1,2032),(1,4189707),(1,508),(1,62),(1,16320),(1,261888),(1,1048064),(1,524224),(1,8160),(1,4032),(1,72),(1,37380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31337952 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,134,136,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,1920),(1,4188160),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098470393879),(1,16718592),(1,261120),(1,133169152),(1,3739648)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,384),(1,2032),(1,4189707),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,16352),(1,4032),(1,88),(1,9729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33831058 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,134,136,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,1920),(1,2091008),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,1098466199575),(1,16718592),(1,261120),(1,133726208),(1,8065024)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,8176),(1,4189707),(1,1532),(1,60),(1,16320),(1,261888),(1,1048064),(1,524160),(1,16352),(1,16320),(1,104),(1,13829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33831058 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31337952 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31337952 33831058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31337952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,67,68,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31337952 33831058 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,36,38,1,2⟩ State.av000 31337952 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,72,74,1,2⟩ State.av001 33831058 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,74,76,1,2⟩ State.av001 33831058 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,36,38,1,2⟩ State.av001 33831058 := PieceTen.cutY 2 (by decide) 74 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,36,38,1,2⟩ State.av000 31337952 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,18,19,1,2⟩ State.av000 31337952 := PieceTen.cutX 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,47,107,56,118,80,59,80,73,13,62,2,150]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4352),(1,7936),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(48,24576),(1,15360),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187136),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14526194 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,29,30,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,134217730),(1,122624),(1,7936),(1,134215680),(1,523264),(1,130048),(1,4193632),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,30720),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14526194 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14526194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14526194 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,26,27,2,3⟩ State.av000 14526194 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,26,27,3,4⟩ State.av000 14526194 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,1,2⟩ State.av000 14526194 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(64,1838080),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 707396 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,77306265600),(1,25753026560),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,1572864),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 707396 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 707396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 707396 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,76,77,1,2⟩ State.av000 707396 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,77,78,1,2⟩ State.av000 707396 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,38,39,1,2⟩ State.av000 707396 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B536
def keys := (List.append (List.append [K_44_17_1.key] (List.append [K_44_17_2.key] [K_33_31_3.key])) (List.append [K_33_18_3.key] (List.append [K_29_26_2.key] [K_36_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_17_1.key K_44_17_1.paid) (TenAtlas.join (TenAtlas.singleton K_44_17_2.key K_44_17_2.paid) (TenAtlas.singleton K_33_31_3.key K_33_31_3.paid))) (TenAtlas.join (TenAtlas.singleton K_33_18_3.key K_33_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_29_26_2.key K_29_26_2.paid) (TenAtlas.singleton K_36_38_1.key K_36_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B536
