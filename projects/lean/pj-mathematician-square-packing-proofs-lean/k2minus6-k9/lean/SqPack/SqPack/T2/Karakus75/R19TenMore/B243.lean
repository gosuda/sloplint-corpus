import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,5,23,20,7,10,9,7,0,6,12,13,5,23,1,14,4,11,4,1,23,13,19,12,0,9,3,6,1,7,7,19,21,10,0,24,1,21,7,8,6,12,21,1,4,16,16,2,1,6,18,5,13,17,6,10,21,0,4,5,0,11,8,6,9,6,11,5,18,7,11,37,11,19,5,14,25,7,20,7,17,7,2,33,4,25,16,3,0,5,8,16,4,1]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,1,0,4,3,0,3,0,1,3,0,0,2,3,1,1,1,4,0,0,4,1,5,8,1,1,3,1,4,0,2,4,1,1,5,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [52,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,17,2,9,24,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [43,20,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,3,10,12,1,3,1,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,5,8,0,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,15,0,19,2,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,31,10,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,3,26,8,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,3,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2,6,16,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,10,0,7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,3,3,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,7,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,5,3,0,1,4,1]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [1,20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,13,0,7]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [3,1,6,18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,3]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [0,3,5,15,20,2]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [6,1,5,23,20,5]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [0,0,2,6,2,13,13,17,4,8]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [9,2,1,0,0,0,0,6,0,2,0,3,0,1,1,0,0,2,1,0,0,5,0,1,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av028
end State
namespace L000
def region : Geom := ⟨20,16,32,34,92,93,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20074102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,3144727),(1,1016),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20074102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,256,260,736,740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33336244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2048,2064,5888,5896,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39213934 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,256,32768,32832,94208,94240,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43146088 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40960,256,65536,65600,188416,188480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6176)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128897),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43517040 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40960,256,65600,65664,188416,188480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43146088 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,128,32768,32832,94240,94336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42283200 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,8208,8256,23552,23584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696206 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,8192,8208,23552,23584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1540),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42938718 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,8192,8208,23552,23584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644132),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42212096 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,8208,8224,23552,23584,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1537),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41343580 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,4096,4112,11776,11792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40875234 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,4112,4128,11776,11792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39493856 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,2048,2064,5896,5904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36560852 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2048,2064,5896,5904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38925280 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1032,1040,2944,2952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33550772 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,512,520,1476,1480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644096),(1,483328),(1,64512),(1,491520),(1,2087936),(1,7507804160),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33690874 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,256,260,740,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30554276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,256,260,740,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30554276 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,130,132,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26435458 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,66,68,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,4080),(1,32738),(1,65520),(1,40932),(1,65508),(1,262114),(1,8168),(1,1020),(1,2096151),(1,960),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22758182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,256,258,744,752,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,7400),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133031),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226310 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,256,258,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,7656),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35051598 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,258,272,744,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2068480),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,251658240),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25700434 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20074102 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20074102 20862746 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20862746 22758182 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22758182 24141028 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 24141028 26913666 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26913666 29691610 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29691610 33336244 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 29691610 32344584 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 32344584 33550772 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 33550772 34914528 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 34914528 37099264 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 37099264 39213934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20074102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20074102 20862746 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20862746 22758182 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,64,66,184,186,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22758182 24141028 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,128,130,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 24141028 26913666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,256,260,736,740,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 26913666 29691610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,256,260,736,740,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 29691610 33336244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,260,736,740,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 29691610 32344584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1472,1476,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 32344584 33550772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2944,2952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 33550772 34914528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,5888,5896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 34914528 37099264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5888,5896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 37099264 39213934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2048,2064,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 39213934 40696206 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8208,23552,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 40696206 42283200 = true) ∧ (PieceTen.feeOK ⟨20480,128,32768,32832,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 42283200 43146088 = true) ∧ (PieceTen.feeOK ⟨40960,256,65536,65600,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 43146088 43517040 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 37099264 39493856 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 39493856 40501596 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 40501596 41343580 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8208,23552,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 41343580 42212096 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8208,23552,23584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 42212096 42938718 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av017 40501596 40875234 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2064,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av009 34914528 36560852 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 36560852 38925280 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av007 32344584 33690874 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av004 26913666 30554276 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av003 24141028 26435458 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,93,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av001 20862746 25700434 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,5888,5896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 39213934 40696206 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8208,23552,23584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 40696206 42283200 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20480,128,32768,32832,94208,94240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 42283200 43146088 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40960,256,65536,65600,188416,188480,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p015 State.av014 43146088 43517040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5888,5896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 37099264 39493856 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,11776,11792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 39493856 40501596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11776,11792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 40501596 41343580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8208,23552,23584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 41343580 42212096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8208,23552,23584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 42212096 42938718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,11776,11792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av017 40501596 40875234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2064,5896,5904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av009 34914528 36560852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,5896,5904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 36560852 38925280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1476,1480,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av007 32344584 33690874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,256,260,740,744,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av004 26913666 30554276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,130,132,368,372,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av003 24141028 26435458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,32,34,93,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av001 20862746 25700434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,256,258,744,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 25700434 34705256 = true) ∧ (PieceTen.feeOK ⟨160,64,256,258,744,752,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 34705256 35226310 = true) ∧ (PieceTen.feeOK ⟨160,64,256,258,744,752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 34705256 35051598 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,256,258,744,752,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 25700434 34705256 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,256,258,744,752,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 34705256 35226310 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,256,258,744,752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 34705256 35051598 = true := And.right (And.right (G002.all))
end F030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,2,3⟩ State.av000 20074102 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,2,3⟩ State.av000 20074102 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,46,47,2,3⟩ State.av000 20074102 := PieceTen.cutY 2 (by decide) 93 n0003 n0004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,736,740,6,7⟩ State.av006 33336244 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,736,740,6,7⟩ State.av005 29691610 := PieceTen.fee F006.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5888,5896,28,29⟩ State.av011 39213934 := L003.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,94208,94240,58,59⟩ State.av014 43146088 := L004.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40960,256,65536,65600,188416,188480,59,60⟩ State.av015 43517040 := L005.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40960,256,65536,65600,188416,188480,59,60⟩ State.av014 43146088 := PieceTen.fee F015.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40960,256,65600,65664,188416,188480,59,60⟩ State.av014 43146088 := L006.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32832,94208,94240,59,60⟩ State.av014 43146088 := PieceTen.cutX 2 (by decide) 65600 n0036 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94208,94240,29,30⟩ State.av014 43146088 := PieceTen.cutT 2 (by decide) 59 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94208,94240,29,30⟩ State.av013 42283200 := PieceTen.fee F014.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20480,128,32768,32832,94240,94336,29,30⟩ State.av013 42283200 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23552,23584,29,30⟩ State.av013 42283200 := PieceTen.cutY 4 (by decide) 94240 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23552,23584,29,30⟩ State.av012 40696206 := PieceTen.fee F013.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8256,23552,23584,29,30⟩ State.av012 40696206 := L008.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5888,5896,29,30⟩ State.av012 40696206 := PieceTen.cutX 4 (by decide) 8208 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,5888,5896,29,30⟩ State.av011 39213934 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5888,5896,14,15⟩ State.av011 39213934 := PieceTen.cutT 2 (by decide) 29 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5888,5896,14,15⟩ State.av010 37099264 := PieceTen.fee F011.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8208,23552,23584,60,61⟩ State.av020 42938718 := L009.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8208,23552,23584,60,61⟩ State.av019 42212096 := PieceTen.fee F020.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8208,23552,23584,61,62⟩ State.av019 42212096 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23552,23584,30,31⟩ State.av019 42212096 := PieceTen.cutT 2 (by decide) 61 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8208,23552,23584,30,31⟩ State.av018 41343580 := PieceTen.fee F019.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,8208,8224,23552,23584,30,31⟩ State.av018 41343580 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11776,11792,30,31⟩ State.av018 41343580 := PieceTen.cutX 2 (by decide) 8208 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11776,11792,30,31⟩ State.av017 40501596 := PieceTen.fee F018.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11776,11792,31,32⟩ State.av021 40875234 := L012.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,11776,11792,31,32⟩ State.av017 40501596 := PieceTen.fee F021.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11776,11792,15,16⟩ State.av017 40501596 := PieceTen.cutT 2 (by decide) 31 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,11776,11792,15,16⟩ State.av016 39493856 := PieceTen.fee F017.valid n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,4112,4128,11776,11792,15,16⟩ State.av016 39493856 := L013.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5888,5896,15,16⟩ State.av016 39493856 := PieceTen.cutX 2 (by decide) 4112 n0043 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5888,5896,15,16⟩ State.av010 37099264 := PieceTen.fee F016.valid n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,5888,5896,7,8⟩ State.av010 37099264 := PieceTen.cutT 2 (by decide) 15 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,5888,5896,7,8⟩ State.av009 34914528 := PieceTen.fee F010.valid n0024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5896,5904,14,15⟩ State.av022 36560852 := L014.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5896,5904,15,16⟩ State.av023 38925280 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,5896,5904,15,16⟩ State.av022 36560852 := PieceTen.fee F023.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,5896,5904,7,8⟩ State.av022 36560852 := PieceTen.cutT 2 (by decide) 15 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2064,5896,5904,7,8⟩ State.av009 34914528 := PieceTen.fee F022.valid n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2944,2952,7,8⟩ State.av009 34914528 := PieceTen.cutY 2 (by decide) 5896 n0023 n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2944,2952,7,8⟩ State.av008 33550772 := PieceTen.fee F009.valid n0022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2944,2952,7,8⟩ State.av008 33550772 := L016.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1472,1476,7,8⟩ State.av008 33550772 := PieceTen.cutX 2 (by decide) 1032 n0021 n0061
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1472,1476,7,8⟩ State.av007 32344584 := PieceTen.fee F008.valid n0020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1476,1480,7,8⟩ State.av024 33690874 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1476,1480,7,8⟩ State.av007 32344584 := PieceTen.fee F024.valid n0063
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,736,740,7,8⟩ State.av007 32344584 := PieceTen.cutY 2 (by decide) 1476 n0019 n0062
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,736,740,7,8⟩ State.av005 29691610 := PieceTen.fee F007.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,736,740,3,4⟩ State.av005 29691610 := PieceTen.cutT 2 (by decide) 7 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,736,740,3,4⟩ State.av004 26913666 := PieceTen.fee F005.valid n0014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,740,744,6,7⟩ State.av025 30554276 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,740,744,7,8⟩ State.av025 30554276 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,740,744,3,4⟩ State.av025 30554276 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,740,744,3,4⟩ State.av004 26913666 := PieceTen.fee F025.valid n0065
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,368,372,3,4⟩ State.av004 26913666 := PieceTen.cutY 2 (by decide) 740 n0013 n0064
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,368,372,3,4⟩ State.av003 24141028 := PieceTen.fee F004.valid n0012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,368,372,3,4⟩ State.av026 26435458 := L020.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,368,372,3,4⟩ State.av003 24141028 := PieceTen.fee F026.valid n0069
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,184,186,3,4⟩ State.av003 24141028 := PieceTen.cutX 2 (by decide) 130 n0011 n0068
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,184,186,3,4⟩ State.av002 22758182 := PieceTen.fee F003.valid n0010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,184,186,3,4⟩ State.av002 22758182 := L021.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,3,4⟩ State.av002 22758182 := PieceTen.cutX 2 (by decide) 66 n0009 n0070
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,3,4⟩ State.av001 20862746 := PieceTen.fee F002.valid n0008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,744,752,12,15⟩ State.av029 35226310 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,744,752,12,15⟩ State.av028 34705256 := PieceTen.fee F029.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,744,752,15,16⟩ State.av030 35051598 := L023.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,744,752,15,16⟩ State.av028 34705256 := PieceTen.fee F030.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,744,752,3,4⟩ State.av028 34705256 := PieceTen.cutT 4 (by decide) 15 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,256,258,744,752,3,4⟩ State.av027 25700434 := PieceTen.fee F028.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,258,272,744,752,3,4⟩ State.av027 25700434 := L024.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,3,4⟩ State.av027 25700434 := PieceTen.cutX 8 (by decide) 258 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,3,4⟩ State.av001 20862746 := PieceTen.fee F027.valid n0072
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,46,47,3,4⟩ State.av001 20862746 := PieceTen.cutY 2 (by decide) 93 n0007 n0071
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,46,47,3,4⟩ State.av000 20074102 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,1,2⟩ State.av000 20074102 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,3,3,46,6,17,50,18,16,0,20,19,15,7,1,19,11,1,28,2,2,7,22,22,0,0,8,7,6,20,13,7,10,23,1,1,21,1,5,21,6,6,1,2,11,4,1,34,8,4,19,14,23,14,17,5,5,0,4,6,25,6,33,2,7,16,8,6,16,16,7,12,14,7,8,8,0,6,28,17,3,3,8,5,26,25,14,1,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,1,1,0,1,0,0,1,1,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,2,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,16,160,164,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,200),(1,67090181),(1,16376),(1,131056),(1,262080),(1,524256),(1,1179616),(1,524128),(1,2097090),(1,16360),(1,16320),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,398458880),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,164,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,192),(1,50312965),(1,16376),(1,131056),(1,262080),(1,524256),(1,1310688),(1,524256),(1,2097090),(1,16360),(1,16320),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,131072),(1,1006632960),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,130023424),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,160,164,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,16758533),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16320),(1,11536407)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,160,164,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,6272773),(1,32760),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,8128),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(28,131072),(1,939524096),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,164,168,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,67090181),(1,32752),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16128),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,164,168,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,32760),(1,130928),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,221249543)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,164,168,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,16758533),(1,32752),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,103811079)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8581545984),(1,2143289344),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,82,84,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,192),(1,16758533),(1,32752),(1,130912),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,15808),(1,70256645)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,521666560),(1,16678912),(1,137272229888),(1,8582139904),(1,1070071808),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32106218 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,160,162,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,505605),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573685760),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988158 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,162,164,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1029893),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16368),(1,267913239)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988158 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,160,162,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,16368),(1,267913239)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805164 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,160,162,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66848791)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,162,164,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,505605),(1,16368),(1,130928),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,267913239),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,82,84,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5224197),(1,32752),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16336),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988158 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,82,84,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1029893),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,805306368),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988158 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25988158 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25988158 32106218 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 25988158 27805164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25988158 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25988158 32106218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,80,82,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 25988158 27805164 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,352,354,2,3⟩ State.av001 32106218 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,352,354,3,4⟩ State.av001 32106218 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,352,354,1,2⟩ State.av001 32106218 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,354,356,2,3⟩ State.av001 32106218 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,354,356,3,4⟩ State.av001 32106218 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,160,164,354,356,1,2⟩ State.av001 32106218 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,176,178,1,2⟩ State.av001 32106218 := PieceTen.cutY 2 (by decide) 354 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,352,354,2,3⟩ State.av001 32106218 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,354,356,4,5⟩ State.av001 32106218 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,354,356,5,6⟩ State.av001 32106218 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,164,168,354,356,2,3⟩ State.av001 32106218 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,176,178,2,3⟩ State.av001 32106218 := PieceTen.cutY 2 (by decide) 354 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,176,178,3,4⟩ State.av001 32106218 := L007.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,176,178,1,2⟩ State.av001 32106218 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,88,89,1,2⟩ State.av001 32106218 := PieceTen.cutX 2 (by decide) 82 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,88,89,1,2⟩ State.av000 25988158 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,356,360,2,3⟩ State.av000 25988158 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,356,360,2,3⟩ State.av000 25988158 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,178,180,2,3⟩ State.av000 25988158 := PieceTen.cutX 2 (by decide) 162 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,356,360,6,7⟩ State.av002 27805164 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,356,360,7,8⟩ State.av002 27805164 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,356,360,3,4⟩ State.av002 27805164 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,356,360,3,4⟩ State.av002 27805164 := L012.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,178,180,3,4⟩ State.av002 27805164 := PieceTen.cutX 2 (by decide) 162 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,178,180,3,4⟩ State.av000 25988158 := PieceTen.fee F002.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,178,180,1,2⟩ State.av000 25988158 := PieceTen.cutT 2 (by decide) 3 n0020 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,2,3⟩ State.av000 25988158 := L013.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,82,84,178,180,3,4⟩ State.av000 25988158 := L014.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,178,180,1,2⟩ State.av000 25988158 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,89,90,1,2⟩ State.av000 25988158 := PieceTen.cutX 2 (by decide) 82 n0019 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,1,2⟩ State.av000 25988158 := PieceTen.cutY 2 (by decide) 89 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,81,75,55,50,31,78,38,113,37,38,84,57,64]
def images : List ℕ := [0,3,3,11,3,7,3,3,3,3,11,3,7,11,3,3,3,7,3,3,3,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,1,1,0,0,1,1,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,56,58,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,14),(1,2),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10545774 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,56,58,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10545774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,58,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10545774 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,28,29,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,26),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,2),(1,449559),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,252),(1,126),(1,14),(1,2),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10545774 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,116,120,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15918080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,116,120,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15918080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,58,60,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,15),(1,14),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,522287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15918080 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,58,60,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,6),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14559578 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,58,60,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14559578 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,58,60,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,6),(1,30),(1,30),(1,255),(1,254),(1,15),(1,14),(1,30),(1,449559),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1030191),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14559578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10545774 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,28,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10545774 14559578 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14559578 15918080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10545774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,28,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10545774 14559578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,58,60,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14559578 15918080 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,4,5⟩ State.av000 10545774 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,5,6⟩ State.av000 10545774 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,56,58,2,3⟩ State.av000 10545774 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,58,60,2,3⟩ State.av000 10545774 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,28,30,2,3⟩ State.av000 10545774 := PieceTen.cutY 2 (by decide) 58 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,28,30,3,4⟩ State.av000 10545774 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,28,30,1,2⟩ State.av000 10545774 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,112,114,2,3⟩ State.av002 15918080 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,114,116,2,3⟩ State.av002 15918080 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,56,58,2,3⟩ State.av002 15918080 := PieceTen.cutY 2 (by decide) 114 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,56,58,3,4⟩ State.av002 15918080 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,56,58,1,2⟩ State.av002 15918080 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,56,58,1,2⟩ State.av001 14559578 := PieceTen.fee F002.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,4,5⟩ State.av001 14559578 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,5,6⟩ State.av001 14559578 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,58,60,2,3⟩ State.av001 14559578 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,58,60,3,4⟩ State.av001 14559578 := L009.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,58,60,1,2⟩ State.av001 14559578 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,28,30,1,2⟩ State.av001 14559578 := PieceTen.cutY 2 (by decide) 58 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,28,30,1,2⟩ State.av000 10545774 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,14,15,1,2⟩ State.av000 10545774 := PieceTen.cutX 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,22,56,24,0,27,3,5,27,14,5,7,14,70,1,18,6,43,5,14,3,2,8,21,68,47,6,6,4,6,18,38,12,0,14,8,28,60,7,43,8,18,7,21,6,7,3,15,5,10,32,4,25,9,27,20,22,0,25,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,4186112),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,524032),(1,4294705669),(1,65408),(1,1007616),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,67080192),(1,50309120),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,510976),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26411920 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2088960),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,10388992)]
noncomputable def ver := R19Ten.Physical.table [(46,521142272),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,8795557200907),(1,33456128),(1,510976),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26411920 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26411920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26411920 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,74,75,1,2⟩ State.av000 26411920 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,75,76,1,2⟩ State.av000 26411920 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,37,38,1,2⟩ State.av000 26411920 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,66,178,154,362,84,48]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,76,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,126877696),(1,50302976),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(64,20224),(1,4136960),(1,268431872),(1,67076096),(1,234860544),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,520192),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4984276 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803),(1,16678912),(1,2083840),(1,4290772992),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,68719215109),(1,262016),(1,1040384),(1,131584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4984276 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4984276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4984276 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,56,57,1,2⟩ State.av000 4984276 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,57,58,1,2⟩ State.av000 4984276 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,28,29,1,2⟩ State.av000 4984276 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,34,35,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1920),(1,2091008),(1,2080768),(1,520192),(1,129792),(1,33554176),(1,1098466199575),(1,16718592),(1,261120),(1,133732352),(1,8359936),(1,4063232),(1,2359296)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,8144),(1,4099595),(1,2044),(1,60),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65504),(1,32704),(1,200),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1024),(1,1792),(1,2009088),(1,2080768),(1,520768),(1,64256),(1,33554176),(1,1098466199575),(1,16718592),(1,261120),(1,133732352),(1,4165632),(1,1026048),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,132),(1,2032),(1,4099595),(1,2044),(1,252),(1,131008),(1,261888),(1,2096640),(1,1048512),(1,16352),(1,49088),(1,192),(1,206597),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,19,20,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,19,20,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,19,20,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨34,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_19_4
namespace SqPack.T2.Karakus75.R19TenMore.B243
def keys := (List.append (List.append [K_16_46_2.key] (List.append [K_20_44_2.key] [K_14_14_3.key])) (List.append [K_27_37_2.key] (List.append [K_37_28_2.key] [K_34_19_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_46_2.key K_16_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_20_44_2.key K_20_44_2.paid) (TenAtlas.singleton K_14_14_3.key K_14_14_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_37_2.key K_27_37_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_28_2.key K_37_28_2.paid) (TenAtlas.singleton K_34_19_4.key K_34_19_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B243
