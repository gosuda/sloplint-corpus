import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,0,10,6,5,2,5,6,4,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,13,2,8,3,0,10,5,3,3,4,1,14,5,3,7,11,4,2,15,6,7,3,0,8,4,0,4,11,3,1,0,1,1,12,7,10,1,0,7,9,8,6,1,7,2,3,14,1,6,2,13,4,4,11,3,3,8,2,12,2,3,0,11,20,8,12,0,10,3,3,6,4,18,0,1,6,15,2,4,13,18,1,1,4,2,3,6,4,11,9,10,12,0,10,3,3,22,5,2,19,8,6,1,2,8,2,0,13,18,1,0,10,2,2,7,4,4,5,13,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,1,1,0,0,0,3,1,0,0,1,1,1,1,0,0,0,1,0,3,0,0,1,0,2,0,0,0,0,3,0,0,2,0,1,0,1,0,0,1,1,3,1,0,2,1,1,4,1,3,0,2,1,1,1,0,0,1,6,0,0,1,0,1,6,0,3,1,0,0,1,0,1,3,3,0,0,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33,19,1,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,7,0,3,5,7,16,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,1,44,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5,7,0,0,19,13,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7,0,2,3,3,0,8,1,6,2,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,12,3,14,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,34,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [7,10,10,8,17]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [8,20,6,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,2,2,1,1,0,3,1,0,3,0,7,2,11,0,1,1,0,0,4,0,8]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [8,6,1,4,1,0,1,6,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,15,2,4,3,2,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,4,5,0,1,2,1,0,1,3,0,1,1,0,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,2,4,1,2,0,2,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,5,0,1,2,1,0,0,0,3,0,1,1,0,2,0,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,2,4,4,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,23,4]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [22,8,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,4,7,10,12,2,2,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,2,5,0,3,7,0,11,5,4,2,2,2,5,0,0,8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [23,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,19]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,4,12,42]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [1,3,5,3,22,15,2,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [68]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨80,16,120,122,208,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,14),(1,14),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,124,208,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,14),(1,4068),(1,235),(1,504),(1,124),(1,1014),(1,254),(1,2046),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,14),(1,4068),(1,235),(1,504),(1,124),(1,1012),(1,254),(1,2046),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,120,124,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,6),(1,4068),(1,227),(1,248),(1,124),(1,1013),(1,254),(1,2046),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,62,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,60,62,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,6),(1,996),(1,234),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,523787),(1,252),(1,12),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,248,252,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1040),(1,30),(1,30),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,252),(1,2046),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39293666 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,248,252,420,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,30),(1,14),(1,4068),(1,235),(1,504),(1,124),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35762008 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,504,512,832,836,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376822 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,504,512,832,836,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,6145),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,26),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376822 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,504,512,836,840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45547306 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,252,256,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42990544 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,252,256,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,28),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838040 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,252,256,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214000 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,124,126,212,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,6),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2046),(1,523807),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024192 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,504,508,848,856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47143618 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,508,512,848,856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50202960 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,252,256,424,428,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,2146437143),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46903208 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,252,256,424,428,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43122732 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,504,508,856,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60),(1,6272)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47199406 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,508,512,856,864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,508),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51385718 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,508,512,856,864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,508),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,7515146263),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49953062 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,252,256,428,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131024),(1,8588888087),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46958996 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,124,128,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,14),(1,4068),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723022 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,248,252,420,424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2051),(1,28),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752372 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,252,256,420,424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,28),(1,14),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752372 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,124,128,210,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,28),(1,14),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,49104),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752372 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,124,128,212,214,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523787),(1,508),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40197124 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,124,128,214,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2046),(1,523819),(1,508),(1,28),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40441336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,60,62,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,6160),(1,28),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1023),(1,254),(1,2046),(1,523787),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573414 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,124,128,208,210,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,28),(1,14),(1,4068),(1,482),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,26),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573414 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,124,128,210,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4115),(1,28),(1,14),(1,996),(1,482),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,26),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573414 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,62,64,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,28),(1,6),(1,992),(1,482),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,16),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,26),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,49104),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573414 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,60,62,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,4),(1,6),(1,996),(1,227),(1,504),(1,124),(1,1011),(1,254),(1,2046),(1,523787),(1,254),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,970985519),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770186 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,62,64,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1009),(1,252),(1,2046),(1,523787),(1,508),(1,12),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770186 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,60,62,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,996),(1,226),(1,504),(1,508),(1,1018),(1,254),(1,2046),(1,523787),(1,252),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,1910509615),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16256),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36245948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,62,64,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21),(1,28),(1,6),(1,992),(1,482),(1,504),(1,508),(1,1008),(1,510),(1,2046),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,58),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,16336),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36245948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32965116 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32965116 34070566 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34070566 35496710 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35496710 35762008 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35762008 39293666 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 35496710 38054020 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38054020 41240266 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41240266 45547306 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45547306 46376822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32965116 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32965116 34070566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,31,32,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34070566 35496710 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,124,126,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35496710 35762008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,248,252,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35762008 39293666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,126,128,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 35496710 38054020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,126,128,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38054020 41240266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,252,256,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 41240266 45547306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,504,512,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45547306 46376822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,252,256,420,424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 41240266 42990544 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,208,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 38054020 40214000 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 40214000 43838040 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 35496710 41369344 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41369344 43024192 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 41369344 43122732 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,424,428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 43122732 46903208 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,424,428,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 46903208 47143618 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,848,856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 47143618 50202960 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,428,432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 43122732 46958996 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,428,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46958996 47199406 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47199406 49953062 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,252,256,420,424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 41240266 42990544 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,126,128,208,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 38054020 40214000 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,252,256,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 40214000 43838040 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,62,64,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 35496710 41369344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,124,126,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 41369344 43024192 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,126,128,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 41369344 43122732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,252,256,424,428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 43122732 46903208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,252,256,424,428,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 46903208 47143618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,508,512,848,856,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 47143618 50202960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,252,256,428,432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 43122732 46958996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,252,256,428,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46958996 47199406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,508,512,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 47199406 49953062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,508,512,856,864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 49953062 51385718 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av001 34070566 34855896 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34855896 35723022 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 35723022 38752372 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av022 34855896 39625708 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,212,214,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 39625708 40197124 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,214,216,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 39625708 40441336 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 32965116 33573414 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 33573414 36245948 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 36245948 36770186 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,508,512,856,864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 49953062 51385718 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,31,32,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av001 34070566 34855896 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,62,64,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 34855896 35723022 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,124,128,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 35723022 38752372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,62,64,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av022 34855896 39625708 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,124,128,212,214,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 39625708 40197124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,124,128,214,216,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 39625708 40441336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,8,15,16,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av000 32965116 33573414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,30,32,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 33573414 36245948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,30,32,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 36245948 36770186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,208,212,4,5⟩ State.av001 34070566 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,208,212,4,5⟩ State.av001 34070566 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,104,106,4,5⟩ State.av001 34070566 := PieceTen.cutX 2 (by decide) 122 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,208,210,5,6⟩ State.av001 34070566 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,210,212,5,6⟩ State.av001 34070566 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,104,106,5,6⟩ State.av001 34070566 := PieceTen.cutY 2 (by decide) 210 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,104,106,2,3⟩ State.av001 34070566 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,106,108,4,5⟩ State.av001 34070566 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,106,108,5,6⟩ State.av001 34070566 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,106,108,2,3⟩ State.av001 34070566 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,52,54,2,3⟩ State.av001 34070566 := PieceTen.cutY 2 (by decide) 106 n0005 n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,416,420,4,5⟩ State.av004 39293666 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,416,420,4,5⟩ State.av003 35762008 := PieceTen.fee F004.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,420,424,4,5⟩ State.av003 35762008 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,4,5⟩ State.av003 35762008 := PieceTen.cutY 2 (by decide) 420 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,208,212,4,5⟩ State.av002 35496710 := PieceTen.fee F003.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,832,836,16,17⟩ State.av008 46376822 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,832,836,17,18⟩ State.av008 46376822 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,832,836,8,9⟩ State.av008 46376822 := PieceTen.cutT 2 (by decide) 17 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,832,836,8,9⟩ State.av007 45547306 := PieceTen.fee F008.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,836,840,8,9⟩ State.av007 45547306 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,8,9⟩ State.av007 45547306 := PieceTen.cutY 2 (by decide) 836 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,8,9⟩ State.av006 41240266 := PieceTen.fee F007.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,8,9⟩ State.av009 42990544 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,8,9⟩ State.av006 41240266 := PieceTen.fee F009.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,8,9⟩ State.av006 41240266 := PieceTen.cutY 2 (by decide) 420 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,8,9⟩ State.av005 38054020 := PieceTen.fee F006.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,9,10⟩ State.av011 43838040 := L012.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,416,420,9,10⟩ State.av010 40214000 := PieceTen.fee F011.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,9,10⟩ State.av010 40214000 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,9,10⟩ State.av010 40214000 := PieceTen.cutY 2 (by decide) 420 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,208,212,9,10⟩ State.av005 38054020 := PieceTen.fee F010.valid n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,208,212,4,5⟩ State.av005 38054020 := PieceTen.cutT 2 (by decide) 9 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,208,212,4,5⟩ State.av002 35496710 := PieceTen.fee F005.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,104,106,4,5⟩ State.av002 35496710 := PieceTen.cutX 2 (by decide) 126 n0019 n0024
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,4,5⟩ State.av013 43024192 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,212,216,4,5⟩ State.av012 41369344 := PieceTen.fee F013.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,848,856,16,17⟩ State.av016 47143618 := L015.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,848,856,16,17⟩ State.av017 50202960 := L016.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,848,856,16,17⟩ State.av016 47143618 := PieceTen.fee F017.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,424,428,16,17⟩ State.av016 47143618 := PieceTen.cutX 2 (by decide) 508 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,424,428,16,17⟩ State.av015 46903208 := PieceTen.fee F016.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,424,428,17,18⟩ State.av015 46903208 := L017.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,424,428,8,9⟩ State.av015 46903208 := PieceTen.cutT 2 (by decide) 17 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,424,428,8,9⟩ State.av014 43122732 := PieceTen.fee F015.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,424,428,9,10⟩ State.av014 43122732 := L018.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,424,428,4,5⟩ State.av014 43122732 := PieceTen.cutT 2 (by decide) 9 n0049 n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,856,864,8,9⟩ State.av019 47199406 := L019.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,856,864,16,17⟩ State.av021 51385718 := L020.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,856,864,16,17⟩ State.av020 49953062 := PieceTen.fee F021.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,856,864,17,18⟩ State.av020 49953062 := L021.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,856,864,8,9⟩ State.av020 49953062 := PieceTen.cutT 2 (by decide) 17 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,856,864,8,9⟩ State.av019 47199406 := PieceTen.fee F020.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,428,432,8,9⟩ State.av019 47199406 := PieceTen.cutX 2 (by decide) 508 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,428,432,8,9⟩ State.av018 46958996 := PieceTen.fee F019.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,428,432,9,10⟩ State.av018 46958996 := L022.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,428,432,4,5⟩ State.av018 46958996 := PieceTen.cutT 2 (by decide) 9 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,428,432,4,5⟩ State.av014 43122732 := PieceTen.fee F018.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,212,216,4,5⟩ State.av014 43122732 := PieceTen.cutY 2 (by decide) 428 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,212,216,4,5⟩ State.av012 41369344 := PieceTen.fee F014.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,4,5⟩ State.av012 41369344 := PieceTen.cutX 2 (by decide) 126 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,4,5⟩ State.av002 35496710 := PieceTen.fee F012.valid n0043
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,4,5⟩ State.av002 35496710 := PieceTen.cutY 2 (by decide) 106 n0018 n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,4,5⟩ State.av001 34070566 := PieceTen.fee F002.valid n0017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,208,210,5,6⟩ State.av023 35723022 := L023.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,420,424,10,11⟩ State.av024 38752372 := L024.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,420,424,10,11⟩ State.av024 38752372 := L025.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,210,212,10,11⟩ State.av024 38752372 := PieceTen.cutX 2 (by decide) 252 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,210,212,11,12⟩ State.av024 38752372 := L026.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,210,212,5,6⟩ State.av024 38752372 := PieceTen.cutT 2 (by decide) 11 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,210,212,5,6⟩ State.av023 35723022 := PieceTen.fee F024.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,104,106,5,6⟩ State.av023 35723022 := PieceTen.cutY 2 (by decide) 210 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,104,106,5,6⟩ State.av022 34855896 := PieceTen.fee F023.valid n0072
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,212,214,5,6⟩ State.av026 40197124 := L027.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,212,214,5,6⟩ State.av025 39625708 := PieceTen.fee F026.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,214,216,5,6⟩ State.av027 40441336 := L028.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,214,216,5,6⟩ State.av025 39625708 := PieceTen.fee F027.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,5,6⟩ State.av025 39625708 := PieceTen.cutY 2 (by decide) 214 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,5,6⟩ State.av022 34855896 := PieceTen.fee F025.valid n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,5,6⟩ State.av022 34855896 := PieceTen.cutY 2 (by decide) 106 n0071 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,5,6⟩ State.av001 34070566 := PieceTen.fee F022.valid n0070
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,52,54,2,3⟩ State.av001 34070566 := PieceTen.cutT 2 (by decide) 5 n0016 n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,2,3⟩ State.av001 34070566 := PieceTen.cutX 2 (by decide) 31 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,2,3⟩ State.av000 32965116 := PieceTen.fee F001.valid n0003
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,104,106,3,4⟩ State.av028 33573414 := L029.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,208,210,6,7⟩ State.av028 33573414 := L030.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,210,212,6,7⟩ State.av028 33573414 := L031.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,104,106,6,7⟩ State.av028 33573414 := PieceTen.cutY 2 (by decide) 210 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,104,106,7,8⟩ State.av028 33573414 := L032.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,104,106,3,4⟩ State.av028 33573414 := PieceTen.cutT 2 (by decide) 7 n0091 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,52,53,3,4⟩ State.av028 33573414 := PieceTen.cutX 2 (by decide) 62 n0089 n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,106,108,6,7⟩ State.av030 36770186 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,6,7⟩ State.av030 36770186 := L034.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,53,54,6,7⟩ State.av030 36770186 := PieceTen.cutX 2 (by decide) 62 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,53,54,6,7⟩ State.av029 36245948 := PieceTen.fee F030.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,106,108,7,8⟩ State.av029 36245948 := L035.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,106,108,7,8⟩ State.av029 36245948 := L036.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,53,54,7,8⟩ State.av029 36245948 := PieceTen.cutX 2 (by decide) 62 n0102 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,53,54,3,4⟩ State.av029 36245948 := PieceTen.cutT 2 (by decide) 7 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,53,54,3,4⟩ State.av028 33573414 := PieceTen.fee F029.valid n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,3,4⟩ State.av028 33573414 := PieceTen.cutY 2 (by decide) 53 n0088 n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,26,27,3,4⟩ State.av000 32965116 := PieceTen.fee F028.valid n0087
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,26,27,1,2⟩ State.av000 32965116 := PieceTen.cutT 2 (by decide) 3 n0002 n0086
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,27,17,0,20,1,1,26,0,3,5,9,4,3,0,10,3,5,16,5,12,31,30,17,11,1,13,2,16,2,7,17,0,5,11,3,14,23,9,2,19,15,27,0,2,17,17,9,10,17,2,45,10,0,23,27,9,1,31,2,16,28,7,7,18,2,20,14,4,17,4,4,35,8,12,14,22,9,2,4,48,10,3,1,26,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,1,2,1,3,4,1,1,0,0,0,1,1,0,3,2,0,4,0,1,0,0,0,1,0,0,0,1,0,0,4,2,1,0,3,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,4,1,0,3,1,1,0,3,0,4,1,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,1,3,1,0,0,1,0,2,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,11,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,4,0,0,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,9,3,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9,1,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,26,27,48,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130615),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,28),(1,130571),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10962360 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130847),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145523759),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10962360 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,52,54,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130079),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,130992),(1,16128),(1,4080),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10962360 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,108,110,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130647),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,28),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023798 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,110,112,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,261407),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,24),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,216),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023798 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,110,112,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,261215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,28),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2145521711),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023798 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,54,56,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,988),(1,118283),(1,144)]
noncomputable def ver := R19Ten.Physical.table [(16,32),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,48896),(1,16128),(1,4080),(1,1008),(1,208),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24995526 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,27,28,48,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130335),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145523759),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25287164 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,54,55,96,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130199),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,88),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26054670 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,55,56,96,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,392215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,28),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23459540 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10962360 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10962360 17921900 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17921900 24995526 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24995526 28023798 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av001 17921900 19521390 = true) ∧ (PieceTen.feeOK ⟨20,16,27,28,48,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 19521390 25287164 = true) ∧ (PieceTen.feeOK ⟨20,16,27,28,48,50,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 19521390 23459540 = true) ∧ (PieceTen.feeOK ⟨40,16,54,55,96,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 23459540 26054670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10962360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,27,28,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10962360 17921900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,27,28,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17921900 24995526 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,54,56,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24995526 28023798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,27,28,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av001 17921900 19521390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,27,28,48,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 19521390 25287164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,27,28,48,50,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 19521390 23459540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,54,55,96,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 23459540 26054670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,2,3⟩ State.av000 10962360 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,3,4⟩ State.av000 10962360 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,98,100,3,4⟩ State.av000 10962360 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,3,4⟩ State.av000 10962360 := PieceTen.cutY 2 (by decide) 98 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,48,50,1,2⟩ State.av000 10962360 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,192,196,2,3⟩ State.av003 28023798 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,192,196,4,5⟩ State.av003 28023798 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,192,196,5,6⟩ State.av003 28023798 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,192,196,2,3⟩ State.av003 28023798 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,96,98,2,3⟩ State.av003 28023798 := PieceTen.cutX 2 (by decide) 110 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,96,98,2,3⟩ State.av002 24995526 := PieceTen.fee F003.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,98,100,2,3⟩ State.av002 24995526 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,2,3⟩ State.av002 24995526 := PieceTen.cutY 2 (by decide) 98 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,2,3⟩ State.av001 17921900 := PieceTen.fee F002.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,6,7⟩ State.av005 25287164 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,6,7⟩ State.av004 19521390 := PieceTen.fee F005.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,54,55,96,100,7,8⟩ State.av007 26054670 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,54,55,96,100,7,8⟩ State.av006 23459540 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,55,56,96,100,7,8⟩ State.av006 23459540 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,7,8⟩ State.av006 23459540 := PieceTen.cutX 2 (by decide) 55 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,7,8⟩ State.av004 19521390 := PieceTen.fee F006.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,3,4⟩ State.av004 19521390 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,3,4⟩ State.av001 17921900 := PieceTen.fee F004.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,48,50,1,2⟩ State.av001 17921900 := PieceTen.cutT 2 (by decide) 3 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,48,50,1,2⟩ State.av000 10962360 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,1,2⟩ State.av000 10962360 := PieceTen.cutX 2 (by decide) 27 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,32,17,1,8,23,6,16,18,17,20,11,7,13,16,10,3,13,5,5,16,2,27,3,18,1,19,4,29,6,11,5,15,26,10,15,28,9,8,13,13,2,35,0,2,1,7,3,1,8,7,5,30,0,7,5,1,17,4,8,25,8,5,6,17,0,2,19,3,4,17,8,23,20,8,7,8,0,4,8,8,28,3,14,9,0,1,30,2,2,5,4,8,16,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,19,20,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,32),(1,511499),(1,508),(1,60),(1,131008),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131040),(1,1996),(1,2041605),(1,416),(1,1056)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,7680),(1,8300544),(1,4177920),(1,520192),(1,392960),(1,33550080),(1,1098441033751),(1,16515072),(1,516096),(1,267386880),(1,8359936),(1,1026048),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37053892 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,953867),(1,508),(1,60),(1,98240),(1,261888),(1,2096640),(1,524224),(1,65504),(1,131008),(1,960),(1,993029),(1,96),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,3840),(1,6160384),(1,2080768),(1,520192),(1,130816),(1,33554176),(1,4396975917079),(1,16515072),(1,516096),(1,267386880),(1,8359936),(1,983040),(1,4071424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29447996 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29447996 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29447996 37053892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29447996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29447996 37053892 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,35,36,2,3⟩ State.av001 37053892 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,35,36,2,3⟩ State.av000 29447996 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,35,36,3,4⟩ State.av000 29447996 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,35,36,1,2⟩ State.av000 29447996 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,25,17,9,38,25,96,5,28,73,20,43,31,9,36,26,33,91,37,21,16,50,13,19,57,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,32,36,60,61,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12709266 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,32,36,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12709266 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,16,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,16383),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13208546 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12709266 = true) ∧ (PieceTen.feeOK ⟨20,8,16,18,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12709266 13208546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12709266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,16,18,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12709266 13208546 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,60,61,1,2⟩ State.av000 12709266 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,61,62,1,2⟩ State.av000 12709266 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,30,31,1,2⟩ State.av000 12709266 := PieceTen.cutY 2 (by decide) 61 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,31,32,1,2⟩ State.av001 13208546 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,31,32,1,2⟩ State.av000 12709266 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,15,16,1,2⟩ State.av000 12709266 := PieceTen.cutY 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,23,24,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,4060),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,98048),(1,23936),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,208),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,16320),(1,2032),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,4088),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,4032),(1,8176),(1,35339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,2264),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,32736),(1,98176),(1,16320),(1,16336),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,44,45,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,45,46,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,22,23,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 45 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B170
def keys := (List.append (List.append [K_15_26_3.key] [K_13_24_3.key]) (List.append [K_19_35_4.key] (List.append [K_08_15_2.key] [K_23_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_26_3.key K_15_26_3.paid) (TenAtlas.singleton K_13_24_3.key K_13_24_3.paid)) (TenAtlas.join (TenAtlas.singleton K_19_35_4.key K_19_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_08_15_2.key K_08_15_2.paid) (TenAtlas.singleton K_23_22_3.key K_23_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B170
