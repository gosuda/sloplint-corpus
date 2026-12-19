import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,12,13,5,23,1,14,4,11,6,23,13,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,28,8,14,4,36,1,6,18,5,13,24,10,21,0,4,5,0,11,15,9,6,11,24,7,7,3,37,1,9,15,9,14,16,8,7,20,7,17,7,8,27,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,2,1,0,0,1,4,0,1,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0,1,2,0,5,1,0,0,1,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,3,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,3,4,0,1,0,4,0,1,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,3,9,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2,2,0,0,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [2,0,1,5,2]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,13]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,1,5,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,3,11]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [12,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,9,0,5,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,2,4,4,5,4]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,6]
noncomputable def av033 := keep p033 av031
end State
namespace L000
def region : Geom := ⟨80,64,128,136,360,361,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,908311)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32770270 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,136,360,361,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,508),(1,4080),(1,32754),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,3005463)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32770270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,512,528,1444,1446,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644130 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,528,544,1444,1446,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,508),(1,4080),(1,32738),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,4062231)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644130 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1024,1040,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1040,1088,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,327680),(1,64512),(1,495616),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34356050 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,256,272,723,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,30469),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,64,68,180,181,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,2997271)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,63488),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32490890 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2048,2080,5792,5796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35105252 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2080,2112,5792,5796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183280 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1024,1056,2898,2900,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183280 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,512,528,1448,1450,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183280 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,512,528,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34204418 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,512,528,1450,1452,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34204418 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,512,528,1450,1452,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,769),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,2096151)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34204418 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,2048,2064,5792,5800,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35828624 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,2048,2064,5800,5808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35828624 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,1024,1032,2896,2904,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35828624 := PieceTen.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1032,1040,2896,2904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1281),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36835960 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,520,528,1448,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,508928),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34605216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,528,544,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,380),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,496640),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36874688 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,528,544,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,508),(1,4080),(1,32738),(1,65520),(1,106464),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241748 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,528,544,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1536),(1,124),(1,4080),(1,32738),(1,65520),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36241748 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,528,544,1448,1450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,508),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529828 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,528,544,1450,1452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3845),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35529828 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,128,136,363,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,512,528,1452,1454,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,512,528,1452,1454,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,528,544,1452,1454,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,508),(1,4080),(1,32738),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,528,544,1452,1454,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,256,272,727,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166950 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,512,520,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,7941),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,49124),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,65024),(1,512000),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32757540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,520,544,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32757540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,512,528,1452,1454,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,32742),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,32768),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33659392 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,512,528,1454,1456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026452 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,264,272,726,728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,508),(1,4080),(1,32754),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026452 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,264,272,726,728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,508),(1,4080),(1,32738),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026452 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,256,264,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33913042 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,264,272,726,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36231120 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,32,32,34,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32738),(1,32752),(1,8164),(1,32740),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,16384),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28330490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,128,128,136,364,365,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,252),(1,4080),(1,32738),(1,32752),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30871070 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,128,128,136,364,365,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,124),(1,4080),(1,32738),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418618 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,256,264,728,730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33099444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,264,272,728,730,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,124),(1,4080),(1,32738),(1,32752),(1,40928),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299542 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,128,136,365,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32738),(1,65520),(1,106468),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1124804692281367),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28476362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25652934 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25652934 31013710 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31013710 32490890 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,180,181,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32490890 32770270 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,361,362,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32770270 33644130 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1088,2892,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33644130 34356050 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 31013710 32166950 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,362,363,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32166950 33090252 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33090252 33428842 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33428842 33550340 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1448,1450,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 33550340 34183280 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,5792,5796,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 34183280 35105252 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1450,1452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 33550340 34204418 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,724,726,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av008 33428842 34061782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25652934 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,32,34,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25652934 31013710 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,64,68,180,181,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31013710 32490890 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,68,180,181,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 32490890 32770270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,128,136,361,362,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32770270 33644130 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,1040,1088,2892,2896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33644130 34356050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,64,68,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 31013710 32166950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,128,136,362,363,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 32166950 33090252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,256,264,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33090252 33428842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,256,264,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33428842 33550340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1448,1450,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 33550340 34183280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,5792,5796,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 34183280 35105252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1450,1452,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 33550340 34204418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,256,264,724,726,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av008 33428842 34061782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,512,520,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 34061782 35828624 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 35828624 36835960 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 34061782 34605216 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av007 33090252 35529828 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 35529828 36241748 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1448,1450,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 36241748 36874688 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av006 32166950 32757540 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,363,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32757540 33026452 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1452,1454,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 33026452 33659392 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,363,364,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 33026452 33913042 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,726,728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 33913042 36231120 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av000 25652934 27075086 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,91,92,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 27075086 28330490 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av025 27075086 28476362 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,364,365,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 28476362 30216992 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,364,365,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 30216992 30871070 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 34061782 35828624 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2896,2904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 35828624 36835960 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1448,1452,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 34061782 34605216 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,264,272,724,726,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av007 33090252 35529828 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,264,272,724,726,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 35529828 36241748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1448,1450,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 36241748 36874688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,64,68,181,182,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av006 32166950 32757540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,128,136,363,364,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32757540 33026452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1452,1454,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 33026452 33659392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,128,136,363,364,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av021 33026452 33913042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,264,272,726,728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 33913042 36231120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,32,34,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av000 25652934 27075086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,32,32,34,91,92,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 27075086 28330490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,32,32,34,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av025 27075086 28476362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,128,136,364,365,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 28476362 30216992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,64,128,136,364,365,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 30216992 30871070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,128,128,136,364,365,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 30871070 31418618 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,364,365,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 30216992 32445366 = true) ∧ (PieceTen.feeOK ⟨160,64,256,264,728,730,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 32445366 33099444 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,728,730,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 32445366 34299542 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,128,128,136,364,365,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av029 30871070 31418618 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,128,136,364,365,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 30216992 32445366 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,256,264,728,730,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 32445366 33099444 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,264,272,728,730,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 32445366 34299542 = true := And.right (And.right (And.right (G002.all)))
end F033
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,360,361,4,5⟩ State.av003 32770270 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,360,361,5,6⟩ State.av003 32770270 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,360,361,2,3⟩ State.av003 32770270 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,1444,1446,2,3⟩ State.av004 33644130 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,1444,1446,2,3⟩ State.av004 33644130 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,722,723,2,3⟩ State.av004 33644130 := PieceTen.cutX 2 (by decide) 528 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,2892,2896,4,5⟩ State.av004 33644130 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1088,2892,2896,4,5⟩ State.av005 34356050 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1088,2892,2896,4,5⟩ State.av004 33644130 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,723,724,4,5⟩ State.av004 33644130 := PieceTen.cutX 4 (by decide) 1040 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,723,724,5,6⟩ State.av004 33644130 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,723,724,2,3⟩ State.av004 33644130 := PieceTen.cutT 2 (by decide) 5 n0017 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,361,362,2,3⟩ State.av004 33644130 := PieceTen.cutY 2 (by decide) 723 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,361,362,2,3⟩ State.av003 32770270 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,180,181,2,3⟩ State.av003 32770270 := PieceTen.cutY 2 (by decide) 361 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,180,181,2,3⟩ State.av002 32490890 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,180,181,3,4⟩ State.av002 32490890 := L007.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,180,181,1,2⟩ State.av002 32490890 := PieceTen.cutT 2 (by decide) 3 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,180,181,1,2⟩ State.av001 31013710 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5792,5796,8,9⟩ State.av011 35105252 := L008.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,5792,5796,8,9⟩ State.av010 34183280 := PieceTen.fee F011.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,5792,5796,8,9⟩ State.av010 34183280 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2896,2898,8,9⟩ State.av010 34183280 := PieceTen.cutX 2 (by decide) 2080 n0036 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2898,2900,8,9⟩ State.av010 34183280 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1448,1450,8,9⟩ State.av010 34183280 := PieceTen.cutY 2 (by decide) 2898 n0035 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1448,1450,9,10⟩ State.av010 34183280 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1448,1450,4,5⟩ State.av010 34183280 := PieceTen.cutT 2 (by decide) 9 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1448,1450,4,5⟩ State.av009 33550340 := PieceTen.fee F010.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1450,1452,8,9⟩ State.av012 34204418 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,1450,1452,18,19⟩ State.av012 34204418 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,256,512,528,1450,1452,19,20⟩ State.av012 34204418 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1450,1452,9,10⟩ State.av012 34204418 := PieceTen.cutT 2 (by decide) 19 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1450,1452,4,5⟩ State.av012 34204418 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1450,1452,4,5⟩ State.av009 33550340 := PieceTen.fee F012.valid n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,724,726,4,5⟩ State.av009 33550340 := PieceTen.cutY 2 (by decide) 1450 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,724,726,4,5⟩ State.av008 33428842 := PieceTen.fee F009.valid n0031
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2064,5792,5800,40,41⟩ State.av014 35828624 := L015.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2064,5800,5808,40,41⟩ State.av014 35828624 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1032,2896,2904,40,41⟩ State.av014 35828624 := PieceTen.cutY 2 (by decide) 5800 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,512,1024,1032,2896,2904,41,48⟩ State.av014 35828624 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,2896,2904,5,6⟩ State.av014 35828624 := PieceTen.cutT 8 (by decide) 41 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2896,2904,5,6⟩ State.av015 36835960 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2896,2904,5,6⟩ State.av014 35828624 := PieceTen.fee F015.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1448,1452,5,6⟩ State.av014 35828624 := PieceTen.cutX 2 (by decide) 1032 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1448,1452,5,6⟩ State.av013 34061782 := PieceTen.fee F014.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1448,1452,5,6⟩ State.av016 34605216 := L019.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1448,1452,5,6⟩ State.av013 34061782 := PieceTen.fee F016.valid n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,724,726,5,6⟩ State.av013 34061782 := PieceTen.cutX 2 (by decide) 520 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,724,726,5,6⟩ State.av008 33428842 := PieceTen.fee F013.valid n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,724,726,2,3⟩ State.av008 33428842 := PieceTen.cutT 2 (by decide) 5 n0030 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,724,726,2,3⟩ State.av007 33090252 := PieceTen.fee F008.valid n0029
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1448,1450,4,5⟩ State.av019 36874688 := L020.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1448,1450,4,5⟩ State.av018 36241748 := PieceTen.fee F019.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1450,1452,8,9⟩ State.av018 36241748 := L021.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1450,1452,9,10⟩ State.av018 36241748 := L022.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1450,1452,4,5⟩ State.av018 36241748 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,724,726,4,5⟩ State.av018 36241748 := PieceTen.cutY 2 (by decide) 1450 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,724,726,4,5⟩ State.av017 35529828 := PieceTen.fee F018.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1448,1450,5,6⟩ State.av017 35529828 := L023.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1450,1452,5,6⟩ State.av017 35529828 := L024.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,724,726,5,6⟩ State.av017 35529828 := PieceTen.cutY 2 (by decide) 1450 n0070 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,724,726,2,3⟩ State.av017 35529828 := PieceTen.cutT 2 (by decide) 5 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,724,726,2,3⟩ State.av007 33090252 := PieceTen.fee F017.valid n0061
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,362,363,2,3⟩ State.av007 33090252 := PieceTen.cutX 2 (by decide) 264 n0028 n0060
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,362,363,2,3⟩ State.av006 32166950 := PieceTen.fee F007.valid n0027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,363,364,4,5⟩ State.av006 32166950 := L025.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1452,1454,10,11⟩ State.av006 32166950 := L026.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1452,1454,11,12⟩ State.av006 32166950 := L027.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1452,1454,5,6⟩ State.av006 32166950 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1452,1454,10,11⟩ State.av006 32166950 := L028.paid State.av006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1452,1454,11,12⟩ State.av006 32166950 := L029.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1452,1454,5,6⟩ State.av006 32166950 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,726,727,5,6⟩ State.av006 32166950 := PieceTen.cutX 2 (by decide) 528 n0076 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,727,728,5,6⟩ State.av006 32166950 := L030.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,363,364,5,6⟩ State.av006 32166950 := PieceTen.cutY 2 (by decide) 727 n0075 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,363,364,2,3⟩ State.av006 32166950 := PieceTen.cutT 2 (by decide) 5 n0073 n0074
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,181,182,2,3⟩ State.av006 32166950 := PieceTen.cutY 2 (by decide) 363 n0026 n0072
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1448,1452,3,4⟩ State.av020 32757540 := L031.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,520,544,1448,1452,3,4⟩ State.av020 32757540 := L032.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,362,363,3,4⟩ State.av020 32757540 := PieceTen.cutX 4 (by decide) 520 n0086 n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1452,1454,6,7⟩ State.av022 33659392 := L033.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1452,1454,6,7⟩ State.av021 33026452 := PieceTen.fee F022.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1454,1456,6,7⟩ State.av021 33026452 := L034.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,726,728,6,7⟩ State.av021 33026452 := PieceTen.cutY 2 (by decide) 1454 n0092 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,128,264,272,726,728,12,13⟩ State.av021 33026452 := L035.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,264,272,726,728,13,14⟩ State.av021 33026452 := L036.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,726,728,6,7⟩ State.av021 33026452 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,363,364,6,7⟩ State.av021 33026452 := PieceTen.cutX 2 (by decide) 264 n0091 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,726,728,7,8⟩ State.av023 33913042 := L037.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,726,728,7,8⟩ State.av024 36231120 := L038.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,726,728,7,8⟩ State.av023 33913042 := PieceTen.fee F024.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,363,364,7,8⟩ State.av023 33913042 := PieceTen.cutX 2 (by decide) 264 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,363,364,7,8⟩ State.av021 33026452 := PieceTen.fee F023.valid n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,363,364,3,4⟩ State.av021 33026452 := PieceTen.cutT 2 (by decide) 7 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,363,364,3,4⟩ State.av020 32757540 := PieceTen.fee F021.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,181,182,3,4⟩ State.av020 32757540 := PieceTen.cutY 2 (by decide) 363 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,181,182,3,4⟩ State.av006 32166950 := PieceTen.fee F020.valid n0084
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,181,182,1,2⟩ State.av006 32166950 := PieceTen.cutT 2 (by decide) 3 n0025 n0083
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,181,182,1,2⟩ State.av001 31013710 := PieceTen.fee F006.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,90,91,1,2⟩ State.av001 31013710 := PieceTen.cutY 2 (by decide) 181 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,90,91,1,2⟩ State.av000 25652934 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,2,3⟩ State.av026 28330490 := L039.paid State.av026
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,2,3⟩ State.av025 27075086 := PieceTen.fee F026.valid n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,364,365,12,13⟩ State.av029 30871070 := L040.paid State.av029
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,364,365,13,14⟩ State.av030 31418618 := L041.paid State.av030
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,128,128,136,364,365,13,14⟩ State.av029 30871070 := PieceTen.fee F030.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,364,365,6,7⟩ State.av029 30871070 := PieceTen.cutT 2 (by decide) 13 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,364,365,6,7⟩ State.av028 30216992 := PieceTen.fee F029.valid n0112
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,728,730,7,8⟩ State.av032 33099444 := L042.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,728,730,7,8⟩ State.av031 32445366 := PieceTen.fee F032.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,728,730,7,8⟩ State.av033 34299542 := L043.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,728,730,7,8⟩ State.av031 32445366 := PieceTen.fee F033.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,364,365,7,8⟩ State.av031 32445366 := PieceTen.cutX 2 (by decide) 264 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,364,365,7,8⟩ State.av028 30216992 := PieceTen.fee F031.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,364,365,3,4⟩ State.av028 30216992 := PieceTen.cutT 2 (by decide) 7 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,364,365,3,4⟩ State.av027 28476362 := PieceTen.fee F028.valid n0110
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,365,368,3,4⟩ State.av027 28476362 := L044.paid State.av027
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,3,4⟩ State.av027 28476362 := PieceTen.cutY 4 (by decide) 365 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,91,92,3,4⟩ State.av025 27075086 := PieceTen.fee F027.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,1,2⟩ State.av025 27075086 := PieceTen.cutT 2 (by decide) 3 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,1,2⟩ State.av000 25652934 := PieceTen.fee F025.valid n0104
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,45,46,1,2⟩ State.av000 25652934 := PieceTen.cutY 2 (by decide) 91 n0002 n0103
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,16,0,6,12,14,23,16,7,17,9,12,28,10,12,3,7,8,15,20,0,0,24,13,2,8,27,7,22,10,28,16,0,30,12,4,22,3,13,0,8,15,8,10,6,15,1,9,13,9,8,25,15,19,35,1,5,35,5,0,30,13,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,1,0,0,0]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨640,128,384,448,2240,2243,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26919982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,384,448,2243,2244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26919982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,96,112,560,561,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26919982 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,96,112,561,562,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668628 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,96,112,561,562,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,7),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668628 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,48,56,281,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305960 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,12,14,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,2),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25353100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23619456 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23619456 25305960 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25305960 26668628 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,560,561,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26668628 26919982 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 23619456 25353100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23619456 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23619456 25305960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,48,56,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25305960 26668628 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,96,112,560,561,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26668628 26919982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,12,14,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 23619456 25353100 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,128,384,448,2240,2243,4,5⟩ State.av003 26919982 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,128,384,448,2243,2244,4,5⟩ State.av003 26919982 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,560,561,4,5⟩ State.av003 26919982 := PieceTen.cutY 4 (by decide) 2243 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,560,561,5,8⟩ State.av003 26919982 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,560,561,1,2⟩ State.av003 26919982 := PieceTen.cutT 4 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,560,561,1,2⟩ State.av002 26668628 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,561,562,8,9⟩ State.av002 26668628 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,561,562,9,16⟩ State.av002 26668628 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,561,562,1,2⟩ State.av002 26668628 := PieceTen.cutT 8 (by decide) 9 n0013 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,280,281,1,2⟩ State.av002 26668628 := PieceTen.cutY 2 (by decide) 561 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,280,281,1,2⟩ State.av001 25305960 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,281,284,1,2⟩ State.av001 25305960 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,70,71,1,2⟩ State.av001 25305960 := PieceTen.cutY 4 (by decide) 281 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,70,71,1,2⟩ State.av000 23619456 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,71,72,1,2⟩ State.av004 25353100 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,71,72,1,2⟩ State.av000 23619456 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,35,36,1,2⟩ State.av000 23619456 := PieceTen.cutY 2 (by decide) 71 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [387,368,219]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,90,91,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8575254528),(1,2143289344),(1,4286578688),(1,67377823744),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8363970),(1,522408),(1,65472),(1,75308055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,90,91,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,20447232),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4286578688),(1,33018085376),(1,1409286144)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,133956101),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,66919447),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,182,183,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,18874368),(1,33488896),(1,1061027840),(1,1124804692281367),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278198272),(1,65230340096),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,54788096),(1,32672),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,522408),(1,65472),(1,536681495),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,183,184,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,100597760),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,33554436),(1,32640),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,91,92,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,26738688),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4278190080),(1,67377823744),(1,17515413504)]
noncomputable def ver := R19Ten.Physical.table [(80,65798661),(1,32672),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,268246039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2780440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2780440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2780440 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,44,46,2,3⟩ State.av000 2780440 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,44,46,3,4⟩ State.av000 2780440 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,44,46,1,2⟩ State.av000 2780440 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,88,92,2,3⟩ State.av000 2780440 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,88,92,2,3⟩ State.av000 2780440 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,44,46,2,3⟩ State.av000 2780440 := PieceTen.cutX 2 (by decide) 183 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,44,46,3,4⟩ State.av000 2780440 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,44,46,1,2⟩ State.av000 2780440 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,22,23,1,2⟩ State.av000 2780440 := PieceTen.cutX 2 (by decide) 91 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,52,4,51,40,29,72,543,18,58,55,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,34144256),(1,138585713938479),(1,30720),(1,32256),(1,261120),(1,1048064),(1,536608768),(1,536608768),(1,67043328),(1,33521664),(1,129892352),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1024),(1,448),(1,2016),(1,2016),(1,126),(1,262143),(1,126),(1,4094),(1,32766),(1,32754),(1,8166),(1,3044),(1,8130),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6294002 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,14,15,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,560763819266095),(1,63488),(1,32256),(1,261120),(1,1048064),(1,536608768),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,448),(1,2016),(1,2018),(1,126),(1,262143),(1,126),(1,4094),(1,16383),(1,32759),(1,8166),(1,16356),(1,98242),(1,1000),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6294002 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,41,42,14,15,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1048064),(1,1073610752),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,2016),(1,254),(1,262143),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6294002 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6294002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6294002 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,14,15,2,3⟩ State.av000 6294002 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,14,15,6,7⟩ State.av000 6294002 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,14,15,7,8⟩ State.av000 6294002 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,14,15,3,4⟩ State.av000 6294002 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,14,15,1,2⟩ State.av000 6294002 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,64,66,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,558080),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098906601495),(1,4182016),(1,268410880),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(56,267831476224),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,1091483901952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,64,66,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,66062816),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,1098638166039),(1,4182016),(1,134193152),(1,137438429442),(1,117440576)]
noncomputable def ver := R19Ten.Physical.table [(56,258167799808),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,8783216508928),(1,5489530413056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,64,66,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨32,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,16,18,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,4,64,68,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3855)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146187311),(1,126),(1,40),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,68,72,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,32,36,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,48,49,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,4,64,68,196,198,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,4,68,72,196,198,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,98,99,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 68 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,99,100,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0003 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,24,25,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 49 n0001 n0002
def key : Key := ⟨8,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_24_3
namespace SqPack.T2.Karakus75.R19TenMore.B101
def keys := (List.append (List.append [K_16_45_1.key] (List.append [K_06_35_0.key] [K_45_22_2.key])) (List.append [K_41_14_4.key] (List.append [K_32_48_0.key] [K_08_24_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_45_1.key K_16_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_06_35_0.key K_06_35_0.paid) (TenAtlas.singleton K_45_22_2.key K_45_22_2.paid))) (TenAtlas.join (TenAtlas.singleton K_41_14_4.key K_41_14_4.paid) (TenAtlas.join (TenAtlas.singleton K_32_48_0.key K_32_48_0.paid) (TenAtlas.singleton K_08_24_3.key K_08_24_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B101
