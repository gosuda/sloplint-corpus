import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,5,23,20,7,10,9,7,0,6,26,5,23,1,14,4,11,6,23,5,7,32,0,9,3,6,1,7,7,19,21,10,0,24,1,21,7,8,6,12,8,12,1,4,16,19,1,6,18,5,13,17,6,10,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,11,15,3,5,14,16,8,7,20,7,17,7,2,33,4,25,16,3,0,5,8,16,4,1]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,1,4,0,3,0,2,0,1,0,0,0,1,0,2,1,0,0,1,0,0,2,0,0,0,2,2,3,0,4,5,2,1,3,0,2,0,5,1,0,1,3,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,3,3,1,7,3,2,4,2,1,1,3,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [29,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,2,23,1,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,30,4,4,1,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,8,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,2,3,1,5,6,7,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,3,1,10,10]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [24,14]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [30,12,9]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,9,18,0,4,4,0,0,2,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,4,11,1,0,1,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,2,4,3,4,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,2,3,1,7,3,1,2,1,1,1,5,1,1,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [6,1,1,3,5,0,0,4,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,6,5,1,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,13,2,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [0,11,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,3,0,1,0,9,7,4,6,0]
noncomputable def av031 := keep p031 av011
end State
namespace L000
def region : Geom := ⟨40,16,64,68,180,181,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3005463)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30788330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,128,132,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1687754645702679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30788330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,132,136,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,512000),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30788330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,908311),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,256,272,728,729,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,124),(1,4080),(1,32738),(1,32752),(1,106464),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33730480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,512,528,1458,1460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33097540 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,528,544,1458,1460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1792),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33097540 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,256,264,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730506 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,264,272,730,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32738),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730506 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,264,272,730,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,124),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,344064),(1,63488),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730506 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,128,136,364,365,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,60),(1,4080),(1,32738),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,65536),(1,63488),(1,495616),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,128,136,365,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,5889),(1,60),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8172),(1,1016),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,100597760),(1,1061027840),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,64,68,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32738),(1,32752),(1,40928),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,67043328),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28022024 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,128,132,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28771242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,264,268,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,60),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28771242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,268,272,732,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,60),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28771242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,64,68,182,183,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26215436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1024,1028,2928,2944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32540168 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,8192,8224,23424,23536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36169376 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,8192,8224,23536,23552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35820730 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1028,1056,2928,2944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29996172 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1024,1032,2928,2936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,516096),(1,64512),(1,492544),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35000234 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,4096,4112,11744,11760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934624),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596864 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,4096,4112,11744,11760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644102),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,8192,8224,23520,23536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934595),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40508900 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,8192,8224,23536,23552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41502206 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,128,65536,65600,188288,188352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1793),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42851254 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,128,65536,65600,188352,188416,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,4264)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43577876 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,128,32800,32896,94144,94208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1792),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42120226 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,128,32768,32832,94080,94176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40955736 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,256,32768,32832,94176,94208,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42322680 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,32768,32832,94176,94208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41949042 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,8208,8224,23520,23552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40584784 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,4096,4112,11760,11776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39474130 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2056,2064,5872,5888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1793),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36217314 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2056,2064,5872,5888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36217314 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,516,528,1464,1472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,4264)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32086694 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,132,136,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,60),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31095410 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,132,136,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9217),(1,60),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31095410 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24217336 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24217336 29811078 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29811078 30788330 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 24217336 25614786 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25614786 28022024 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28022024 29214584 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,182,183,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 29214584 29730506 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,364,365,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29730506 33097540 = true) ∧ (PieceTen.feeOK ⟨160,32,256,272,728,729,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33097540 33730480 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,182,183,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 29214584 31936278 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,183,184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av004 28022024 28771242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24217336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,32,34,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24217336 29811078 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29811078 30788330 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 24217336 25614786 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,32,34,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25614786 28022024 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,68,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28022024 29214584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,64,68,182,183,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 29214584 29730506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,128,136,364,365,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29730506 33097540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,256,272,728,729,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33097540 33730480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,64,68,182,183,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 29214584 31936278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,64,68,183,184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av004 28022024 28771242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,32,34,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av003 25614786 26215436 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26215436 29996172 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1028,2928,2944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29996172 32540168 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1028,2928,2944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 32540168 35820730 = true) ∧ (PieceTen.feeOK ⟨5120,64,8192,8224,23424,23536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 35820730 36169376 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,366,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 26215436 32086694 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 32086694 35000234 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 35000234 36217314 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2056,5872,5888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 36217314 36596864 = true) ∧ (PieceTen.feeOK ⟨2560,32,4096,4112,11760,11776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 36596864 38104308 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 38104308 40508900 = true) ∧ (PieceTen.feeOK ⟨5120,64,8192,8224,23536,23552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 40508900 41502206 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,23536,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 41502206 42120226 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32800,94144,94208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 42120226 42851254 = true) ∧ (PieceTen.feeOK ⟨40960,128,65536,65600,188352,188416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 42851254 43577876 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 38104308 39474130 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,32,34,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av003 25614786 26215436 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,128,132,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 26215436 29996172 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1024,1028,2928,2944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 29996172 32540168 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1024,1028,2928,2944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 32540168 35820730 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,64,8192,8224,23424,23536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 35820730 36169376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,128,132,366,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 26215436 32086694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 32086694 35000234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 35000234 36217314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2056,5872,5888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 36217314 36596864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4112,11760,11776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 36596864 38104308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,11760,11776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 38104308 40508900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,8192,8224,23536,23552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 40508900 41502206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,23536,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 41502206 42120226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32800,94144,94208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 42120226 42851254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40960,128,65536,65600,188352,188416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 42851254 43577876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 38104308 39474130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4096,4112,11760,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 39474130 40584784 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8208,23520,23552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 40584784 40955736 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32832,94176,94208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 40955736 41949042 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32832,94176,94208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 41949042 42322680 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av011 26215436 31095410 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11760,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 39474130 40584784 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8208,23520,23552,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 40584784 40955736 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32832,94176,94208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 40955736 41949042 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32832,94176,94208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 41949042 42322680 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,132,136,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av011 26215436 31095410 = true := And.right (And.right (And.right (And.right (G002.all))))
end F031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,180,181,2,3⟩ State.av002 30788330 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,362,364,2,3⟩ State.av002 30788330 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,362,364,2,3⟩ State.av002 30788330 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,181,182,2,3⟩ State.av002 30788330 := PieceTen.cutX 2 (by decide) 132 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,90,91,2,3⟩ State.av002 30788330 := PieceTen.cutY 2 (by decide) 181 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,90,91,2,3⟩ State.av001 29811078 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,90,91,3,4⟩ State.av001 29811078 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,90,91,1,2⟩ State.av001 29811078 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,90,91,1,2⟩ State.av000 24217336 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,728,729,4,5⟩ State.av008 33730480 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,728,729,4,5⟩ State.av007 33097540 := PieceTen.fee F008.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1458,1460,4,5⟩ State.av007 33097540 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1458,1460,4,5⟩ State.av007 33097540 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,729,730,4,5⟩ State.av007 33097540 := PieceTen.cutX 2 (by decide) 528 n0024 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,364,365,4,5⟩ State.av007 33097540 := PieceTen.cutY 2 (by decide) 729 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,364,365,4,5⟩ State.av006 29730506 := PieceTen.fee F007.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,730,732,4,5⟩ State.av006 29730506 := L007.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,730,732,8,9⟩ State.av006 29730506 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,730,732,9,10⟩ State.av006 29730506 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,730,732,4,5⟩ State.av006 29730506 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,365,366,4,5⟩ State.av006 29730506 := PieceTen.cutX 2 (by decide) 264 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,182,183,4,5⟩ State.av006 29730506 := PieceTen.cutY 2 (by decide) 365 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,182,183,4,5⟩ State.av005 29214584 := PieceTen.fee F006.valid n0018
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,364,365,5,6⟩ State.av009 31936278 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,365,366,5,6⟩ State.av009 31936278 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,182,183,5,6⟩ State.av009 31936278 := PieceTen.cutY 2 (by decide) 365 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,182,183,5,6⟩ State.av005 29214584 := PieceTen.fee F009.valid n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,182,183,2,3⟩ State.av005 29214584 := PieceTen.cutT 2 (by decide) 5 n0017 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,182,183,2,3⟩ State.av004 28022024 := PieceTen.fee F005.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,183,184,4,5⟩ State.av004 28022024 := L012.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,366,368,5,6⟩ State.av010 28771242 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,732,736,5,6⟩ State.av010 28771242 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,732,736,5,6⟩ State.av010 28771242 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,366,368,5,6⟩ State.av010 28771242 := PieceTen.cutX 2 (by decide) 268 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,183,184,5,6⟩ State.av010 28771242 := PieceTen.cutX 2 (by decide) 132 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,183,184,5,6⟩ State.av004 28022024 := PieceTen.fee F010.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,183,184,2,3⟩ State.av004 28022024 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,2,3⟩ State.av004 28022024 := PieceTen.cutY 2 (by decide) 183 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,2,3⟩ State.av003 25614786 := PieceTen.fee F004.valid n0014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,182,183,3,4⟩ State.av011 26215436 := L016.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2928,2944,12,13⟩ State.av013 32540168 := L017.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23424,23536,13,14⟩ State.av015 36169376 := L018.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23424,23536,13,14⟩ State.av014 35820730 := PieceTen.fee F015.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23536,23552,13,14⟩ State.av014 35820730 := L019.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2928,2944,13,14⟩ State.av014 35820730 := PieceTen.cutY 8 (by decide) 23536 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,2928,2944,13,14⟩ State.av013 32540168 := PieceTen.fee F014.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2928,2944,6,7⟩ State.av013 32540168 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1028,2928,2944,6,7⟩ State.av012 29996172 := PieceTen.fee F013.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1028,1056,2928,2944,6,7⟩ State.av012 29996172 := L020.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,366,368,6,7⟩ State.av012 29996172 := PieceTen.cutX 8 (by decide) 1028 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,366,368,6,7⟩ State.av011 26215436 := PieceTen.fee F012.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2928,2936,7,8⟩ State.av017 35000234 := L021.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11744,11760,14,15⟩ State.av019 36596864 := L022.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11744,11760,15,16⟩ State.av019 36596864 := L023.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,11744,11760,7,8⟩ State.av019 36596864 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23520,23536,14,15⟩ State.av021 40508900 := L024.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,23536,23552,28,29⟩ State.av022 41502206 := L025.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40960,128,65536,65600,188288,188352,29,30⟩ State.av024 42851254 := L026.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40960,128,65536,65600,188352,188416,29,30⟩ State.av025 43577876 := L027.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40960,128,65536,65600,188352,188416,29,30⟩ State.av024 42851254 := PieceTen.fee F025.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,94144,94208,29,30⟩ State.av024 42851254 := PieceTen.cutY 2 (by decide) 188352 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32800,94144,94208,29,30⟩ State.av023 42120226 := PieceTen.fee F024.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20480,128,32800,32896,94144,94208,29,30⟩ State.av023 42120226 := L028.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,23536,23552,29,30⟩ State.av023 42120226 := PieceTen.cutX 4 (by decide) 32800 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,23536,23552,29,30⟩ State.av022 41502206 := PieceTen.fee F023.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23536,23552,14,15⟩ State.av022 41502206 := PieceTen.cutT 2 (by decide) 29 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,23536,23552,14,15⟩ State.av021 40508900 := PieceTen.fee F022.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11760,11776,14,15⟩ State.av021 40508900 := PieceTen.cutY 2 (by decide) 23536 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11760,11776,14,15⟩ State.av020 38104308 := PieceTen.fee F021.valid n0074
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94080,94176,30,31⟩ State.av028 40955736 := L029.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,94176,94208,60,61⟩ State.av030 42322680 := L030.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,94176,94208,60,61⟩ State.av029 41949042 := PieceTen.fee F030.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,94176,94208,61,62⟩ State.av029 41949042 := L031.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94176,94208,30,31⟩ State.av029 41949042 := PieceTen.cutT 2 (by decide) 61 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94176,94208,30,31⟩ State.av028 40955736 := PieceTen.fee F029.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23520,23552,30,31⟩ State.av028 40955736 := PieceTen.cutY 4 (by decide) 94176 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23520,23552,30,31⟩ State.av027 40584784 := PieceTen.fee F028.valid n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,23520,23552,30,31⟩ State.av027 40584784 := L032.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11760,11776,30,31⟩ State.av027 40584784 := PieceTen.cutX 2 (by decide) 8208 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11760,11776,30,31⟩ State.av026 39474130 := PieceTen.fee F027.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11760,11776,31,32⟩ State.av026 39474130 := L033.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11760,11776,15,16⟩ State.av026 39474130 := PieceTen.cutT 2 (by decide) 31 n0089 n0100
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11760,11776,15,16⟩ State.av020 38104308 := PieceTen.fee F026.valid n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,11760,11776,7,8⟩ State.av020 38104308 := PieceTen.cutT 2 (by decide) 15 n0073 n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,11760,11776,7,8⟩ State.av019 36596864 := PieceTen.fee F020.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,5872,5888,7,8⟩ State.av019 36596864 := PieceTen.cutY 2 (by decide) 11760 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,5872,5888,7,8⟩ State.av018 36217314 := PieceTen.fee F019.valid n0067
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,5872,5888,14,15⟩ State.av018 36217314 := L034.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,2056,2064,5872,5888,15,16⟩ State.av018 36217314 := L035.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2056,2064,5872,5888,7,8⟩ State.av018 36217314 := PieceTen.cutT 2 (by decide) 15 n0102 n0103
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2936,2944,7,8⟩ State.av018 36217314 := PieceTen.cutX 2 (by decide) 2056 n0066 n0101
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2936,2944,7,8⟩ State.av017 35000234 := PieceTen.fee F018.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1464,1472,7,8⟩ State.av017 35000234 := PieceTen.cutY 2 (by decide) 2936 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1464,1472,7,8⟩ State.av016 32086694 := PieceTen.fee F017.valid n0062
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,516,528,1464,1472,7,8⟩ State.av016 32086694 := L036.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,366,368,7,8⟩ State.av016 32086694 := PieceTen.cutX 4 (by decide) 516 n0061 n0104
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,366,368,7,8⟩ State.av011 26215436 := PieceTen.fee F016.valid n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,366,368,3,4⟩ State.av011 26215436 := PieceTen.cutT 2 (by decide) 7 n0048 n0059
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,366,368,6,7⟩ State.av031 31095410 := L037.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,366,368,7,8⟩ State.av031 31095410 := L038.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,366,368,3,4⟩ State.av031 31095410 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,366,368,3,4⟩ State.av011 26215436 := PieceTen.fee F031.valid n0106
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,183,184,3,4⟩ State.av011 26215436 := PieceTen.cutX 2 (by decide) 132 n0047 n0105
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,3,4⟩ State.av011 26215436 := PieceTen.cutY 2 (by decide) 183 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,3,4⟩ State.av003 25614786 := PieceTen.fee F011.valid n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,91,92,1,2⟩ State.av003 25614786 := PieceTen.cutT 2 (by decide) 3 n0013 n0043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,91,92,1,2⟩ State.av000 24217336 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,1,2⟩ State.av000 24217336 := PieceTen.cutY 2 (by decide) 91 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,25,18,24,4,8,4,25,12,35,6,19,12,25,37,0,5,16,22,9,12,4,23,0,27,18,16,15,25,4,16,27,20,1,34,12,36,11,10,1,22,4,7,22,4,4,33,4,6,28,7,9,9,9,1,25,4,9,21,19,17,50,17,2,14,0,8,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,8,448,452,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,64896),(1,16773120),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,452,456,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,64896),(1,16773120),(1,67077632),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,67846014999)]
noncomputable def ver := R19Ten.Physical.table [(46,65566408704),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,272835280896),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,224,228,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,117106016256),(1,8556380160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,114,116,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,5632),(1,268173829),(1,64896),(1,16769024),(1,134186496),(1,268406240),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,522240),(1,67837626391),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,112,114,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,64896),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,7716472855)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,114,116,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,63872),(1,16769024),(1,134186496),(1,268340704),(1,201310272),(1,1073717856),(1,268173698),(1,8380416),(1,514048),(1,50666145815),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8489271296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,112,114,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,64896),(1,6283264),(1,134186496),(1,268406240),(1,201310272),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8556380160),(1,2143289344),(1,4278788096),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,272835280896),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,228,232,364,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,8380416),(1,134186496),(1,268340704),(1,134201408),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8489271296),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,228,232,366,368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,63872),(1,8380416),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,495616),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(46,112811048960),(1,8489271296),(1,2143289344),(1,4287111168),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,56,58,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,32128),(1,1040384),(1,134186496),(1,268340704),(1,134201408),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,102400),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(46,48386539520),(1,8489271296),(1,2143289344),(1,4278788096),(1,68669931520),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,4278190080),(1,66060288),(1,547713187840),(1,1640716304384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26738198 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26738198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26738198 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,720,724,2,3⟩ State.av000 26738198 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,720,724,2,3⟩ State.av000 26738198 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,360,362,2,3⟩ State.av000 26738198 := PieceTen.cutX 2 (by decide) 452 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,362,364,2,3⟩ State.av000 26738198 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,180,182,2,3⟩ State.av000 26738198 := PieceTen.cutY 2 (by decide) 362 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,180,182,2,3⟩ State.av000 26738198 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,90,91,2,3⟩ State.av000 26738198 := PieceTen.cutX 2 (by decide) 114 n0004 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,180,182,3,4⟩ State.av000 26738198 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,180,182,3,4⟩ State.av000 26738198 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,90,91,3,4⟩ State.av000 26738198 := PieceTen.cutX 2 (by decide) 114 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,90,91,1,2⟩ State.av000 26738198 := PieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,182,184,2,3⟩ State.av000 26738198 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,364,366,2,3⟩ State.av000 26738198 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,366,368,2,3⟩ State.av000 26738198 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,182,184,2,3⟩ State.av000 26738198 := PieceTen.cutY 2 (by decide) 366 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,91,92,2,3⟩ State.av000 26738198 := PieceTen.cutX 2 (by decide) 114 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,91,92,3,4⟩ State.av000 26738198 := L009.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,91,92,1,2⟩ State.av000 26738198 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,45,46,1,2⟩ State.av000 26738198 := PieceTen.cutY 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,50,25,4,9,12,3,33,20,7,16,37,16,13,39,52,6,56,29,60,28,15,19,31,24,41,27,19,51,8,60,22,3,12,37,6,18,49,28,3,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,72,73,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,33292816),(1,4397510689803),(1,16678912),(1,1035264),(1,4293468160),(1,8586788864),(1,8581545984),(1,4290772992),(1,4257390592),(1,1170210816)]
noncomputable def ver := R19Ten.Physical.table [(60,96099893249),(1,1998848),(1,261888),(1,268378112),(1,4294705152),(1,2145550336),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137184936453),(1,41344),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16286786 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,73,74,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,33292816),(1,8795557200907),(1,16678912),(1,2083840),(1,4291633152),(1,34356592640),(1,8581545984),(1,4290772992),(1,4257390592),(1,1707081728)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,249344),(1,268378112),(1,4294705152),(1,3219292160),(1,2147364864),(1,2147459072),(1,1073065984),(1,4177920),(1,274623889925),(1,237952),(1,1851392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16286786 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,73,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,598016),(1,33292288),(1,83820544),(1,33292816),(1,2198487434251),(1,16678912),(1,2084352),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4253196288),(1,1975517184)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,950272),(1,249344),(1,134160384),(1,4294705152),(1,1071808512),(1,2147364864),(1,2147459072),(1,1073065984),(1,4178432),(1,274623889925),(1,237952),(1,1589248),(1,5670400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16286786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,32505872),(1,8795557200907),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290772992),(1,4257390592),(1,1707081728),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,128849018880),(1,1998848),(1,249344),(1,267198464),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4178432),(1,274623889925),(1,237952),(1,6045696),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16286786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,32768528),(1,2198487434251),(1,33456128),(1,2083840),(1,17178632192),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,241056089097),(1,1998848),(1,249344),(1,268247040),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16286786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16286786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16286786 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,2,3⟩ State.av000 16286786 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,2,3⟩ State.av000 16286786 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,2,3⟩ State.av000 16286786 := PieceTen.cutX 2 (by decide) 73 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,3,4⟩ State.av000 16286786 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,3,4⟩ State.av000 16286786 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,3,4⟩ State.av000 16286786 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,3,4⟩ State.av000 16286786 := PieceTen.cutY 2 (by decide) 130 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,3,4⟩ State.av000 16286786 := PieceTen.cutX 2 (by decide) 73 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,1,2⟩ State.av000 16286786 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,240,0,67,3,23,40,74,0,60,9,51,25,148,5,36,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,41,42,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,16936771584),(1,274437505024),(1,264241152),(1,140526767047173),(1,267517952),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2182833242176),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(74,271145148416),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,134133841984),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22717430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22717430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22717430 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,41,42,1,2⟩ State.av000 22717430 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110]
def images : List ℕ := [2,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,99,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,8658092032),(1,34259075072),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,18013853049685003),(1,17163091968),(1,266338304),(1,34714178027520)]
noncomputable def ver := R19Ten.Physical.table [(88,25166048),(1,16744512),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173570),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,99,100,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,17079205888),(1,34301018112),(1,274844352512),(1,546266677248),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,69896402632704)]
noncomputable def ver := R19Ten.Physical.table [(88,8388672),(1,16351296),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,1341915394),(1,67019360),(1,1671232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2923150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2923150 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,56,58,1,2⟩ State.av000 2923150 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,56,58,1,2⟩ State.av000 2923150 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,28,29,1,2⟩ State.av000 2923150 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B125
def keys := (List.append (List.append [K_16_45_2.key] [K_28_45_3.key]) (List.append [K_36_32_3.key] (List.append [K_41_41_0.key] [K_49_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_45_2.key K_16_45_2.paid) (TenAtlas.singleton K_28_45_3.key K_28_45_3.paid)) (TenAtlas.join (TenAtlas.singleton K_36_32_3.key K_36_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_41_41_0.key K_41_41_0.paid) (TenAtlas.singleton K_49_28_2.key K_49_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B125
