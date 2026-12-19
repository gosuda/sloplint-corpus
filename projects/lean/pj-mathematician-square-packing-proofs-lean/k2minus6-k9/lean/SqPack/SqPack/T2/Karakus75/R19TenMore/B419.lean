import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_18_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,3,3,43,9,17,29,20,7,10,16,0,17,2,13,5,15,7,1,19,11,30,5,7,26,6,11,0,0,6,1,7,27,4,16,10,25,1,21,7,21,5,0,6,1,14,4,36,8,4,2,16,38,10,3,17,5,5,0,11,15,9,6,11,0,20,2,7,2,13,8,6,16,11,6,8,9,14,3,3,8,8,0,6,28,17,7,8,32,25,1,14,3,0,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,3,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,7,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,1,0,0]
noncomputable def av010 := keep p010 av004
end State
namespace L000
def region : Geom := ⟨80,32,144,146,352,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,16),(1,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33125428 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,144,146,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33125428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,576,584,1424,1428,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,2097172)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,576,584,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,5242903)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1152,1168,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1152,1168,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,576,584,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,576,584,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1152,1168,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832260 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1152,1168,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832260 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,576,584,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,576,584,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832260 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,584,586,1408,1424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,976),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28122414 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1168,1172,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(26,360448),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29691724 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1168,1172,2848,2864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30329974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,16,2336,2344,5728,5744,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29086508 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,16,2336,2344,5744,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,7937047)]
noncomputable def ver := R19Ten.Physical.table [(26,262144),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29086508 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,586,588,1408,1424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(26,163840),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1172,1176,2848,2864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,1048595)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2344,2352,5728,5744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,2344,2352,5744,5760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8198167)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,586,588,1408,1424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1172,1176,2848,2864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,3145735)]
noncomputable def ver := R19Ten.Physical.table [(26,360448),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1172,1176,2864,2880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7871511)]
noncomputable def ver := R19Ten.Physical.table [(26,458752),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,294,296,704,712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,976),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34809252 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,588,592,1424,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(28,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,588,592,1424,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,2032),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68552753152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1176,1184,2864,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,16254999)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958282 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1176,1184,2864,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68552753152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958282 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,1176,1184,2872,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66395159)]
noncomputable def ver := R19Ten.Physical.table [(28,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,74,76,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,1022976),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,74,76,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,976),(1,4194311)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1022976),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,148,152,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,148,152,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,296,304,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66586647)]
noncomputable def ver := R19Ten.Physical.table [(28,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,296,304,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,296,304,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,50076695)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27704034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27704034 = true) ∧ (PieceTen.feeOK ⟨40,16,72,73,176,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27704034 27868166 = true) ∧ (PieceTen.feeOK ⟨80,16,144,146,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27868166 33125428 = true) ∧ (PieceTen.feeOK ⟨160,16,288,292,716,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 27868166 28832260 = true) ∧ (PieceTen.feeOK ⟨40,16,73,74,176,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 27704034 27958282 = true) ∧ (PieceTen.feeOK ⟨80,16,146,147,352,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27958282 28037344 = true) ∧ (PieceTen.feeOK ⟨160,16,292,293,704,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 28037344 28122414 = true) ∧ (PieceTen.feeOK ⟨640,16,1168,1172,2848,2864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28122414 29691724 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1172,2848,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 29691724 30329974 = true) ∧ (PieceTen.feeOK ⟨640,16,1168,1172,2864,2880,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 28122414 29086508 = true) ∧ (PieceTen.feeOK ⟨160,16,294,296,704,712,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 27958282 34809252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27704034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,72,73,176,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27704034 27868166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,144,146,352,356,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27868166 33125428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,288,292,716,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 27868166 28832260 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,73,74,176,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 27704034 27958282 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,146,147,352,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27958282 28037344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,292,293,704,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 28037344 28122414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,1168,1172,2848,2864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28122414 29691724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1168,1172,2848,2864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 29691724 30329974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,1168,1172,2864,2880,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 28122414 29086508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,294,296,704,712,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 27958282 34809252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,144,146,352,356,2,3⟩ State.av002 33125428 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,144,146,352,356,3,4⟩ State.av002 33125428 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,144,146,352,356,1,2⟩ State.av002 33125428 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,144,146,352,356,1,2⟩ State.av001 27868166 := PieceTen.fee F002.valid n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,2,3⟩ State.av001 27868166 := L002.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1428,1432,4,5⟩ State.av001 27868166 := L003.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2856,2860,5,6⟩ State.av001 27868166 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2860,2864,5,6⟩ State.av001 27868166 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1428,1432,5,6⟩ State.av001 27868166 := PieceTen.cutY 2 (by decide) 2860 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1428,1432,2,3⟩ State.av001 27868166 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,712,716,2,3⟩ State.av001 27868166 := PieceTen.cutY 2 (by decide) 1428 n0012 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,3,4⟩ State.av001 27868166 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1428,1432,3,4⟩ State.av001 27868166 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,712,716,3,4⟩ State.av001 27868166 := PieceTen.cutY 2 (by decide) 1428 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,712,716,1,2⟩ State.av001 27868166 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2864,2868,2,3⟩ State.av003 28832260 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2868,2872,2,3⟩ State.av003 28832260 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1432,1436,2,3⟩ State.av003 28832260 := PieceTen.cutY 2 (by decide) 2868 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1432,1436,3,4⟩ State.av003 28832260 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1432,1436,1,2⟩ State.av003 28832260 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1436,1440,1,2⟩ State.av003 28832260 := L011.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,716,720,1,2⟩ State.av003 28832260 := PieceTen.cutY 2 (by decide) 1436 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,716,720,1,2⟩ State.av001 27868166 := PieceTen.fee F003.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,146,356,360,1,2⟩ State.av001 27868166 := PieceTen.cutY 2 (by decide) 716 n0010 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,73,176,180,1,2⟩ State.av001 27868166 := PieceTen.cutY 2 (by decide) 356 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,72,73,176,180,1,2⟩ State.av000 27704034 := PieceTen.fee F001.valid n0004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,584,586,1408,1424,1,2⟩ State.av006 28122414 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1172,2848,2864,2,3⟩ State.av007 29691724 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1172,2848,2864,3,4⟩ State.av008 30329974 := L014.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1172,2848,2864,3,4⟩ State.av007 29691724 := PieceTen.fee F008.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,1168,1172,2848,2864,1,2⟩ State.av007 29691724 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1168,1172,2848,2864,1,2⟩ State.av006 28122414 := PieceTen.fee F007.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,16,2336,2344,5728,5744,1,2⟩ State.av009 29086508 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,16,2336,2344,5744,5760,1,2⟩ State.av009 29086508 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1168,1172,2864,2880,1,2⟩ State.av009 29086508 := PieceTen.cutY 2 (by decide) 5744 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1168,1172,2864,2880,1,2⟩ State.av006 28122414 := PieceTen.fee F009.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,584,586,1424,1440,1,2⟩ State.av006 28122414 := PieceTen.cutY 2 (by decide) 2864 n0037 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,292,293,704,720,1,2⟩ State.av006 28122414 := PieceTen.cutY 2 (by decide) 1424 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,292,293,704,720,1,2⟩ State.av005 28037344 := PieceTen.fee F006.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,586,588,1408,1424,2,3⟩ State.av005 28037344 := L017.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1172,1176,2848,2864,2,3⟩ State.av005 28037344 := L018.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2344,2352,5728,5744,2,3⟩ State.av005 28037344 := L019.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2344,2352,5744,5760,2,3⟩ State.av005 28037344 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1172,1176,2864,2880,2,3⟩ State.av005 28037344 := PieceTen.cutY 2 (by decide) 5744 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,586,588,1424,1440,2,3⟩ State.av005 28037344 := PieceTen.cutY 2 (by decide) 2864 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,293,294,704,720,2,3⟩ State.av005 28037344 := PieceTen.cutY 2 (by decide) 1424 n0048 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,586,588,1408,1424,3,4⟩ State.av005 28037344 := L021.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1172,1176,2848,2864,3,4⟩ State.av005 28037344 := L022.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1172,1176,2864,2880,3,4⟩ State.av005 28037344 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,586,588,1424,1440,3,4⟩ State.av005 28037344 := PieceTen.cutY 2 (by decide) 2864 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,293,294,704,720,3,4⟩ State.av005 28037344 := PieceTen.cutY 2 (by decide) 1424 n0055 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,293,294,704,720,1,2⟩ State.av005 28037344 := PieceTen.cutT 2 (by decide) 3 n0047 n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,146,147,352,360,1,2⟩ State.av005 28037344 := PieceTen.cutX 2 (by decide) 293 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,146,147,352,360,1,2⟩ State.av004 27958282 := PieceTen.fee F005.valid n0032
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,294,296,704,712,1,2⟩ State.av010 34809252 := L024.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,294,296,704,712,1,2⟩ State.av004 27958282 := PieceTen.fee F010.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,588,592,1424,1432,2,3⟩ State.av004 27958282 := L025.paid State.av004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,588,592,1424,1432,3,4⟩ State.av004 27958282 := L026.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,588,592,1424,1432,1,2⟩ State.av004 27958282 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1176,1184,2864,2872,2,3⟩ State.av004 27958282 := L027.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1176,1184,2864,2872,3,4⟩ State.av004 27958282 := L028.paid State.av004
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,1176,1184,2864,2872,1,2⟩ State.av004 27958282 := PieceTen.cutT 2 (by decide) 3 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,1176,1184,2872,2880,1,2⟩ State.av004 27958282 := L029.paid State.av004
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,588,592,1432,1440,1,2⟩ State.av004 27958282 := PieceTen.cutY 2 (by decide) 2872 n0067 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,294,296,712,720,1,2⟩ State.av004 27958282 := PieceTen.cutY 2 (by decide) 1432 n0063 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,147,148,352,360,1,2⟩ State.av004 27958282 := PieceTen.cutY 2 (by decide) 712 n0060 n0062
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,73,74,176,180,1,2⟩ State.av004 27958282 := PieceTen.cutX 2 (by decide) 147 n0031 n0059
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,73,74,176,180,1,2⟩ State.av000 27704034 := PieceTen.fee F004.valid n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,88,90,1,2⟩ State.av000 27704034 := PieceTen.cutX 2 (by decide) 73 n0003 n0029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,176,178,2,3⟩ State.av000 27704034 := L030.paid State.av000
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,176,178,3,4⟩ State.av000 27704034 := L031.paid State.av000
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,176,178,1,2⟩ State.av000 27704034 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,356,358,2,3⟩ State.av000 27704034 := L032.paid State.av000
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,356,358,3,4⟩ State.av000 27704034 := L033.paid State.av000
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,356,358,1,2⟩ State.av000 27704034 := PieceTen.cutT 2 (by decide) 3 n0077 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,716,718,2,3⟩ State.av000 27704034 := L034.paid State.av000
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,716,718,3,4⟩ State.av000 27704034 := L035.paid State.av000
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,716,718,1,2⟩ State.av000 27704034 := PieceTen.cutT 2 (by decide) 3 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,718,720,1,2⟩ State.av000 27704034 := L036.paid State.av000
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,358,360,1,2⟩ State.av000 27704034 := PieceTen.cutY 2 (by decide) 718 n0080 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,178,180,1,2⟩ State.av000 27704034 := PieceTen.cutY 2 (by decide) 358 n0076 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,88,90,1,2⟩ State.av000 27704034 := PieceTen.cutY 2 (by decide) 178 n0072 n0075
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,44,45,1,2⟩ State.av000 27704034 := PieceTen.cutX 2 (by decide) 37 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,53,19,15,95,1,57,12,39,53,8,56,6,4,29,23,16,4,25,37,24,15,32,6,34,22,15,2,20,34,10,13,61,5,30,14,18,31,15]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,5,10,3,0,3,0,3,7,1,2,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,1,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,3,0,0,16,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,0,1,2,3,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,2,3,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,2,0,3,6,0,5,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,0,1,1,0,0,1,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2,10,6]
noncomputable def av009 := keep p009 av001
end State
namespace L000
def region : Geom := ⟨40,8,188,190,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,940572672),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,1004),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5702362 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,190,192,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,940572672),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,8128),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047679),(1,1020),(1,1004),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5702362 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,188,190,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,940572672),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,1264),(1,8178),(1,4091),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,252),(1,1004),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5702362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,190,192,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,941096960),(1,47283297060887),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047967),(1,1020),(1,4076),(1,8162),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5702362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,376,378,116,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1025376256),(1,772960971393047)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15366572 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,378,380,116,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,958136320),(1,69273529616407),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1904),(1,8162),(1,16383),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,1000),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20012760 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,380,382,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,1881268692191255),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23335560 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,764,768,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24002876 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,764,768,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32755),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24966970 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,190,192,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1008467968),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8130),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19739126 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,188,190,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,60127444992),(1,133693440),(1,134152192),(1,974913536),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8162),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,508),(1,1000),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11877290 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,190,192,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11877290 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5702362 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5702362 8492274 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8492274 12737164 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12737164 15366572 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,116,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15366572 20012760 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 12737164 19739126 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19739126 23335560 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23335560 24002876 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24002876 24966970 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av001 8492274 11877290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5702362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,94,96,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5702362 8492274 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,94,96,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8492274 12737164 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,188,190,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12737164 15366572 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,378,380,116,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15366572 20012760 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 12737164 19739126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,190,192,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19739126 23335560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,382,384,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23335560 24002876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,764,768,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24002876 24966970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,94,96,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av001 8492274 11877290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,2,3⟩ State.av000 5702362 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,56,58,2,3⟩ State.av000 5702362 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,28,29,2,3⟩ State.av000 5702362 := PieceTen.cutX 2 (by decide) 190 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,3,4⟩ State.av000 5702362 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,56,58,3,4⟩ State.av000 5702362 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,28,29,3,4⟩ State.av000 5702362 := PieceTen.cutX 2 (by decide) 190 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,28,29,1,2⟩ State.av000 5702362 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,116,120,2,3⟩ State.av003 15366572 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,116,120,2,3⟩ State.av004 20012760 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,116,120,2,3⟩ State.av003 15366572 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,2,3⟩ State.av003 15366572 := PieceTen.cutX 2 (by decide) 378 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,2,3⟩ State.av002 12737164 := PieceTen.fee F003.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,116,120,4,5⟩ State.av006 23335560 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,232,236,4,5⟩ State.av007 24002876 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,236,240,4,5⟩ State.av008 24966970 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,236,240,4,5⟩ State.av007 24002876 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,4,5⟩ State.av007 24002876 := PieceTen.cutY 2 (by decide) 236 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,4,5⟩ State.av006 23335560 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,4,5⟩ State.av006 23335560 := PieceTen.cutX 2 (by decide) 382 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,4,5⟩ State.av005 19739126 := PieceTen.fee F006.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,5,6⟩ State.av005 19739126 := L009.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,2,3⟩ State.av005 19739126 := PieceTen.cutT 2 (by decide) 5 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,2,3⟩ State.av002 12737164 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,2,3⟩ State.av002 12737164 := PieceTen.cutX 2 (by decide) 190 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,2,3⟩ State.av001 8492274 := PieceTen.fee F002.valid n0012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,3,4⟩ State.av009 11877290 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,3,4⟩ State.av009 11877290 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,3,4⟩ State.av009 11877290 := PieceTen.cutX 2 (by decide) 190 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,29,30,3,4⟩ State.av001 8492274 := PieceTen.fee F009.valid n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,29,30,1,2⟩ State.av001 8492274 := PieceTen.cutT 2 (by decide) 3 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,29,30,1,2⟩ State.av000 5702362 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,1,2⟩ State.av000 5702362 := PieceTen.cutY 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,9,6,0,7,12,13,5,23,1,17,1,11,6,23,5,7,32,12,1,8,7,27,21,36,1,21,7,10,17,8,14,41,1,6,63,32,5,5,0,27,9,6,33,10,7,3,20,54,31,8,7,20,7,17,7,8,32,42,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,304,312,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,304,312,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66952215)]
noncomputable def ver := R19Ten.Physical.table [(28,983040),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,304,312,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,312,320,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,16376),(1,65520),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268246039)]
noncomputable def ver := R19Ten.Physical.table [(30,1011875840),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,312,320,722,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33797),(1,16376),(1,131056),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268246039)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,312,320,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,152,156,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,156,160,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,16376),(1,131056),(1,262080),(1,524256),(1,1179616),(1,524256),(1,2097090),(1,16360),(1,16368),(1,268278807)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32421826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,38,40,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,2428),(1,32752),(1,262080),(1,262112),(1,131040),(1,524256),(1,524226),(1,8168),(1,8176),(1,134216727)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,4815060992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786546 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29786546 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29786546 32421826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29786546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29786546 32421826 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,720,722,1,2⟩ State.av001 32421826 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,722,724,2,3⟩ State.av001 32421826 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,722,724,3,4⟩ State.av001 32421826 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,722,724,1,2⟩ State.av001 32421826 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,360,362,1,2⟩ State.av001 32421826 := PieceTen.cutY 2 (by decide) 722 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,720,722,1,2⟩ State.av001 32421826 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,722,724,2,3⟩ State.av001 32421826 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,722,724,3,4⟩ State.av001 32421826 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,722,724,1,2⟩ State.av001 32421826 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,360,362,1,2⟩ State.av001 32421826 := PieceTen.cutY 2 (by decide) 722 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,180,181,1,2⟩ State.av001 32421826 := PieceTen.cutX 2 (by decide) 156 n0005 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,362,364,1,2⟩ State.av001 32421826 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,362,364,1,2⟩ State.av001 32421826 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,181,182,1,2⟩ State.av001 32421826 := PieceTen.cutX 2 (by decide) 156 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,90,91,1,2⟩ State.av001 32421826 := PieceTen.cutY 2 (by decide) 181 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,90,91,1,2⟩ State.av000 29786546 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,91,92,1,2⟩ State.av000 29786546 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,45,46,1,2⟩ State.av000 29786546 := PieceTen.cutY 2 (by decide) 91 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [903,79]
def images : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,99,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,275951649792),(1,1026497183872),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,66039585964290),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(88,3307124818048),(1,8793953927168),(1,35167225774144),(1,69398250389762),(1,8793949732864),(1,3204448256),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,139758404632834),(1,4380900196416),(1,85907734528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11005884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,99,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,171882578944),(1,1026497183872),(1,123143163215872),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66073945702658),(1,4432439803968)]
noncomputable def ver := R19Ten.Physical.table [(88,3856880631936),(1,8656514973696),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,4106022289472),(1,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11005884 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,198,200,192,194,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,69877105664),(1,4325032067200),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,277145818497282),(1,26422672359488)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934592),(1,8467536412672),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,17575039729728),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11005884 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,198,200,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,68736254976),(1,1026497183872),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,279396381360386),(1,66005090959424),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(88,3307124818048),(1,8250640564224),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,52759411818560),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11005884 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11005884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11005884 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,96,98,2,3⟩ State.av000 11005884 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,96,98,3,4⟩ State.av000 11005884 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,96,98,1,2⟩ State.av000 11005884 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,192,194,1,2⟩ State.av000 11005884 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,194,196,1,2⟩ State.av000 11005884 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,96,98,1,2⟩ State.av000 11005884 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,48,49,1,2⟩ State.av000 11005884 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,9,32,4,20,30,23,16,5,23,49,14,7,32,6,22,7,49,7,28,23,0,35,8,16,2,13,31,4,2,55,14,30,44,12,23,24,8,6,8,7,18,33,24,8,39,6,16,32,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,34,36,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,8160),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,98272),(1,65120)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(3,523776),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29492028 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(26,99328),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29492028 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29492028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29492028 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,82,83,1,2⟩ State.av000 29492028 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,83,84,1,2⟩ State.av000 29492028 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,41,42,1,2⟩ State.av000 29492028 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,35,36,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099502715138),(1,1073586176),(1,8257536),(1,1098439985175),(1,7864320),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,35,36,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,17164567552),(1,4286578880),(1,17175740480),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,3670016),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,65011712),(1,547713187840),(1,4389495373824),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,45,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,45,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨35,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,26,27,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,17177776175),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,3904),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(40,1043),(1,30),(1,6),(1,255),(1,31),(1,63),(1,31),(1,127),(1,62),(1,31),(1,131071),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,26,27,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,17177776175),(1,254),(1,56),(1,992),(1,226),(1,65328),(1,15616),(1,4064),(1,1888),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,21505),(1,28),(1,6),(1,127),(1,31),(1,63),(1,31),(1,127),(1,63),(1,1022),(1,131071),(1,31),(1,2),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨26,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B419
def keys := (List.append (List.append [K_18_44_1.key] (List.append [K_47_14_3.key] [K_19_45_0.key])) (List.append (List.append [K_49_48_2.key] [K_17_41_1.key]) (List.append [K_35_45_4.key] [K_26_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_18_44_1.key K_18_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_14_3.key K_47_14_3.paid) (TenAtlas.singleton K_19_45_0.key K_19_45_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_48_2.key K_49_48_2.paid) (TenAtlas.singleton K_17_41_1.key K_17_41_1.paid)) (TenAtlas.join (TenAtlas.singleton K_35_45_4.key K_35_45_4.paid) (TenAtlas.singleton K_26_12_3.key K_26_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B419
