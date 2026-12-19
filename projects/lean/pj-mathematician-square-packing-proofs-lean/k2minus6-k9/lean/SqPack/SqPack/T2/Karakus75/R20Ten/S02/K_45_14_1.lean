import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,5,9,13,9,23,28,0,5,13,8,6,20,5,28,0,16,4,16,1,23,11,20,0,12,0,9,10,9,7,2,49,0,8,8,6,23,16,6,4,7,9,11,1,4,16,2,2,10,4,4,20,5,13,17,3,6,13,15,32,6,2,5,19,5,22,15,2,0,19,13,20,10,13,6,0,5,18,2,25,5,5,12,0,10,12,1,13,4,2,27,0,15,10,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,8,0,1,3,1,0,1,0,2,2,2,5,1,0,5,2,2,2,0,1,1,3,0,0,2,1,1,0,1,1,1,0,4,2,0,1,1,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,4,22,0,5,11,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,26,4,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,18,1,22]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,17,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,6,9,3,3,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,8,9,5,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,13,10,19]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [12,0,6,3,4,2,3,5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,11,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,5,6,0,6,7,5,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [10,0,8,3,2,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4,3,2,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,10,0,0,5,7,8]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,6,1,2,3,7,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,8,2,1,4,6,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,12,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,16,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,6,0,0,1,0,7,2,2,6,8,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [3,3,3,3,4,2,1,3,3,1,1,0,2,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,29]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,4]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [47]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [13,7,1,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨160,16,720,728,224,230,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840)]
noncomputable def ver := R19Ten.Physical.table [(80,9985),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868136 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,720,728,230,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868136 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,720,728,230,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(80,9985),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,786431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,720,728,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,4297066518)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868136 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1440,1448,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1440,1448,468,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,720,724,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322055)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21796336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2896,2900,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2900,2904,928,944,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2900,2904,928,944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2900,2904,928,944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066517)]
noncomputable def ver := R19Ten.Physical.table [(80,140544),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1448,1452,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,141057),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1452,1456,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1452,1456,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344278)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1452,1456,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26204602 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1440,1448,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082694 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1440,1448,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27082694 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1440,1448,472,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1440,1448,476,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,785431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905176 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1440,1448,476,480,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262122),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905176 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5792,5800,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5792,5800,1904,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,140549),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28100152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5800,5808,1888,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,257),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28473790 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5800,5808,1888,1904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,132608),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28473790 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5800,5808,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,9472),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28473790 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5800,5808,1904,1920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32447886 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5800,5808,1904,1920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,1028),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32447886 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5800,5808,1904,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,9728),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32447886 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1448,1452,472,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262134),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26931248 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1452,1456,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262138),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25375316 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1452,1456,472,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262130),(1,8188),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25375316 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5808,5816,1888,1904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525136 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5808,5816,1904,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,1536),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525136 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2904,2908,944,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,9984),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525136 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2908,2912,944,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25525136 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2880,2908,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,261143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21317982 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2908,2912,928,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21317982 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2908,2912,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21317982 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,720,724,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262118),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25286526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1448,1456,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,141057),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28913648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2896,2912,952,956,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30407064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2896,2912,956,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,182,184,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23776628 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,128,182,184,56,58,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297066499)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24461538 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,128,364,366,112,116,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,301989888),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,4297064467)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047871),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25335398 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,128,366,368,112,116,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(82,60),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25335398 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,364,368,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868302 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,364,368,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868302 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2912,2916,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,141056),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868302 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2916,2944,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,131076),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868302 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,728,736,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19173024 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,728,736,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,350748506327063)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21048606 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1456,1460,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878518 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1456,1460,472,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262126),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878518 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2912,2916,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,9729),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23842612 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2916,2920,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23842612 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1460,1472,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,34089157527575)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20921676 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13168522 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13168522 16340226 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16340226 19868136 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 16340226 18033308 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,58,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18033308 18911678 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,116,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18911678 21796336 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21796336 26204602 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 18911678 20905894 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20905894 25032062 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25032062 25720284 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 25720284 27082694 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 25032062 27905176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13168522 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13168522 16340226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,182,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16340226 19868136 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 16340226 18033308 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,180,182,58,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18033308 18911678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,360,364,116,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18911678 21796336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21796336 26204602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,360,364,118,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 18911678 20905894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,720,724,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20905894 25032062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25032062 25720284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 25720284 27082694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 25032062 27905176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,724,728,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 20905894 24240010 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24240010 26931248 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,472,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 26931248 28100152 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,944,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 28100152 28473790 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 28473790 32447886 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av012 24240010 24613648 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,472,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 24613648 25375316 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 24613648 25525136 = true) ∧ (PieceTen.feeOK ⟨40,32,180,182,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av003 18033308 20629760 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 20629760 21317982 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 20629760 25286526 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 25286526 28017500 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1456,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28017500 28913648 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1456,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 28017500 30407064 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2912,956,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 30407064 32068124 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 13168522 17105862 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,724,728,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 20905894 24240010 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24240010 26931248 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,472,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 26931248 28100152 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,944,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 28100152 28473790 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 28473790 32447886 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av012 24240010 24613648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,472,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 24613648 25375316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,472,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 24613648 25525136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,180,182,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av003 18033308 20629760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,360,364,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 20629760 21317982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,360,364,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 20629760 25286526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,724,728,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 25286526 28017500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1448,1456,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 28017500 28913648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1448,1456,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 28017500 30407064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2896,2912,956,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 30407064 32068124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,91,92,28,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 13168522 17105862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 17105862 23776628 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 23776628 24461538 = true) ∧ (PieceTen.feeOK ⟨40,128,182,184,56,58,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 24461538 25335398 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 17105862 18868302 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18868302 19173024 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 19173024 21048606 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 19173024 20921676 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 20921676 22878518 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,472,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 22878518 23842612 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,182,184,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 17105862 23776628 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,182,184,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 23776628 24461538 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,128,182,184,56,58,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 24461538 25335398 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,182,184,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 17105862 18868302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,364,368,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18868302 19173024 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,728,736,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 19173024 21048606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,364,368,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av032 19173024 20921676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 20921676 22878518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,472,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 22878518 23842612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,224,230,1,2⟩ State.av002 19868136 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,720,728,230,232,4,5⟩ State.av002 19868136 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,720,728,230,232,5,6⟩ State.av002 19868136 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,230,232,2,3⟩ State.av002 19868136 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,728,230,232,3,4⟩ State.av002 19868136 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,720,728,230,232,1,2⟩ State.av002 19868136 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,1,2⟩ State.av002 19868136 := PieceTen.cutY 4 (by decide) 230 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,56,58,1,2⟩ State.av001 16340226 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,464,468,4,5⟩ State.av005 21796336 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,468,472,4,5⟩ State.av005 21796336 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,232,236,4,5⟩ State.av005 21796336 := PieceTen.cutY 2 (by decide) 468 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,232,236,5,6⟩ State.av005 21796336 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,232,236,2,3⟩ State.av005 21796336 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,928,944,4,5⟩ State.av006 26204602 := L007.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,928,944,16,17⟩ State.av006 26204602 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,2900,2904,928,944,17,18⟩ State.av006 26204602 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,928,944,8,9⟩ State.av006 26204602 := PieceTen.cutT 2 (by decide) 17 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,928,944,9,10⟩ State.av006 26204602 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,928,944,4,5⟩ State.av006 26204602 := PieceTen.cutT 2 (by decide) 9 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,464,472,4,5⟩ State.av006 26204602 := PieceTen.cutX 2 (by decide) 2900 n0027 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,464,472,5,6⟩ State.av006 26204602 := L011.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,464,472,2,3⟩ State.av006 26204602 := PieceTen.cutT 2 (by decide) 5 n0026 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,464,472,4,5⟩ State.av006 26204602 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,464,472,10,11⟩ State.av006 26204602 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,464,472,11,12⟩ State.av006 26204602 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,464,472,5,6⟩ State.av006 26204602 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,464,472,2,3⟩ State.av006 26204602 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,2,3⟩ State.av006 26204602 := PieceTen.cutX 2 (by decide) 1452 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,232,236,2,3⟩ State.av005 21796336 := PieceTen.fee F006.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,116,118,2,3⟩ State.av005 21796336 := PieceTen.cutX 2 (by decide) 724 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,116,118,2,3⟩ State.av004 18911678 := PieceTen.fee F005.valid n0017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,472,476,8,9⟩ State.av010 27082694 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,472,476,9,10⟩ State.av010 27082694 := L016.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,472,476,4,5⟩ State.av010 27082694 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,472,476,4,5⟩ State.av009 25720284 := PieceTen.fee F010.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,472,476,5,6⟩ State.av009 25720284 := L017.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,472,476,2,3⟩ State.av009 25720284 := PieceTen.cutT 2 (by decide) 5 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,472,476,2,3⟩ State.av008 25032062 := PieceTen.fee F009.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,476,480,8,9⟩ State.av011 27905176 := L018.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,476,480,9,12⟩ State.av011 27905176 := L019.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,476,480,2,3⟩ State.av011 27905176 := PieceTen.cutT 4 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,476,480,2,3⟩ State.av008 25032062 := PieceTen.fee F011.valid n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,236,240,2,3⟩ State.av008 25032062 := PieceTen.cutY 2 (by decide) 476 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,236,240,2,3⟩ State.av007 20905894 := PieceTen.fee F008.valid n0042
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1888,1904,4,5⟩ State.av014 28100152 := L020.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,1904,1920,4,5⟩ State.av014 28100152 := L021.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,944,960,4,5⟩ State.av014 28100152 := PieceTen.cutY 2 (by decide) 1904 n0061 n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,1888,1904,16,17⟩ State.av015 28473790 := L022.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,1888,1904,17,18⟩ State.av015 28473790 := L023.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,1888,1904,8,9⟩ State.av015 28473790 := PieceTen.cutT 2 (by decide) 17 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,1888,1904,9,10⟩ State.av015 28473790 := L024.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,1888,1904,4,5⟩ State.av015 28473790 := PieceTen.cutT 2 (by decide) 9 n0066 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,1904,1920,16,17⟩ State.av016 32447886 := L025.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,5800,5808,1904,1920,17,18⟩ State.av016 32447886 := L026.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,1904,1920,8,9⟩ State.av016 32447886 := PieceTen.cutT 2 (by decide) 17 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,1904,1920,9,10⟩ State.av016 32447886 := L027.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,1904,1920,4,5⟩ State.av016 32447886 := PieceTen.cutT 2 (by decide) 9 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,1904,1920,4,5⟩ State.av015 28473790 := PieceTen.fee F016.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,944,960,4,5⟩ State.av015 28473790 := PieceTen.cutY 2 (by decide) 1904 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,944,960,4,5⟩ State.av014 28100152 := PieceTen.fee F015.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,472,480,4,5⟩ State.av014 28100152 := PieceTen.cutX 2 (by decide) 2900 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,472,480,4,5⟩ State.av013 26931248 := PieceTen.fee F014.valid n0059
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,472,480,5,6⟩ State.av013 26931248 := L028.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,472,480,2,3⟩ State.av013 26931248 := PieceTen.cutT 2 (by decide) 5 n0058 n0076
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,472,480,2,3⟩ State.av012 24240010 := PieceTen.fee F013.valid n0057
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,472,480,8,9⟩ State.av018 25375316 := L029.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,472,480,9,10⟩ State.av018 25375316 := L030.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,472,480,4,5⟩ State.av018 25375316 := PieceTen.cutT 2 (by decide) 9 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,472,480,4,5⟩ State.av017 24613648 := PieceTen.fee F018.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,1888,1904,10,11⟩ State.av019 25525136 := L031.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,1904,1920,10,11⟩ State.av019 25525136 := L032.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,944,960,10,11⟩ State.av019 25525136 := PieceTen.cutY 2 (by decide) 1904 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,944,960,11,12⟩ State.av019 25525136 := L033.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,944,960,5,6⟩ State.av019 25525136 := PieceTen.cutT 2 (by decide) 11 n0086 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,944,960,5,6⟩ State.av019 25525136 := L034.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,472,480,5,6⟩ State.av019 25525136 := PieceTen.cutX 2 (by decide) 2908 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,472,480,5,6⟩ State.av017 24613648 := PieceTen.fee F019.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,472,480,2,3⟩ State.av017 24613648 := PieceTen.cutT 2 (by decide) 5 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,472,480,2,3⟩ State.av012 24240010 := PieceTen.fee F017.valid n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,2,3⟩ State.av012 24240010 := PieceTen.cutX 2 (by decide) 1452 n0056 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,2,3⟩ State.av007 20905894 := PieceTen.fee F012.valid n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,2,3⟩ State.av007 20905894 := PieceTen.cutX 2 (by decide) 724 n0041 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,2,3⟩ State.av004 18911678 := PieceTen.fee F007.valid n0040
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,2,3⟩ State.av004 18911678 := PieceTen.cutY 2 (by decide) 118 n0016 n0039
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,2,3⟩ State.av003 18033308 := PieceTen.fee F004.valid n0015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2908,928,944,3,4⟩ State.av021 21317982 := L035.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,928,944,6,7⟩ State.av021 21317982 := L036.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,928,944,7,8⟩ State.av021 21317982 := L037.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,928,944,3,4⟩ State.av021 21317982 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,116,118,3,4⟩ State.av021 21317982 := PieceTen.cutX 8 (by decide) 2908 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,116,118,3,4⟩ State.av020 20629760 := PieceTen.fee F021.valid n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,236,240,3,4⟩ State.av022 25286526 := L038.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,472,476,3,4⟩ State.av024 28913648 := L039.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,472,476,3,4⟩ State.av023 28017500 := PieceTen.fee F024.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,952,956,3,4⟩ State.av025 30407064 := L040.paid State.av025
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,956,960,3,4⟩ State.av026 32068124 := L041.paid State.av026
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2912,956,960,3,4⟩ State.av025 30407064 := PieceTen.fee F026.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,476,480,3,4⟩ State.av025 30407064 := PieceTen.cutY 2 (by decide) 956 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,476,480,3,4⟩ State.av023 28017500 := PieceTen.fee F025.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,3,4⟩ State.av023 28017500 := PieceTen.cutY 2 (by decide) 476 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,236,240,3,4⟩ State.av022 25286526 := PieceTen.fee F023.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,3,4⟩ State.av022 25286526 := PieceTen.cutX 2 (by decide) 724 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,360,364,118,120,3,4⟩ State.av020 20629760 := PieceTen.fee F022.valid n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,3,4⟩ State.av020 20629760 := PieceTen.cutY 2 (by decide) 118 n0093 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,180,182,58,60,3,4⟩ State.av003 18033308 := PieceTen.fee F020.valid n0092
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,1,2⟩ State.av003 18033308 := PieceTen.cutT 2 (by decide) 3 n0014 n0091
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,58,60,1,2⟩ State.av001 16340226 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,28,30,1,2⟩ State.av001 16340226 := PieceTen.cutY 2 (by decide) 58 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,28,30,1,2⟩ State.av000 13168522 := PieceTen.fee F001.valid n0003
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,56,58,2,3⟩ State.av028 23776628 := L042.paid State.av028
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,128,182,184,56,58,12,15⟩ State.av029 24461538 := L043.paid State.av029
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,128,364,366,112,116,15,16⟩ State.av030 25335398 := L044.paid State.av030
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,112,116,15,16⟩ State.av030 25335398 := L045.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,128,182,184,56,58,15,16⟩ State.av030 25335398 := PieceTen.cutX 2 (by decide) 366 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,128,182,184,56,58,15,16⟩ State.av029 24461538 := PieceTen.fee F030.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,56,58,3,4⟩ State.av029 24461538 := PieceTen.cutT 4 (by decide) 15 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,56,58,3,4⟩ State.av028 23776628 := PieceTen.fee F029.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,56,58,1,2⟩ State.av028 23776628 := PieceTen.cutT 2 (by decide) 3 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,56,58,1,2⟩ State.av027 17105862 := PieceTen.fee F028.valid n0114
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,116,118,2,3⟩ State.av031 18868302 := L046.paid State.av031
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,116,118,6,7⟩ State.av031 18868302 := L047.paid State.av031
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,928,944,7,8⟩ State.av031 18868302 := L048.paid State.av031
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2944,928,944,7,8⟩ State.av031 18868302 := L049.paid State.av031
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,116,118,7,8⟩ State.av031 18868302 := PieceTen.cutX 8 (by decide) 2916 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,116,118,3,4⟩ State.av031 18868302 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,116,118,1,2⟩ State.av031 18868302 := PieceTen.cutT 2 (by decide) 3 n0126 n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,236,238,2,3⟩ State.av032 19173024 := L050.paid State.av032
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,238,240,2,3⟩ State.av033 21048606 := L051.paid State.av033
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,238,240,2,3⟩ State.av032 19173024 := PieceTen.fee F033.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,2,3⟩ State.av032 19173024 := PieceTen.cutY 2 (by decide) 238 n0135 n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,472,480,12,13⟩ State.av035 22878518 := L052.paid State.av035
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,472,480,13,14⟩ State.av035 22878518 := L053.paid State.av035
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,472,480,6,7⟩ State.av035 22878518 := PieceTen.cutT 2 (by decide) 13 n0143 n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,944,960,7,8⟩ State.av036 23842612 := L054.paid State.av036
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,944,960,7,8⟩ State.av036 23842612 := L055.paid State.av036
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,472,480,7,8⟩ State.av036 23842612 := PieceTen.cutX 2 (by decide) 2916 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,472,480,7,8⟩ State.av035 22878518 := PieceTen.fee F036.valid n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,472,480,3,4⟩ State.av035 22878518 := PieceTen.cutT 2 (by decide) 7 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,472,480,3,4⟩ State.av034 20921676 := PieceTen.fee F035.valid n0141
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1472,472,480,3,4⟩ State.av034 20921676 := L056.paid State.av034
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,3,4⟩ State.av034 20921676 := PieceTen.cutX 4 (by decide) 1460 n0140 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,118,120,3,4⟩ State.av032 19173024 := PieceTen.fee F034.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,118,120,1,2⟩ State.av032 19173024 := PieceTen.cutT 2 (by decide) 3 n0134 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,118,120,1,2⟩ State.av031 18868302 := PieceTen.fee F032.valid n0133
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,1,2⟩ State.av031 18868302 := PieceTen.cutY 2 (by decide) 118 n0125 n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,58,60,1,2⟩ State.av027 17105862 := PieceTen.fee F031.valid n0124
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,28,30,1,2⟩ State.av027 17105862 := PieceTen.cutY 2 (by decide) 58 n0113 n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,28,30,1,2⟩ State.av000 13168522 := PieceTen.fee F027.valid n0112
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,14,15,1,2⟩ State.av000 13168522 := PieceTen.cutX 2 (by decide) 91 n0002 n0111
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_14_1
