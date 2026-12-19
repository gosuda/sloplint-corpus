import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_12_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,5,23,33,28,0,19,8,27,5,28,17,4,16,12,12,11,20,0,13,9,28,2,21,28,8,8,28,4,13,6,4,29,1,4,16,5,10,5,3,20,5,13,17,10,6,6,15,11,20,9,5,19,5,22,15,2,0,19,13,10,9,10,11,1,7,27,31,5,13,10,12,1,0,3,8,0,3,2,27,0,19,11,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,4,10,0,5,0,2,3,2,1,2,0,1,1,0,1,0,3,0,1,1,0,1,2,0,0,1,0,0,1,1,1,2,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,30,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,4,5,0,2,0,0,5,2,2,4,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,1,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,6,7,3,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,5,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,3,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,7,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,0,1,5,0,2,6]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,0,0,9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,0,0,1,0,3,2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [4,3,1,2,3,1,0,2,0,0,5,2,2,0,3,4,0,0]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [5,3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,6,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,5,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,0,0,2,3,4,2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,2,2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,4,2,3,0,3]
noncomputable def av029 := keep p029 av023
end State
namespace L000
def region : Geom := ⟨40,2,48,50,184,186,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,60),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,1541120),(1,2071552),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12280888 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,4,200,204,736,740,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,4095),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18822560 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,204,208,736,740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19476638 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,204,208,736,740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19476638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,8,816,828,2944,2960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,3312,3328,11776,11792,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891926 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3312,3328,11776,11792,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27771320 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,3312,3328,11776,11792,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498894 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,16,13248,13280,47104,47136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25961322 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40960,16,53120,53184,188416,188480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27037258 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40960,64,53184,53248,188416,188480,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30377492 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40960,64,53184,53248,188416,188480,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30631142 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40960,64,53184,53248,188416,188480,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30777038 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40960,64,53184,53248,188416,188480,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30777038 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,16,26560,26624,94240,94272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,4185088),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26489710 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,16,6624,6656,23568,23584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,4185088),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25555584 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,8,3312,3328,11792,11840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,4185088),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,4,100,104,370,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,254),(1,4095),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2064384),(1,4185088),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18822560 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,800,830,2944,2976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,262143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119680 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,64,13280,13312,47104,47136,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261655),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30006142 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,64,13280,13312,47104,47136,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,261663),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646052 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,16,13280,13312,47136,47616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,4185088),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23671640 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,50,52,184,186,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23785914 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,50,52,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,12),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,56),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,1835008),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20529046 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,2,24,26,93,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,244),(1,4095),(1,4095),(1,8191),(1,16383),(1,262143),(1,4094),(1,254),(1,262143),(1,60),(1,488),(1,1986)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,135790592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11221584 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11221584 = true) ∧ (PieceTen.feeOK ⟨20,2,24,26,92,93,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11221584 12280888 = true) ∧ (PieceTen.feeOK ⟨40,2,50,52,184,186,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12280888 12886878 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12886878 18822560 = true) ∧ (PieceTen.feeOK ⟨160,4,204,208,736,740,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18822560 19476638 = true) ∧ (PieceTen.feeOK ⟨160,8,204,208,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19476638 22104906 = true) ∧ (PieceTen.feeOK ⟨2560,8,3312,3328,11776,11792,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22104906 23877152 = true) ∧ (PieceTen.feeOK ⟨2560,16,3312,3328,11776,11792,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23877152 24891926 = true) ∧ (PieceTen.feeOK ⟨2560,32,3312,3328,11776,11792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 24891926 26641170 = true) ∧ (PieceTen.feeOK ⟨2560,128,3312,3328,11776,11792,84,87⟩ (41352333/50000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 26641170 27771320 = true) ∧ (PieceTen.feeOK ⟨2560,128,3312,3328,11776,11792,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p010 State.av008 26641170 28498894 = true) ∧ (PieceTen.feeOK ⟨2560,16,3312,3328,11776,11792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 23877152 25555584 = true) ∧ (PieceTen.feeOK ⟨5120,16,6624,6656,23552,23568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25555584 25961322 = true) ∧ (PieceTen.feeOK ⟨20480,16,26560,26624,94208,94240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 25961322 26508870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11221584 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,24,26,92,93,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11221584 12280888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,50,52,184,186,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12280888 12886878 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,50,52,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12886878 18822560 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,4,204,208,736,740,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18822560 19476638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,204,208,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 19476638 22104906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,8,3312,3328,11776,11792,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22104906 23877152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,16,3312,3328,11776,11792,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23877152 24891926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,32,3312,3328,11776,11792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 24891926 26641170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,128,3312,3328,11776,11792,84,87⟩ (41352333/50000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 26641170 27771320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3312,3328,11776,11792,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p010 State.av008 26641170 28498894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,16,3312,3328,11776,11792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 23877152 25555584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,16,6624,6656,23552,23568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25555584 25961322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20480,16,26560,26624,94208,94240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 25961322 26508870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,16,53120,53184,188416,188480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 26508870 27037258 = true) ∧ (PieceTen.feeOK ⟨40960,32,53184,53248,188416,188480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av013 26508870 29691036 = true) ∧ (PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 29691036 30377492 = true) ∧ (PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av015 29691036 30631142 = true) ∧ (PieceTen.feeOK ⟨40960,32,53184,53248,188416,188480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av013 26508870 30149250 = true) ∧ (PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 30149250 30777038 = true) ∧ (PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av018 30149250 30777038 = true) ∧ (PieceTen.feeOK ⟨20480,16,26560,26624,94240,94272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av012 25961322 26489710 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av002 12886878 20529046 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20529046 22104906 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 22104906 23119680 = true) ∧ (PieceTen.feeOK ⟨640,16,830,832,2944,2976,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23119680 23671640 = true) ∧ (PieceTen.feeOK ⟨10240,16,13280,13312,47104,47136,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 23671640 28033732 = true) ∧ (PieceTen.feeOK ⟨10240,64,13280,13312,47104,47136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 28033732 30006142 = true) ∧ (PieceTen.feeOK ⟨10240,64,13280,13312,47104,47136,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p028 State.av026 28033732 29646052 = true) ∧ (PieceTen.feeOK ⟨40,16,50,52,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av023 22104906 23785914 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40960,16,53120,53184,188416,188480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 26508870 27037258 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40960,32,53184,53248,188416,188480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av013 26508870 29691036 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 29691036 30377492 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p017 State.av015 29691036 30631142 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40960,32,53184,53248,188416,188480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av013 26508870 30149250 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 30149250 30777038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40960,64,53184,53248,188416,188480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av018 30149250 30777038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20480,16,26560,26624,94240,94272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av012 25961322 26489710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,50,52,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av002 12886878 20529046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,50,52,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20529046 22104906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,50,52,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 22104906 23119680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,830,832,2944,2976,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 23119680 23671640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,16,13280,13312,47104,47136,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 23671640 28033732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,64,13280,13312,47104,47136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 28033732 30006142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,64,13280,13312,47104,47136,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p028 State.av026 28033732 29646052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,50,52,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av023 22104906 23785914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,48,50,184,186,1,2⟩ State.av001 12280888 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,4,200,204,736,740,2,3⟩ State.av003 18822560 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,736,740,8,9⟩ State.av004 19476638 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,204,208,736,740,9,10⟩ State.av004 19476638 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,736,740,4,5⟩ State.av004 19476638 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,8,816,828,2944,2960,5,6⟩ State.av005 22104906 := L004.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,32,3312,3328,11776,11792,20,21⟩ State.av007 24891926 := L005.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,3312,3328,11776,11792,84,87⟩ State.av009 27771320 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,3312,3328,11776,11792,84,87⟩ State.av008 26641170 := PieceTen.fee F009.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,3312,3328,11776,11792,87,88⟩ State.av010 28498894 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,3312,3328,11776,11792,87,88⟩ State.av008 26641170 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,32,3312,3328,11776,11792,21,22⟩ State.av008 26641170 := PieceTen.cutT 4 (by decide) 87 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,32,3312,3328,11776,11792,21,22⟩ State.av007 24891926 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,16,3312,3328,11776,11792,10,11⟩ State.av007 24891926 := PieceTen.cutT 2 (by decide) 21 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,16,3312,3328,11776,11792,10,11⟩ State.av006 23877152 := PieceTen.fee F007.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,16,13248,13280,47104,47136,11,12⟩ State.av012 25961322 := L008.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40960,16,53120,53184,188416,188480,11,12⟩ State.av014 27037258 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40960,16,53120,53184,188416,188480,11,12⟩ State.av013 26508870 := PieceTen.fee F014.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,44,45⟩ State.av016 30377492 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,44,45⟩ State.av015 29691036 := PieceTen.fee F016.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,45,46⟩ State.av017 30631142 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,45,46⟩ State.av015 29691036 := PieceTen.fee F017.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40960,32,53184,53248,188416,188480,22,23⟩ State.av015 29691036 := PieceTen.cutT 2 (by decide) 45 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40960,32,53184,53248,188416,188480,22,23⟩ State.av013 26508870 := PieceTen.fee F015.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,46,47⟩ State.av019 30777038 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,46,47⟩ State.av018 30149250 := PieceTen.fee F019.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,47,48⟩ State.av020 30777038 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40960,64,53184,53248,188416,188480,47,48⟩ State.av018 30149250 := PieceTen.fee F020.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40960,32,53184,53248,188416,188480,23,24⟩ State.av018 30149250 := PieceTen.cutT 2 (by decide) 47 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40960,32,53184,53248,188416,188480,23,24⟩ State.av013 26508870 := PieceTen.fee F018.valid n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40960,16,53184,53248,188416,188480,11,12⟩ State.av013 26508870 := PieceTen.cutT 2 (by decide) 23 n0042 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,16,26560,26624,94208,94240,11,12⟩ State.av013 26508870 := PieceTen.cutX 2 (by decide) 53184 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,16,26560,26624,94208,94240,11,12⟩ State.av012 25961322 := PieceTen.fee F013.valid n0038
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,16,26560,26624,94240,94272,11,12⟩ State.av021 26489710 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,16,26560,26624,94240,94272,11,12⟩ State.av012 25961322 := PieceTen.fee F021.valid n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,16,13280,13312,47104,47136,11,12⟩ State.av012 25961322 := PieceTen.cutY 2 (by decide) 94240 n0037 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,16,6624,6656,23552,23568,11,12⟩ State.av012 25961322 := PieceTen.cutX 2 (by decide) 13280 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,16,6624,6656,23552,23568,11,12⟩ State.av011 25555584 := PieceTen.fee F012.valid n0034
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,16,6624,6656,23568,23584,11,12⟩ State.av011 25555584 := L015.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,16,3312,3328,11776,11792,11,12⟩ State.av011 25555584 := PieceTen.cutY 2 (by decide) 23568 n0033 n0056
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,16,3312,3328,11776,11792,11,12⟩ State.av006 23877152 := PieceTen.fee F011.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,8,3312,3328,11776,11792,5,6⟩ State.av006 23877152 := PieceTen.cutT 2 (by decide) 11 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,8,3312,3328,11776,11792,5,6⟩ State.av005 22104906 := PieceTen.fee F006.valid n0021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,8,3312,3328,11792,11840,5,6⟩ State.av005 22104906 := L016.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,8,828,832,2944,2960,5,6⟩ State.av005 22104906 := PieceTen.cutY 4 (by decide) 11792 n0020 n0057
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,736,740,5,6⟩ State.av005 22104906 := PieceTen.cutX 4 (by decide) 828 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,204,208,736,740,5,6⟩ State.av004 19476638 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,736,740,2,3⟩ State.av004 19476638 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,4,204,208,736,740,2,3⟩ State.av003 18822560 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,100,104,368,370,2,3⟩ State.av003 18822560 := PieceTen.cutX 2 (by decide) 204 n0010 n0011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,4,100,104,370,372,2,3⟩ State.av003 18822560 := L017.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,184,186,2,3⟩ State.av003 18822560 := PieceTen.cutY 2 (by decide) 370 n0009 n0058
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,184,186,2,3⟩ State.av002 12886878 := PieceTen.fee F003.valid n0008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,800,830,2944,2976,12,13⟩ State.av024 23119680 := L018.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,64,13280,13312,47104,47136,48,49⟩ State.av027 30006142 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,64,13280,13312,47104,47136,48,49⟩ State.av026 28033732 := PieceTen.fee F027.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,64,13280,13312,47104,47136,49,52⟩ State.av028 29646052 := L020.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,64,13280,13312,47104,47136,49,52⟩ State.av026 28033732 := PieceTen.fee F028.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,16,13280,13312,47104,47136,12,13⟩ State.av026 28033732 := PieceTen.cutT 4 (by decide) 49 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,16,13280,13312,47104,47136,12,13⟩ State.av025 23671640 := PieceTen.fee F026.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,16,13280,13312,47136,47616,12,13⟩ State.av025 23671640 := L021.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,830,832,2944,2976,12,13⟩ State.av025 23671640 := PieceTen.cutY 16 (by decide) 47136 n0068 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,830,832,2944,2976,12,13⟩ State.av024 23119680 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,184,186,12,13⟩ State.av024 23119680 := PieceTen.cutX 16 (by decide) 830 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,184,186,12,13⟩ State.av023 22104906 := PieceTen.fee F024.valid n0064
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,184,186,13,14⟩ State.av029 23785914 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,184,186,13,14⟩ State.av023 22104906 := PieceTen.fee F029.valid n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,184,186,6,7⟩ State.av023 22104906 := PieceTen.cutT 2 (by decide) 13 n0063 n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,184,186,6,7⟩ State.av022 20529046 := PieceTen.fee F023.valid n0062
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,184,186,7,8⟩ State.av022 20529046 := L023.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,184,186,3,4⟩ State.av022 20529046 := PieceTen.cutT 2 (by decide) 7 n0061 n0077
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,184,186,3,4⟩ State.av002 12886878 := PieceTen.fee F022.valid n0060
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,2,50,52,184,186,1,2⟩ State.av002 12886878 := PieceTen.cutT 2 (by decide) 3 n0007 n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,50,52,184,186,1,2⟩ State.av001 12280888 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,24,26,92,93,1,2⟩ State.av001 12280888 := PieceTen.cutX 2 (by decide) 50 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,24,26,92,93,1,2⟩ State.av000 11221584 := PieceTen.fee F001.valid n0003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,2,24,26,93,94,1,2⟩ State.av000 11221584 := L024.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,46,47,1,2⟩ State.av000 11221584 := PieceTen.cutY 2 (by decide) 93 n0002 n0078
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,1,19,25,3,2,4,17,10,3,9,2,5,11,2,8,16,3,14,1,0,11,7,0,5,16,8,4,15,6,1,13,13,2,6,0,0,1,13,2,8,0,15,6,0,8,2,5,3,0,8,1,6,16,2,8,3,3,4,4,1,9,22,2,4,3,0,3,9,2,13,9,2,26,6,8,0,7,7,11,10,2,2,4,3,10,0,2,18,5,2,19,3,2,10,6,0,1,4,7,2,0,7,3,26,15,7,10,4,2,24,8,3,3,7,4,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,0,4,3,17,10,5,1,0,11,5,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,2,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,2,1,1,0,0,0,0,1,1,1,0,2,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,1,1,0,0,1,1,2,0,1,0,2,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,3,9,0,3,0,1,5,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,5,3,2,0,1,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,0,1,0,0,5,1,0,0,0,2,1,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,2,0,3,0,0]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨20,16,72,74,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084160 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,296,116,117,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(62,220),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38113276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,296,116,117,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,391680),(1,33541120),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38113276 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,576,592,234,235,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,36),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38113276 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,576,592,235,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541632),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38113276 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,576,584,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(62,28),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40455686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,584,592,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261895),(1,124),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40455686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,288,296,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,127777376279)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40455686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,576,584,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,2617344),(1,391680),(1,33541120),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(62,12),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43288124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,576,584,238,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,522752),(1,33541120),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43288124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,584,592,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4082),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43288124 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31084160 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31084160 33842646 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33842646 38113276 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 33842646 39081984 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39081984 40455686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31084160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31084160 33842646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,144,148,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33842646 38113276 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 33842646 39081984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,296,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39081984 40455686 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,288,296,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 39081984 43288124 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,296,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 39081984 43288124 = true := G001.all
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,28,29,1,2⟩ State.av000 31084160 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,116,117,2,3⟩ State.av002 38113276 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,116,117,3,4⟩ State.av002 38113276 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,116,117,1,2⟩ State.av002 38113276 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,234,235,1,2⟩ State.av002 38113276 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,235,236,1,2⟩ State.av002 38113276 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,117,118,1,2⟩ State.av002 38113276 := PieceTen.cutY 2 (by decide) 235 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,58,59,1,2⟩ State.av002 38113276 := PieceTen.cutY 2 (by decide) 117 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,58,59,1,2⟩ State.av001 33842646 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,236,238,2,3⟩ State.av004 40455686 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,236,238,2,3⟩ State.av004 40455686 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,118,119,2,3⟩ State.av004 40455686 := PieceTen.cutX 2 (by decide) 584 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,118,119,3,4⟩ State.av004 40455686 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,118,119,1,2⟩ State.av004 40455686 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,118,119,1,2⟩ State.av003 39081984 := PieceTen.fee F004.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,238,240,2,3⟩ State.av005 43288124 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,238,240,3,4⟩ State.av005 43288124 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,238,240,1,2⟩ State.av005 43288124 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,238,240,1,2⟩ State.av005 43288124 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,119,120,1,2⟩ State.av005 43288124 := PieceTen.cutX 2 (by decide) 584 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,119,120,1,2⟩ State.av003 39081984 := PieceTen.fee F005.valid n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,1,2⟩ State.av003 39081984 := PieceTen.cutY 2 (by decide) 119 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,1,2⟩ State.av001 33842646 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,29,30,1,2⟩ State.av001 33842646 := PieceTen.cutY 2 (by decide) 59 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,29,30,1,2⟩ State.av000 31084160 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,14,15,1,2⟩ State.av000 31084160 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [46,31,9,12,10,14,27,11,31,10,11,8,7,21,0,31,13,9,29,32,19,6,8,47,2,27,41,31,5,24,23,20,6,24,2,12,0,6,1,15,9,17,19,12,1,18,13,8,3,8,16,11,20,8,3,7,7,5,17,3,17,5,4,18,0,49,18,13,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,4,64,66,78,79,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,528482304),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186624),(1,274676318725),(1,8368512),(1,33316864),(1,805209600),(1,1069547712),(1,264241152),(1,436207680)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,151781376),(1,117506048),(1,130023424),(1,35183836267531),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68698505216),(1,17070989312),(1,1707081728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18891570 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,64,66,79,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,125829120),(1,1071919104),(1,1073717248),(1,1073065984),(1,4186624),(1,274743427589),(1,8386944),(1,67067904),(1,1878951424),(1,1070598624),(1,532742208),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,151781376),(1,520159232),(1,130023424),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,2198684565504),(1,549739036672),(1,67591208960),(1,16936771584),(1,1098907648),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18891570 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,32,33,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,84484096),(1,533725184),(1,528482304),(1,2145660928),(1,1073717248),(1,1073590272),(1,16769536),(1,274810536453),(1,8384896),(1,66863104),(1,2147386880),(1,1070598624),(1,264241152),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,227278848),(1,121044992),(1,130023424),(1,35183836267531),(1,268337152),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68698505216),(1,17070989312),(1,1707081728),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19108452 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17859794 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17859794 18891570 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17859794 19108452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17859794 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17859794 18891570 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,32,33,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17859794 19108452 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,78,79,2,3⟩ State.av001 18891570 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,79,80,2,3⟩ State.av001 18891570 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,39,40,2,3⟩ State.av001 18891570 := PieceTen.cutY 2 (by decide) 79 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,39,40,2,3⟩ State.av000 17859794 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,39,40,3,4⟩ State.av002 19108452 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,39,40,3,4⟩ State.av000 17859794 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,39,40,1,2⟩ State.av000 17859794 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,3,4,56,19,12,4,5,45,23,16,21,40,2,13,22,15,12,3,6,12,4,2,9,6,15,0,11,5,15,26,26,28,5,7,18,2,13,36,2,1,7,5,0,15,5,16,13,0,7,5,24,8,25,8,4,0,6,7,9,0,4,17,8,15,1,5,2,5,9,7,25,3,3,12,0,2,1,8,8,24,3,6,11,9,0,3,28,2,2,5,9,12,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,2197951612951),(1,16519936),(1,501760),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,52),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,114656),(1,2044),(1,2096901),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37723626 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37723626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37723626 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,17,18,1,2⟩ State.av000 37723626 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,74,81,18,10,42,84,4,1,63,18,48,53,31,10,17,28,21,79,4,9,14,40,57,10,12,27,10,14,21,23,33,4,18,10,9,18,6,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,22,23,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,952),(1,16360),(1,32640),(1,32704),(1,65520),(1,536776203),(1,8188),(1,240),(1,130944),(1,2093568),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(34,12352),(1,7936),(1,130816),(1,137370798103),(1,1572608),(1,16320),(1,134215680),(1,1047552),(1,1047552),(1,3144704),(1,233984),(1,5504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19472970 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19472970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19472970 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,29,30,1,2⟩ State.av000 19472970 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,18,19,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,1020),(1,2078469),(1,112),(1,3616),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32512),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072),(1,516096),(1,267386880),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,2044),(1,1048325),(1,120),(1,3888),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,32512),(1,25077760),(1,41926656),(1,4190208),(1,8387072),(1,67096064),(1,4396974868503),(1,16515072),(1,516096),(1,267386880),(1,7933952),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,36,37,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,36,37,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,36,37,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨18,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_36_4
namespace SqPack.T2.Karakus75.R19TenMore.B231
def keys := (List.append (List.append [K_12_46_4.key] (List.append [K_36_14_1.key] [K_32_39_4.key])) (List.append [K_36_17_0.key] (List.append [K_22_29_3.key] [K_18_36_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_46_4.key K_12_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_14_1.key K_36_14_1.paid) (TenAtlas.singleton K_32_39_4.key K_32_39_4.paid))) (TenAtlas.join (TenAtlas.singleton K_36_17_0.key K_36_17_0.paid) (TenAtlas.join (TenAtlas.singleton K_22_29_3.key K_22_29_3.paid) (TenAtlas.singleton K_18_36_4.key K_18_36_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B231
