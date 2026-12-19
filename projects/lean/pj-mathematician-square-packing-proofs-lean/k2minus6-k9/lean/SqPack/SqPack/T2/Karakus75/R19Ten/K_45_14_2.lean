import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,9,13,9,23,28,0,5,13,8,6,20,5,28,0,16,4,16,1,23,11,4,15,0,12,0,9,10,17,2,21,27,0,8,8,30,16,6,4,7,9,11,1,4,16,2,2,10,4,4,20,5,13,17,10,13,15,11,20,6,2,5,19,5,2,19,15,2,0,19,13,20,10,13,6,25,2,25,5,5,13,10,12,1,13,4,2,27,0,15,10,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,8,0,1,3,4,0,3,2,1,6,0,0,5,2,5,0,1,4,5,1,2,0,6,2,2,1,1,0,4,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,6,12,0,1,2,3,5,1,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,1,5,3,0,1,0,5,4,7,3,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,13,0,0,4,0,1,0,3,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,7,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15,6,0,5,3,2,0,1,2,2,0,3,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [8,17,7,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,6,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1,5,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,50]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,3,0,3,9,0,1,0,9,5,9,4,3,3,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,4,0,1,4,0,3,8,1,6,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22,2,10,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [35,9]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [7,3,17,7,9,5]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [64,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [3,20,0,1,0,11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,24,9,0,10,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,22,6,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [39,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,13,4,8,0,4,8,11,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [5,2,8,5,1,2,5,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,8,0,2,12,10,18]
noncomputable def av026 := keep p026 av024
end State
namespace L000
def region : Geom := ⟨80,16,360,364,112,114,2,3⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,7)]
noncomputable def ver := Physical.table [(80,255749),(1,60),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261207),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143588 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,360,364,114,116,4,5⟩
noncomputable def hor := Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320322069)]
noncomputable def ver := Physical.table [(80,212741),(1,60),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977602 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,364,114,116,5,6⟩
noncomputable def hor := Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
noncomputable def ver := Physical.table [(80,212741),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23360910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,56,58,3,4⟩
noncomputable def hor := Physical.table [(18,2113929216),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,960364544),(1,15397459855364)]
noncomputable def ver := Physical.table [(80,245509),(1,60),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20148044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,728,732,224,228,4,5⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840)]
noncomputable def ver := Physical.table [(80,206597),(1,60),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556732 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,728,732,228,232,4,5⟩
noncomputable def hor := Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320322071)]
noncomputable def ver := Physical.table [(80,9472),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556732 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,364,366,112,116,5,6⟩
noncomputable def hor := Physical.table [(18,2113929216),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,991690752),(1,3302831949828)]
noncomputable def ver := Physical.table [(80,206597),(1,60),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22660978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,366,368,112,116,4,5⟩
noncomputable def hor := Physical.table [(18,1040187392),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,993787904),(1,2203320322052)]
noncomputable def ver := Physical.table [(82,60),(1,2046),(1,16383),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21156922 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,366,368,112,116,5,6⟩
noncomputable def hor := Physical.table [(18,4261412864),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,10999413344279)]
noncomputable def ver := Physical.table [(80,1280),(1,60),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21156922 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,56,58,3,4⟩
noncomputable def hor := Physical.table [(18,4261412864),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2080768),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,47283297060887)]
noncomputable def ver := Physical.table [(80,9989),(1,60),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,785431),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19214046 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,720,724,232,236,4,5⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20975990 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,720,724,232,236,5,6⟩
noncomputable def hor := Physical.table [(18,100663296),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20975990 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,724,728,232,236,4,5⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := Physical.table [(80,239365),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22787272 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,724,728,232,236,5,6⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
noncomputable def ver := Physical.table [(80,210693),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22787272 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,360,364,118,120,4,5⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,206597),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20101892 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,360,364,118,120,5,6⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,210693),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20101892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,360,364,116,118,3,4⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,51681343571991)]
noncomputable def ver := Physical.table [(80,243461),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262118),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22356714 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,364,118,120,3,4⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := Physical.table [(80,243461),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22356714 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1456,1460,464,472,4,5⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,15397459855383)]
noncomputable def ver := Physical.table [(80,206597),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17840076 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1460,1464,464,472,8,9⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,12098924972055)]
noncomputable def ver := Physical.table [(80,66564),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17840076 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1460,1464,464,472,9,10⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
noncomputable def ver := Physical.table [(80,9472),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17840076 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,728,732,232,236,5,6⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
noncomputable def ver := Physical.table [(80,206597),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17840076 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1456,1460,472,480,4,5⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,9985),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766502 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1460,1464,472,480,8,9⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,260),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766502 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1460,1464,472,480,9,10⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := Physical.table [(80,9216),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766502 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,728,732,236,240,5,6⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,206597),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262126),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766502 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,732,736,232,236,4,5⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,16496971483159)]
noncomputable def ver := Physical.table [(82,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16165948 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,732,736,232,236,5,6⟩
noncomputable def hor := Physical.table [(18,838860800),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,51681343571991)]
noncomputable def ver := Physical.table [(80,1536),(1,60),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16165948 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,732,736,236,240,4,5⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,732,736,236,240,5,6⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,8192),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18041530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,364,368,116,118,3,4⟩
noncomputable def hor := Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,192418831927319)]
noncomputable def ver := Physical.table [(80,140545),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21400598 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,364,368,118,120,6,7⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := Physical.table [(80,9473),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22444196 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,364,368,118,120,7,8⟩
noncomputable def hor := Physical.table [(18,167772160),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,491485994682391)]
noncomputable def ver := Physical.table [(80,140544),(1,60),(1,2044),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,785431),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22444196 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11437836 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11437836 14200702 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14200702 19687058 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19687058 23143588 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23143588 23360910 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,114,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23360910 25977602 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 19687058 20148044 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 14200702 19214046 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19214046 21156922 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,112,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21156922 22660978 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,112,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22660978 25556732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11437836 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,92,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11437836 14200702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14200702 19687058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19687058 23143588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,360,364,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23143588 23360910 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,360,364,114,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23360910 25977602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,180,182,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 19687058 20148044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,182,184,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 14200702 19214046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,182,184,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 19214046 21156922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,364,366,112,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21156922 22660978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,364,366,112,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22660978 25556732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,90,92,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 11437836 11959880 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 11959880 17529286 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17529286 18226310 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 18226310 20975990 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 20975990 22787272 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 18226310 20101892 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 17529286 22356714 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 11959880 12881852 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 12881852 15292088 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15292088 17840076 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 15292088 18766502 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 15292088 16165948 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16165948 18041530 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av018 12881852 18283282 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 18283282 21400598 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,90,92,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 11437836 11959880 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,180,182,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 11959880 17529286 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,180,182,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17529286 18226310 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,360,364,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 18226310 20975990 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,724,728,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 20975990 22787272 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,360,364,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 18226310 20101892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,180,182,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 17529286 22356714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,182,184,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 11959880 12881852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,182,184,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 12881852 15292088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,728,732,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15292088 17840076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,728,732,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 15292088 18766502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,366,368,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 15292088 16165948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,732,736,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16165948 18041530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,182,184,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av018 12881852 18283282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,364,368,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 18283282 21400598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,364,368,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 18283282 22444196 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,364,368,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av024 18283282 22444196 = true := G002.all
end F026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,112,114,2,3⟩ State.av003 23143588 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,114,116,4,5⟩ State.av005 25977602 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,114,116,4,5⟩ State.av004 23360910 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,114,116,5,6⟩ State.av004 23360910 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,114,116,2,3⟩ State.av004 23360910 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,114,116,2,3⟩ State.av003 23143588 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,2,3⟩ State.av003 23143588 := PieceTen.cutY 2 (by decide) 114 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,2,3⟩ State.av002 19687058 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,3,4⟩ State.av006 20148044 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,3,4⟩ State.av002 19687058 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,56,58,1,2⟩ State.av002 19687058 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,56,58,1,2⟩ State.av001 14200702 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,224,228,4,5⟩ State.av010 25556732 := L004.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,228,232,4,5⟩ State.av010 25556732 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,112,116,4,5⟩ State.av010 25556732 := PieceTen.cutY 2 (by decide) 228 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,112,116,4,5⟩ State.av009 22660978 := PieceTen.fee F010.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,112,116,5,6⟩ State.av009 22660978 := L006.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,112,116,2,3⟩ State.av009 22660978 := PieceTen.cutT 2 (by decide) 5 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,112,116,2,3⟩ State.av008 21156922 := PieceTen.fee F009.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,112,116,4,5⟩ State.av008 21156922 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,112,116,5,6⟩ State.av008 21156922 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,112,116,2,3⟩ State.av008 21156922 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,56,58,2,3⟩ State.av008 21156922 := PieceTen.cutX 2 (by decide) 366 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,56,58,2,3⟩ State.av007 19214046 := PieceTen.fee F008.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,56,58,3,4⟩ State.av007 19214046 := L009.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,56,58,1,2⟩ State.av007 19214046 := PieceTen.cutT 2 (by decide) 3 n0018 n0030
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,56,58,1,2⟩ State.av001 14200702 := PieceTen.fee F007.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,28,29,1,2⟩ State.av001 14200702 := PieceTen.cutX 2 (by decide) 182 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,28,29,1,2⟩ State.av000 11437836 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,232,236,4,5⟩ State.av014 20975990 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,232,236,5,6⟩ State.av014 20975990 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,232,236,2,3⟩ State.av014 20975990 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,4,5⟩ State.av015 22787272 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,5,6⟩ State.av015 22787272 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,232,236,2,3⟩ State.av015 22787272 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,232,236,2,3⟩ State.av014 20975990 := PieceTen.fee F015.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,116,118,2,3⟩ State.av014 20975990 := PieceTen.cutX 2 (by decide) 724 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,116,118,2,3⟩ State.av013 18226310 := PieceTen.fee F014.valid n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,4,5⟩ State.av016 20101892 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,5,6⟩ State.av016 20101892 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,118,120,2,3⟩ State.av016 20101892 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,118,120,2,3⟩ State.av013 18226310 := PieceTen.fee F016.valid n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,2,3⟩ State.av013 18226310 := PieceTen.cutY 2 (by decide) 118 n0037 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,2,3⟩ State.av012 17529286 := PieceTen.fee F013.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,116,118,3,4⟩ State.av017 22356714 := L016.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,118,120,3,4⟩ State.av017 22356714 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,3,4⟩ State.av017 22356714 := PieceTen.cutY 2 (by decide) 118 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,3,4⟩ State.av012 17529286 := PieceTen.fee F017.valid n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,58,60,1,2⟩ State.av012 17529286 := PieceTen.cutT 2 (by decide) 3 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,58,60,1,2⟩ State.av011 11959880 := PieceTen.fee F012.valid n0034
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,464,472,4,5⟩ State.av020 17840076 := L018.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,464,472,8,9⟩ State.av020 17840076 := L019.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,464,472,9,10⟩ State.av020 17840076 := L020.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,464,472,4,5⟩ State.av020 17840076 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,232,236,4,5⟩ State.av020 17840076 := PieceTen.cutX 2 (by decide) 1460 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,232,236,5,6⟩ State.av020 17840076 := L021.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,232,236,2,3⟩ State.av020 17840076 := PieceTen.cutT 2 (by decide) 5 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,232,236,2,3⟩ State.av019 15292088 := PieceTen.fee F020.valid n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,472,480,4,5⟩ State.av021 18766502 := L022.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,472,480,8,9⟩ State.av021 18766502 := L023.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,472,480,9,10⟩ State.av021 18766502 := L024.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,472,480,4,5⟩ State.av021 18766502 := PieceTen.cutT 2 (by decide) 9 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,236,240,4,5⟩ State.av021 18766502 := PieceTen.cutX 2 (by decide) 1460 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,236,240,5,6⟩ State.av021 18766502 := L025.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,236,240,2,3⟩ State.av021 18766502 := PieceTen.cutT 2 (by decide) 5 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,236,240,2,3⟩ State.av019 15292088 := PieceTen.fee F021.valid n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,116,120,2,3⟩ State.av019 15292088 := PieceTen.cutY 2 (by decide) 236 n0059 n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,232,236,4,5⟩ State.av022 16165948 := L026.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,232,236,5,6⟩ State.av022 16165948 := L027.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,232,236,2,3⟩ State.av022 16165948 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,236,240,4,5⟩ State.av023 18041530 := L028.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,236,240,5,6⟩ State.av023 18041530 := L029.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,236,240,2,3⟩ State.av023 18041530 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,236,240,2,3⟩ State.av022 16165948 := PieceTen.fee F023.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,116,120,2,3⟩ State.av022 16165948 := PieceTen.cutY 2 (by decide) 236 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,116,120,2,3⟩ State.av019 15292088 := PieceTen.fee F022.valid n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,2,3⟩ State.av019 15292088 := PieceTen.cutX 2 (by decide) 366 n0058 n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,2,3⟩ State.av018 12881852 := PieceTen.fee F019.valid n0057
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,116,118,3,4⟩ State.av025 21400598 := L030.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,116,118,3,4⟩ State.av024 18283282 := PieceTen.fee F025.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,6,7⟩ State.av026 22444196 := L031.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,7,8⟩ State.av026 22444196 := L032.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,118,120,3,4⟩ State.av026 22444196 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,118,120,3,4⟩ State.av024 18283282 := PieceTen.fee F026.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,3,4⟩ State.av024 18283282 := PieceTen.cutY 2 (by decide) 118 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,3,4⟩ State.av018 12881852 := PieceTen.fee F024.valid n0085
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,58,60,1,2⟩ State.av018 12881852 := PieceTen.cutT 2 (by decide) 3 n0056 n0084
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,58,60,1,2⟩ State.av011 11959880 := PieceTen.fee F018.valid n0055
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,29,30,1,2⟩ State.av011 11959880 := PieceTen.cutX 2 (by decide) 182 n0033 n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,29,30,1,2⟩ State.av000 11437836 := PieceTen.fee F011.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,14,15,1,2⟩ State.av000 11437836 := PieceTen.cutY 2 (by decide) 29 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,14,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,45,46,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_14_2
