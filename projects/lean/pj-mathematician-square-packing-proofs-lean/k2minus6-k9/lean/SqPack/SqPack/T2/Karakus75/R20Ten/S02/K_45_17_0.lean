import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,28,6,1,14,4,4,31,1,6,24,38,10,21,5,5,0,11,15,9,6,11,21,2,7,7,3,4,15,16,11,25,14,7,8,8,7,20,7,17,3,3,8,32,25,16,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0,0,0,0,1,0,2,0,4,0,0,0,1,0,0,1,1,1,4,0,2,0,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,4,0,1,1,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,0,1,1,0,7,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,3,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,4,5,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,0,0,2,0,0,0,1,0,0,1,0,7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,2,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,14]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [2,5,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,544,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,65504),(1,65504),(1,262082),(1,8168),(1,1008),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2884,2886,1088,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2886,2888,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,2886,2888,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5772,5776,2176,2208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5772,5776,2208,2240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1442,1444,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,796421),(1,124),(1,4080),(1,32738),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,1008),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318194 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1444,1446,544,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,124),(1,4080),(1,32754),(1,32752),(1,16356),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2888,2890,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2890,2892,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786437),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1446,1448,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2888,2890,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2890,2892,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1446,1448,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,124),(1,4080),(1,32754),(1,32752),(1,16352),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5776,5780,2176,2208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5776,5780,2208,2240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2888,2890,1088,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2890,2892,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2890,2892,1088,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2890,2892,1088,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32738),(1,32752),(1,32736),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2892,2894,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2894,2896,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786437),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1446,1448,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35038658 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,362,364,136,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4080),(1,32738),(1,32752),(1,16356),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31486956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,724,726,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,124),(1,4080),(1,32738),(1,32752),(1,16356),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35406394 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,726,728,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4080),(1,32738),(1,32752),(1,57316),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32360816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,182,184,68,70,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,32754),(1,32752),(1,24548),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26568076 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1440,1442,560,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5768,5772,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861306 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5768,5772,2240,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1844997),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861306 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5772,5776,2240,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861306 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5772,5776,2240,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861306 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2884,2888,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36681548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,32,23072,23080,9088,9152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,9730785280)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,32,23072,23080,9152,9216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,11540,11544,4544,4608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11540,11544,4544,4608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,11540,11544,4544,4608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,9664724992)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11544,11552,4544,4576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,1141899264)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,11544,11552,4576,4608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,11544,11548,4544,4608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,112742891520)]
noncomputable def ver := R19Ten.Physical.table [(80,1967877),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,11548,11552,4544,4608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,104221114368)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2888,2892,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,262657),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2888,2892,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5776,5780,2272,2304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5780,5784,2272,2304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2888,2892,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1446,1448,560,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2892,2894,1120,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1310725),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2894,2896,1120,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8590983168)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5776,5780,2240,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5780,5784,2240,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2888,2892,1136,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498466 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2888,2892,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498466 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1446,1448,560,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,786945),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1446,1448,560,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625136 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,362,364,140,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,16776215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30152516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1448,1452,560,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32511782 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,1448,1452,560,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32511782 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1452,1456,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,25164823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31693924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,128,724,728,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1048576),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30152516 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1448,1452,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524293),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30152516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,1452,1456,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30152516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,182,184,70,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26568076 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26568076 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26568076 30231552 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30231552 35038658 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,272,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35038658 36318194 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 30231552 31486956 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,136,140,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 31486956 32360816 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,272,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32360816 35406394 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 26568076 28566736 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,140,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28566736 34625136 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,280,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34625136 36257248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26568076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,180,182,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26568076 30231552 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,360,362,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30231552 35038658 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,720,722,272,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35038658 36318194 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,362,364,136,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 30231552 31486956 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,362,364,136,140,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 31486956 32360816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,724,726,272,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32360816 35406394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,180,182,70,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 26568076 28566736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,360,362,140,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28566736 34625136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,720,722,280,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 34625136 36257248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2884,2888,1120,1136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 36257248 36681548 = true) ∧ (PieceTen.feeOK ⟨640,64,2884,2888,1120,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 36681548 36861306 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av008 34625136 35498466 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,140,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av007 28566736 30152516 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,280,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 30152516 31693924 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,560,568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 31693924 32511782 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2884,2888,1120,1136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 36257248 36681548 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2884,2888,1120,1136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 36681548 36861306 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,560,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av008 34625136 35498466 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,362,364,140,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av007 28566736 30152516 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,724,728,280,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 30152516 31693924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,560,568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 31693924 32511782 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,544,560,1,2⟩ State.av003 36318194 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,1088,1120,2,3⟩ State.av003 36318194 := L001.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,1088,1120,8,9⟩ State.av003 36318194 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,256,2886,2888,1088,1120,9,10⟩ State.av003 36318194 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1088,1120,4,5⟩ State.av003 36318194 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5776,2176,2208,5,6⟩ State.av003 36318194 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5776,2208,2240,5,6⟩ State.av003 36318194 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1088,1120,5,6⟩ State.av003 36318194 := PieceTen.cutY 2 (by decide) 2208 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,1088,1120,2,3⟩ State.av003 36318194 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,544,560,2,3⟩ State.av003 36318194 := PieceTen.cutX 2 (by decide) 2886 n0012 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,544,560,3,4⟩ State.av003 36318194 := L006.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,544,560,1,2⟩ State.av003 36318194 := PieceTen.cutT 2 (by decide) 3 n0011 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,272,280,1,2⟩ State.av003 36318194 := PieceTen.cutX 2 (by decide) 1442 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,272,280,1,2⟩ State.av002 35038658 := PieceTen.fee F003.valid n0008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,1444,1446,544,560,8,9⟩ State.av002 35038658 := L007.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1088,1120,9,10⟩ State.av002 35038658 := L008.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1088,1120,9,10⟩ State.av002 35038658 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,1444,1446,544,560,9,10⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 2890 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,544,560,4,5⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,544,560,4,5⟩ State.av002 35038658 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,272,280,4,5⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 1446 n0024 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1088,1120,5,6⟩ State.av002 35038658 := L011.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1088,1120,5,6⟩ State.av002 35038658 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,544,560,5,6⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 2890 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,544,560,5,6⟩ State.av002 35038658 := L013.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,272,280,5,6⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 1446 n0031 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,272,280,2,3⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 5 n0023 n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,2176,2208,6,7⟩ State.av002 35038658 := L014.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,2208,2240,6,7⟩ State.av002 35038658 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1088,1120,6,7⟩ State.av002 35038658 := PieceTen.cutY 2 (by decide) 2208 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1088,1120,7,8⟩ State.av002 35038658 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,1088,1120,3,4⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 7 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1088,1120,6,7⟩ State.av002 35038658 := L017.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1088,1120,14,15⟩ State.av002 35038658 := L018.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1088,1120,15,16⟩ State.av002 35038658 := L019.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1088,1120,7,8⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,1088,1120,3,4⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,544,560,3,4⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 2890 n0037 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1088,1120,6,7⟩ State.av002 35038658 := L020.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1088,1120,6,7⟩ State.av002 35038658 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,544,560,6,7⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 2894 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,544,560,7,8⟩ State.av002 35038658 := L022.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,544,560,3,4⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 7 n0048 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,272,280,3,4⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 1446 n0036 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,272,280,1,2⟩ State.av002 35038658 := PieceTen.cutT 2 (by decide) 3 n0022 n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,136,140,1,2⟩ State.av002 35038658 := PieceTen.cutX 2 (by decide) 722 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,136,140,1,2⟩ State.av001 30231552 := PieceTen.fee F002.valid n0006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,136,140,2,3⟩ State.av004 31486956 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,272,280,3,4⟩ State.av006 35406394 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,272,280,3,4⟩ State.av005 32360816 := PieceTen.fee F006.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,272,280,3,4⟩ State.av005 32360816 := L025.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,136,140,3,4⟩ State.av005 32360816 := PieceTen.cutX 2 (by decide) 726 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,136,140,3,4⟩ State.av004 31486956 := PieceTen.fee F005.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,136,140,1,2⟩ State.av004 31486956 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,136,140,1,2⟩ State.av001 30231552 := PieceTen.fee F004.valid n0053
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,68,70,1,2⟩ State.av001 30231552 := PieceTen.cutX 2 (by decide) 362 n0005 n0052
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,68,70,1,2⟩ State.av000 26568076 := PieceTen.fee F001.valid n0004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,68,70,1,2⟩ State.av000 26568076 := L026.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,34,35,1,2⟩ State.av000 26568076 := PieceTen.cutX 2 (by decide) 182 n0003 n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,560,576,1,2⟩ State.av009 36257248 := L027.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5772,2240,2272,4,5⟩ State.av011 36861306 := L028.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5772,2240,2272,5,6⟩ State.av011 36861306 := L029.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5772,2240,2272,2,3⟩ State.av011 36861306 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5776,2240,2272,4,5⟩ State.av011 36861306 := L030.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5776,2240,2272,5,6⟩ State.av011 36861306 := L031.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5772,5776,2240,2272,2,3⟩ State.av011 36861306 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1120,1136,2,3⟩ State.av011 36861306 := PieceTen.cutX 2 (by decide) 5772 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1120,1136,2,3⟩ State.av010 36681548 := PieceTen.fee F011.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,1120,1136,3,4⟩ State.av010 36681548 := L032.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,1120,1136,1,2⟩ State.av010 36681548 := PieceTen.cutT 2 (by decide) 3 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,1120,1136,1,2⟩ State.av009 36257248 := PieceTen.fee F010.valid n0071
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,32,23072,23080,9088,9152,1,2⟩ State.av009 36257248 := L033.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,32,23072,23080,9152,9216,1,2⟩ State.av009 36257248 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,11536,11540,4544,4608,1,2⟩ State.av009 36257248 := PieceTen.cutY 2 (by decide) 9152 n0084 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11540,11544,4544,4608,4,5⟩ State.av009 36257248 := L035.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11540,11544,4544,4608,5,6⟩ State.av009 36257248 := L036.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11540,11544,4544,4608,2,3⟩ State.av009 36257248 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,11540,11544,4544,4608,3,4⟩ State.av009 36257248 := L037.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,11540,11544,4544,4608,1,2⟩ State.av009 36257248 := PieceTen.cutT 2 (by decide) 3 n0087 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5772,2272,2304,1,2⟩ State.av009 36257248 := PieceTen.cutX 2 (by decide) 11540 n0083 n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,11544,11552,4544,4576,2,3⟩ State.av009 36257248 := L038.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,11544,11552,4576,4608,2,3⟩ State.av009 36257248 := L039.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5772,5776,2272,2304,2,3⟩ State.av009 36257248 := PieceTen.cutY 2 (by decide) 4576 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11544,11548,4544,4608,3,4⟩ State.av009 36257248 := L040.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11548,11552,4544,4608,3,4⟩ State.av009 36257248 := L041.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5772,5776,2272,2304,3,4⟩ State.av009 36257248 := PieceTen.cutX 2 (by decide) 11548 n0096 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,5772,5776,2272,2304,1,2⟩ State.av009 36257248 := PieceTen.cutT 2 (by decide) 3 n0092 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2884,2888,1136,1152,1,2⟩ State.av009 36257248 := PieceTen.cutX 2 (by decide) 5772 n0082 n0091
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,560,576,1,2⟩ State.av009 36257248 := PieceTen.cutY 2 (by decide) 1136 n0070 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,280,288,1,2⟩ State.av009 36257248 := PieceTen.cutX 2 (by decide) 1442 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,280,288,1,2⟩ State.av008 34625136 := PieceTen.fee F009.valid n0067
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1120,1136,4,5⟩ State.av008 34625136 := L042.paid State.av008
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1120,1136,5,6⟩ State.av008 34625136 := L043.paid State.av008
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1120,1136,2,3⟩ State.av008 34625136 := PieceTen.cutT 2 (by decide) 5 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,2272,2304,4,5⟩ State.av008 34625136 := L044.paid State.av008
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,2272,2304,4,5⟩ State.av008 34625136 := L045.paid State.av008
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,4,5⟩ State.av008 34625136 := PieceTen.cutX 2 (by decide) 5780 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,5,6⟩ State.av008 34625136 := L046.paid State.av008
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1136,1152,2,3⟩ State.av008 34625136 := PieceTen.cutT 2 (by decide) 5 n0105 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,560,576,2,3⟩ State.av008 34625136 := PieceTen.cutY 2 (by decide) 1136 n0101 n0104
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,560,576,4,5⟩ State.av008 34625136 := L047.paid State.av008
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1120,1152,5,6⟩ State.av008 34625136 := L048.paid State.av008
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1120,1152,5,6⟩ State.av008 34625136 := L049.paid State.av008
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,560,576,5,6⟩ State.av008 34625136 := PieceTen.cutX 2 (by decide) 2894 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,560,576,2,3⟩ State.av008 34625136 := PieceTen.cutT 2 (by decide) 5 n0110 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,280,288,2,3⟩ State.av008 34625136 := PieceTen.cutX 2 (by decide) 1446 n0100 n0109
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5780,2240,2272,3,4⟩ State.av012 35498466 := L050.paid State.av012
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5780,5784,2240,2272,3,4⟩ State.av012 35498466 := L051.paid State.av012
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1120,1136,3,4⟩ State.av012 35498466 := PieceTen.cutX 2 (by decide) 5780 n0118 n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,6,7⟩ State.av012 35498466 := L052.paid State.av012
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,7,8⟩ State.av012 35498466 := L053.paid State.av012
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1136,1152,3,4⟩ State.av012 35498466 := PieceTen.cutT 2 (by decide) 7 n0121 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,560,576,3,4⟩ State.av012 35498466 := PieceTen.cutY 2 (by decide) 1136 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,560,576,3,4⟩ State.av008 34625136 := PieceTen.fee F012.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,560,576,6,7⟩ State.av008 34625136 := L054.paid State.av008
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,560,576,7,8⟩ State.av008 34625136 := L055.paid State.av008
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,560,576,3,4⟩ State.av008 34625136 := PieceTen.cutT 2 (by decide) 7 n0124 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,280,288,3,4⟩ State.av008 34625136 := PieceTen.cutX 2 (by decide) 1446 n0115 n0123
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,280,288,1,2⟩ State.av008 34625136 := PieceTen.cutT 2 (by decide) 3 n0099 n0114
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,140,144,1,2⟩ State.av008 34625136 := PieceTen.cutX 2 (by decide) 722 n0066 n0098
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,140,144,1,2⟩ State.av007 28566736 := PieceTen.fee F008.valid n0065
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,140,144,2,3⟩ State.av013 30152516 := L056.paid State.av013
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,560,568,6,7⟩ State.av015 32511782 := L057.paid State.av015
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,560,568,7,8⟩ State.av015 32511782 := L058.paid State.av015
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,560,568,3,4⟩ State.av015 32511782 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,560,568,3,4⟩ State.av014 31693924 := PieceTen.fee F015.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,560,568,3,4⟩ State.av014 31693924 := L059.paid State.av014
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,280,284,3,4⟩ State.av014 31693924 := PieceTen.cutX 2 (by decide) 1452 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,280,284,3,4⟩ State.av013 30152516 := PieceTen.fee F014.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,284,288,6,7⟩ State.av013 30152516 := L060.paid State.av013
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,568,576,7,8⟩ State.av013 30152516 := L061.paid State.av013
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,568,576,7,8⟩ State.av013 30152516 := L062.paid State.av013
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,284,288,7,8⟩ State.av013 30152516 := PieceTen.cutX 2 (by decide) 1452 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,284,288,3,4⟩ State.av013 30152516 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,140,144,3,4⟩ State.av013 30152516 := PieceTen.cutY 2 (by decide) 284 n0130 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,140,144,1,2⟩ State.av013 30152516 := PieceTen.cutT 2 (by decide) 3 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,140,144,1,2⟩ State.av007 28566736 := PieceTen.fee F013.valid n0127
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,70,72,1,2⟩ State.av007 28566736 := PieceTen.cutX 2 (by decide) 362 n0064 n0126
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,70,72,1,2⟩ State.av000 26568076 := PieceTen.fee F007.valid n0063
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,70,72,1,2⟩ State.av000 26568076 := L063.paid State.av000
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,35,36,1,2⟩ State.av000 26568076 := PieceTen.cutX 2 (by decide) 182 n0062 n0142
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,17,18,1,2⟩ State.av000 26568076 := PieceTen.cutY 2 (by decide) 35 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_17_0
