import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_20_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,8,1,3,16,8,2,5,1,6,1,2,2,12,0,3,0,5,11,4,2,0,14,15,0,0,9,9,0,4,6,6,0,6,6,10,5,10,2,0,7,5,3,1,5,2,13,2,4,3,5,3,3,4,2,0,2,4,8,1,1,19,4,13,2,2,7,1,6,4,4,0,0,2,14,3,19,2,1,0,0,7,2,15,2,25,3,3,1,0,7,8,3,0,5,1,5,2,1,4,28,0,2,1,2,4,3,1,1,6,7,5,14,15,8,4,0,1,10,0,3,1,4,2,2,0,1,25,3,1,2,5,2,3,1,7,7,0,2,19,3,4,5,2,8,8,0,1,2,7,9,20,8,5,1,5,2,0,4,2,1,3,0,0,6,0,27,0,2,3,7,2,1,4,2,0,1,7,10,9,0,0,2,2,3,1,4,6,1,4,2,0,7,1,8,25,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,1,3,1,4,1,1,0,1,2,2,0,2,1,2,1,0,2,0,8,1,3,2,4,0,3,8,6,4,0,1,3,2,1,0,0,2,0,1,2,0,2,0,0,3,3,1,0,2,0,2,3,2,0,1,0,2,1,2,3,0,3,2,0,1,3,2,3,0,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,1,1,3,0,1,4,6,4,1,0,6,0,0,4,0,1,1,5,1,0,7,1,3,0,0,0,0,5,2,2,4,11,0,0,4,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,16,32,3,3,3,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,19,20,15,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,2,16,1,10,9,12,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,1,3,12,21,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,2,3,1,0,3,0,1,2,1,4,2,1,0,0,7,1,1,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,9,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,4,14]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [3,6,3,1,4,2,5,3,2,3,3,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,8,0,1,0,3,0,3,0,1,0,5,0,0,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,11,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,6,0,3,4,13,7,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,0,7,1,1,1,0,2,4,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,6,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [21,3,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [39,3]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [5,1,3,24,9,4,0]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [1,5,5,0,3,0,2,2,1,4,1,1,0,0,7,1,2,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,5,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,7,4,0,3]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [15,1,8,1,4,6,3,2,4,2]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,0,2,3,0,0,0,3,3,1,0,4,2,3,2,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,3,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,6,13,1,3,1,6,3,1,7,2]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [0,4,7,1,4,5,0,1,5,6,2,0,2,1,5,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,3,10,0,1,5,2,1,4,2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,19,10,5,3,28]
noncomputable def av037 := keep p037 av001
def p038 : List ℕ := [0,2,14,5,0,0,5,1,0,1,2,3,3,5,1,0,1,0,0,2,2,6,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,0,23,7,0,5,1,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,4,0,1,2,1,0,1,5,4,0,2,3,0,1,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,1,6,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,16,14,9]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11,0,13,6,7]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨160,64,320,324,544,548,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52792316 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,320,324,544,548,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53092128 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,324,328,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,3121152),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52424422 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,640,648,1088,1092,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52948478 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1280,1288,2184,2192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53953480 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1288,1296,2184,2192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1572608),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53337144 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,324,328,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,524032),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,2072576),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52280772 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1280,1288,2192,2200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1966597),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56339034 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1288,1296,2192,2200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1048320),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,3121152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54608496 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,16,2560,2576,4400,4408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1843717),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56156528 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,2560,2576,4408,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1844741),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55407560 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,2576,2592,4400,4408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1834752),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54513650 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,16,2576,2592,4408,4416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1843717),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451038 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,324,328,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1572608),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,14418437),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44592350 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,640,648,1088,1092,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52850802 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,640,648,1092,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54008908 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,324,328,544,548,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,8375819),(1,4092),(1,252),(1,131008),(1,1310464),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,1835525),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,258048),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52280772 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,160,164,272,274,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,960),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52513368 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,640,648,1096,1100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1966853)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55182138 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,640,648,1100,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,1310464),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1844741),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,3121152),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52911022 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,324,328,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1835525),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,320,324,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,244),(1,2032),(1,12570123),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65472),(1,130880),(1,960),(1,1966597)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53425108 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,320,324,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,960),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48488872 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,162,164,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,25136651),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,65472),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2007040),(1,2080768),(1,258048),(1,65280),(1,33554176),(1,1098499754007),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41702380 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,82,84,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,100),(1,2032),(1,33459723),(1,8188),(1,240),(1,131008),(1,2096640),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,16515589),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(28,1024),(1,1966080),(1,2064384),(1,258048),(1,65280),(1,20971264),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36529196 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,82,84,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,33459723),(1,4092),(1,252),(1,1048512),(1,2096896),(1,2096640),(1,524032),(1,65472),(1,130880),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,258048),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36529196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,160,162,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,16525061),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404704 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,160,162,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,2044),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1976069),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51857490 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,324,326,552,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2018827),(1,4092),(1,244),(1,131008),(1,2096640),(1,2096640),(1,524224),(1,65504),(1,131008),(1,1984),(1,16515589),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,1042432),(1,4169728),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50498194 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,324,326,552,560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1976069),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50498194 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,326,328,552,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2002443),(1,2044),(1,240),(1,131008),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,130880),(1,1984),(1,16515845),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,536385536),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48244106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,162,164,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,4099595),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1976069),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47341640 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,80,82,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,4181515),(1,2044),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524224),(1,65504),(1,130880),(1,1984),(1,1976069)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1966080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,1042432),(1,4136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44925790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,82,84,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,2002443),(1,2044),(1,240),(1,786368),(1,2096640),(1,2096640),(1,524032),(1,65504),(1,130880),(1,6080),(1,16646661),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,1042432),(1,4136960),(1,17563648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35986810 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,82,84,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,4099595),(1,4092),(1,240),(1,1048512),(1,2096640),(1,2096640),(1,524224),(1,65472),(1,130880),(1,1984),(1,12460805),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,1966080),(1,2064384),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,1042432),(1,4136960),(1,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35986810 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,4,40,41,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,192),(1,2032),(1,4115979),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096640),(1,524032),(1,16320),(1,130880),(1,960),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,258048),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,4165632),(1,1042432),(1,4136960),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638262 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,4,41,42,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,448),(1,8176),(1,33459723),(1,4028),(1,240),(1,131008),(1,2096896),(1,2096640),(1,1048320),(1,65472),(1,130880),(1,1984),(1,1844741)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,1998848),(1,1015808),(1,258048),(1,65024),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8361984),(1,3139584),(1,4136960),(1,33292288),(1,11730944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23638262 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23638262 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23638262 34222224 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34222224 36529196 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36529196 38640922 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38640922 40880680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23638262 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23638262 34222224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,42,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34222224 36529196 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,80,82,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36529196 38640922 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,80,82,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38640922 40880680 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,80,82,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40880680 42967358 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42967358 51512226 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 51512226 52424422 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 52424422 52792316 = true) ∧ (PieceTen.feeOK ⟨160,64,320,324,544,548,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 52792316 53092128 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 51512226 52280772 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 52280772 52948478 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 52948478 53337144 = true) ∧ (PieceTen.feeOK ⟨640,32,1280,1288,2184,2192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 53337144 53953480 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 42967358 43832656 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 43832656 47618486 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 47618486 54608496 = true) ∧ (PieceTen.feeOK ⟨640,16,1280,1288,2192,2200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 54608496 56339034 = true) ∧ (PieceTen.feeOK ⟨320,16,640,648,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 47618486 51239130 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,80,82,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40880680 42967358 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,160,164,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42967358 51512226 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,160,164,272,274,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 51512226 52424422 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,320,324,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 52424422 52792316 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,320,324,544,548,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 52792316 53092128 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,160,164,272,274,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 51512226 52280772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,320,324,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 52280772 52948478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1092,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 52948478 53337144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1280,1288,2184,2192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 53337144 53953480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,160,164,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 42967358 43832656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,320,324,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 43832656 47618486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 47618486 54608496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1280,1288,2192,2200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 54608496 56339034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 47618486 51239130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1280,1288,2200,2208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 51239130 55407560 = true) ∧ (PieceTen.feeOK ⟨1280,16,2560,2576,4400,4408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 55407560 56156528 = true) ∧ (PieceTen.feeOK ⟨640,16,1288,1296,2200,2208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 51239130 52242534 = true) ∧ (PieceTen.feeOK ⟨1280,16,2576,2592,4400,4408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 52242534 54513650 = true) ∧ (PieceTen.feeOK ⟨1280,16,2576,2592,4408,4416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 52242534 53451038 = true) ∧ (PieceTen.feeOK ⟨160,16,324,328,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av014 43832656 44592350 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av004 40880680 43296214 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 43296214 50926964 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 50926964 52280772 = true) ∧ (PieceTen.feeOK ⟨160,32,320,324,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 52280772 52850802 = true) ∧ (PieceTen.feeOK ⟨320,32,640,648,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 52850802 54008908 = true) ∧ (PieceTen.feeOK ⟨80,32,160,164,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av026 50926964 52513368 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av025 43296214 46863894 = true) ∧ (PieceTen.feeOK ⟨160,16,320,324,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 46863894 52911022 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,1280,1288,2200,2208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 51239130 55407560 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,16,2560,2576,4400,4408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 55407560 56156528 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,1288,1296,2200,2208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 51239130 52242534 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,16,2576,2592,4400,4408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 52242534 54513650 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,2576,2592,4408,4416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 52242534 53451038 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,324,328,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av014 43832656 44592350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,80,82,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av004 40880680 43296214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,160,164,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 43296214 50926964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,160,164,272,274,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 50926964 52280772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,320,324,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 52280772 52850802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,640,648,1092,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 52850802 54008908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,160,164,272,274,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av026 50926964 52513368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,160,164,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av025 43296214 46863894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,320,324,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 46863894 52911022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,640,648,1096,1100,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 52911022 55182138 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av003 38640922 41702380 = true) ∧ (PieceTen.feeOK ⟨80,8,160,162,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 41702380 48488872 = true) ∧ (PieceTen.feeOK ⟨160,8,320,324,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 48488872 53425108 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p037 State.av001 34222224 35986810 = true) ∧ (PieceTen.feeOK ⟨40,4,80,82,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 35986810 44925790 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 44925790 47341640 = true) ∧ (PieceTen.feeOK ⟨80,8,160,162,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 47341640 51857490 = true) ∧ (PieceTen.feeOK ⟨80,16,160,162,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 51857490 53404704 = true) ∧ (PieceTen.feeOK ⟨80,16,162,164,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av039 47341640 48244106 = true) ∧ (PieceTen.feeOK ⟨160,16,324,326,552,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 48244106 50498194 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,640,648,1096,1100,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 52911022 55182138 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,80,82,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av003 38640922 41702380 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,160,162,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 41702380 48488872 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,320,324,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 48488872 53425108 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,40,42,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p037 State.av001 34222224 35986810 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,80,82,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 35986810 44925790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,80,82,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 44925790 47341640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,160,162,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 47341640 51857490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,160,162,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 51857490 53404704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,162,164,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av039 47341640 48244106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,324,326,552,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 48244106 50498194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,544,548,32,33⟩ State.av008 52792316 := L000.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,544,548,33,34⟩ State.av009 53092128 := L001.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,320,324,544,548,33,34⟩ State.av008 52792316 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,16,17⟩ State.av008 52792316 := PieceTen.cutT 2 (by decide) 33 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,16,17⟩ State.av007 52424422 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,544,548,16,17⟩ State.av007 52424422 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,16,17⟩ State.av007 52424422 := PieceTen.cutX 2 (by decide) 324 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,16,17⟩ State.av006 51512226 := PieceTen.fee F007.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1088,1092,17,18⟩ State.av011 52948478 := L003.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2184,2192,17,18⟩ State.av013 53953480 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1280,1288,2184,2192,17,18⟩ State.av012 53337144 := PieceTen.fee F013.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1288,1296,2184,2192,17,18⟩ State.av012 53337144 := L005.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1092,1096,17,18⟩ State.av012 53337144 := PieceTen.cutX 2 (by decide) 1288 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1092,1096,17,18⟩ State.av011 52948478 := PieceTen.fee F012.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,17,18⟩ State.av011 52948478 := PieceTen.cutY 2 (by decide) 1092 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,17,18⟩ State.av010 52280772 := PieceTen.fee F011.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,544,548,17,18⟩ State.av010 52280772 := L006.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,17,18⟩ State.av010 52280772 := PieceTen.cutX 2 (by decide) 324 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,17,18⟩ State.av006 51512226 := PieceTen.fee F010.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,8,9⟩ State.av006 51512226 := PieceTen.cutT 2 (by decide) 17 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,8,9⟩ State.av005 42967358 := PieceTen.fee F006.valid n0013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,2192,2200,8,9⟩ State.av017 56339034 := L007.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,2192,2200,8,9⟩ State.av016 54608496 := PieceTen.fee F017.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,1288,1296,2192,2200,8,9⟩ State.av016 54608496 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,8,9⟩ State.av016 54608496 := PieceTen.cutX 2 (by decide) 1288 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,8,9⟩ State.av015 47618486 := PieceTen.fee F016.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,4400,4408,8,9⟩ State.av020 56156528 := L009.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,4400,4408,8,9⟩ State.av019 55407560 := PieceTen.fee F020.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,2560,2576,4408,4416,8,9⟩ State.av019 55407560 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,2200,2208,8,9⟩ State.av019 55407560 := PieceTen.cutY 2 (by decide) 4408 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1280,1288,2200,2208,8,9⟩ State.av018 51239130 := PieceTen.fee F019.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4400,4408,8,9⟩ State.av022 54513650 := L011.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4400,4408,8,9⟩ State.av021 52242534 := PieceTen.fee F022.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4408,4416,8,9⟩ State.av023 53451038 := L012.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,16,2576,2592,4408,4416,8,9⟩ State.av021 52242534 := PieceTen.fee F023.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,1288,1296,2200,2208,8,9⟩ State.av021 52242534 := PieceTen.cutY 2 (by decide) 4408 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,1288,1296,2200,2208,8,9⟩ State.av018 51239130 := PieceTen.fee F021.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1100,1104,8,9⟩ State.av018 51239130 := PieceTen.cutX 2 (by decide) 1288 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1100,1104,8,9⟩ State.av015 47618486 := PieceTen.fee F018.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,8,9⟩ State.av015 47618486 := PieceTen.cutY 2 (by decide) 1100 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,8,9⟩ State.av014 43832656 := PieceTen.fee F015.valid n0036
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,548,552,8,9⟩ State.av024 44592350 := L013.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,548,552,8,9⟩ State.av014 43832656 := PieceTen.fee F024.valid n0056
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,8,9⟩ State.av014 43832656 := PieceTen.cutX 2 (by decide) 324 n0035 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,8,9⟩ State.av005 42967358 := PieceTen.fee F014.valid n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,136,138,8,9⟩ State.av005 42967358 := PieceTen.cutY 2 (by decide) 274 n0012 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,136,138,8,9⟩ State.av004 40880680 := PieceTen.fee F005.valid n0011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1088,1092,18,19⟩ State.av028 52850802 := L014.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1092,1096,18,19⟩ State.av029 54008908 := L015.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1092,1096,18,19⟩ State.av028 52850802 := PieceTen.fee F029.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,18,19⟩ State.av028 52850802 := PieceTen.cutY 2 (by decide) 1092 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,544,548,18,19⟩ State.av027 52280772 := PieceTen.fee F028.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,544,548,18,19⟩ State.av027 52280772 := L016.paid State.av027
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,18,19⟩ State.av027 52280772 := PieceTen.cutX 2 (by decide) 324 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,18,19⟩ State.av026 50926964 := PieceTen.fee F027.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,19,20⟩ State.av030 52513368 := L017.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,160,164,272,274,19,20⟩ State.av026 50926964 := PieceTen.fee F030.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,9,10⟩ State.av026 50926964 := PieceTen.cutT 2 (by decide) 19 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,272,274,9,10⟩ State.av025 43296214 := PieceTen.fee F026.valid n0060
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,9,10⟩ State.av033 55182138 := L018.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1096,1100,9,10⟩ State.av032 52911022 := PieceTen.fee F033.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,640,648,1100,1104,9,10⟩ State.av032 52911022 := L019.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,9,10⟩ State.av032 52911022 := PieceTen.cutY 2 (by decide) 1100 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,320,324,548,552,9,10⟩ State.av031 46863894 := PieceTen.fee F032.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,324,328,548,552,9,10⟩ State.av031 46863894 := L020.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,9,10⟩ State.av031 46863894 := PieceTen.cutX 2 (by decide) 324 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,274,276,9,10⟩ State.av025 43296214 := PieceTen.fee F031.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,136,138,9,10⟩ State.av025 43296214 := PieceTen.cutY 2 (by decide) 274 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,136,138,9,10⟩ State.av004 40880680 := PieceTen.fee F025.valid n0058
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,4,5⟩ State.av004 40880680 := PieceTen.cutT 2 (by decide) 9 n0010 n0057
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,4,5⟩ State.av003 38640922 := PieceTen.fee F004.valid n0009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,544,548,5,6⟩ State.av036 53425108 := L021.paid State.av036
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,544,548,5,6⟩ State.av035 48488872 := PieceTen.fee F036.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,320,324,548,552,5,6⟩ State.av035 48488872 := L022.paid State.av035
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,272,276,5,6⟩ State.av035 48488872 := PieceTen.cutY 2 (by decide) 548 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,272,276,5,6⟩ State.av034 41702380 := PieceTen.fee F035.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,272,276,5,6⟩ State.av034 41702380 := L023.paid State.av034
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,5,6⟩ State.av034 41702380 := PieceTen.cutX 2 (by decide) 162 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,136,138,5,6⟩ State.av003 38640922 := PieceTen.fee F034.valid n0080
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,136,138,2,3⟩ State.av003 38640922 := PieceTen.cutT 2 (by decide) 5 n0008 n0079
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,136,138,2,3⟩ State.av002 36529196 := PieceTen.fee F003.valid n0007
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,136,138,4,5⟩ State.av002 36529196 := L024.paid State.av002
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,136,138,5,6⟩ State.av002 36529196 := L025.paid State.av002
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,136,138,2,3⟩ State.av002 36529196 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,68,69,2,3⟩ State.av002 36529196 := PieceTen.cutX 2 (by decide) 82 n0006 n0087
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,68,69,2,3⟩ State.av001 34222224 := PieceTen.fee F002.valid n0005
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,276,280,8,9⟩ State.av041 53404704 := L026.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,276,280,8,9⟩ State.av040 51857490 := PieceTen.fee F041.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,160,162,276,280,9,10⟩ State.av040 51857490 := L027.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,276,280,4,5⟩ State.av040 51857490 := PieceTen.cutT 2 (by decide) 9 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,160,162,276,280,4,5⟩ State.av039 47341640 := PieceTen.fee F040.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,324,326,552,560,16,17⟩ State.av043 50498194 := L028.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,324,326,552,560,17,18⟩ State.av043 50498194 := L029.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,324,326,552,560,8,9⟩ State.av043 50498194 := PieceTen.cutT 2 (by decide) 17 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,324,326,552,560,8,9⟩ State.av042 48244106 := PieceTen.fee F043.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,326,328,552,560,8,9⟩ State.av042 48244106 := L030.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,276,280,8,9⟩ State.av042 48244106 := PieceTen.cutX 2 (by decide) 326 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,276,280,8,9⟩ State.av039 47341640 := PieceTen.fee F042.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,162,164,276,280,9,10⟩ State.av039 47341640 := L031.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,162,164,276,280,4,5⟩ State.av039 47341640 := PieceTen.cutT 2 (by decide) 9 n0102 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,4,5⟩ State.av039 47341640 := PieceTen.cutX 2 (by decide) 162 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,4,5⟩ State.av038 44925790 := PieceTen.fee F039.valid n0095
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,138,140,5,6⟩ State.av038 44925790 := L032.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,138,140,2,3⟩ State.av038 44925790 := PieceTen.cutT 2 (by decide) 5 n0094 n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,138,140,2,3⟩ State.av037 35986810 := PieceTen.fee F038.valid n0093
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,4,5⟩ State.av037 35986810 := L033.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,138,140,5,6⟩ State.av037 35986810 := L034.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,138,140,2,3⟩ State.av037 35986810 := PieceTen.cutT 2 (by decide) 5 n0112 n0113
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,69,70,2,3⟩ State.av037 35986810 := PieceTen.cutX 2 (by decide) 82 n0092 n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,69,70,2,3⟩ State.av001 34222224 := PieceTen.fee F037.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,34,35,2,3⟩ State.av001 34222224 := PieceTen.cutY 2 (by decide) 69 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,34,35,2,3⟩ State.av000 23638262 := PieceTen.fee F001.valid n0003
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,68,70,3,4⟩ State.av000 23638262 := L035.paid State.av000
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,68,70,3,4⟩ State.av000 23638262 := L036.paid State.av000
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,34,35,3,4⟩ State.av000 23638262 := PieceTen.cutX 2 (by decide) 41 n0115 n0116
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,34,35,1,2⟩ State.av000 23638262 := PieceTen.cutT 2 (by decide) 3 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,34,4,90,58,19,29,40,64,3,3,23,40,20,31,21,0,60,9,20,30,25,17,45,8,14,60,5,36,26,1,48,26,41,22]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,11,3,3,3,7,3,3,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,84,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,167772160),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,259392537600)]
noncomputable def ver := R19Ten.Physical.table [(74,16936771584),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,42932895808),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25859420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,136563392512),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,4294967424)]
noncomputable def ver := R19Ten.Physical.table [(74,68476379136),(1,17175674880),(1,66715648),(1,17591918133765),(1,33488896),(1,3220176896),(1,34342962176),(1,206116487360),(1,137434759168),(1,146012110912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25859420 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25859420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25859420 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,76,77,1,2⟩ State.av000 25859420 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,77,78,1,2⟩ State.av000 25859420 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,38,39,1,2⟩ State.av000 25859420 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_10_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,88,89,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,31),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,358,359,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1056964608),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,255),(1,767),(1,255),(1,511),(1,1023),(1,73727),(1,1022),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,718,719,160,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32661),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,719,720,160,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1062207488),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(80,32645),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,32767),(1,1022),(1,127),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,358,359,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,718,719,160,176,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,719,720,160,176,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,359,360,80,88,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 719 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,10,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_10_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,44,120,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,508),(1,393088),(1,34357645359),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8561662 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8561662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8561662 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,6,7,1,2⟩ State.av000 8561662 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B022
def keys := (List.append (List.append [K_20_34_4.key] [K_41_38_0.key]) (List.append [K_44_10_1.key] [K_27_06_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_20_34_4.key K_20_34_4.paid) (TenAtlas.singleton K_41_38_0.key K_41_38_0.paid)) (TenAtlas.join (TenAtlas.singleton K_44_10_1.key K_44_10_1.paid) (TenAtlas.singleton K_27_06_1.key K_27_06_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B022
