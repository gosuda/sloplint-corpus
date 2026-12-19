import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,15,9,8,20,1,1,14,11,0,3,5,9,4,3,0,8,1,3,22,0,4,12,0,20,8,0,30,14,2,11,1,2,10,2,10,5,2,7,2,5,8,0,5,11,3,8,0,4,1,21,9,2,8,1,8,14,0,11,15,0,2,9,7,9,2,4,9,10,17,2,8,14,2,18,10,0,7,0,14,13,6,6,9,1,31,2,11,4,28,7,7,7,10,2,0,8,3,6,8,5,4,17,4,4,2,7,7,15,0,8,12,14,7,14,9,2,4,25,22,5,4,3,1,13,12,3,10,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,1,0,2,3,0,7,7,2,3,13,8,0,4,1,0,5,0,5,1,1,3,4,4,0,1,1,4,5,4,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,1,18,5,21,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,12,2,3,6,4,2,7,0,6,14,8,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,8,9,4,5,4,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,19,12,4,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,1,0,0,6,2,2,0,7,19,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,0,4,9,0,6,5,1,1,3,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [14,3,6,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,7,5,1,1,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,1,0,0,9,11,2,4,3,8,1,2,4,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [2,26,11,1,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,8,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,13,3,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,13,0,0,5,8,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,6,0,2,12,1,1,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,0,1,2,2,0,4,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,1,1,0,0,0,1,2,0,1,0,2,3,4,1,0,1,10,0,2]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,19,1,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,3,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3,1,1,3,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,0,7,6,2,1,1,0,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [0,0,1,7,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,3,1,3,0,2,2,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,2,0,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,0,2,4,0,0,0,1,3,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,3,3,2,1,1,2,6,0,1]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [8,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,7,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,8,2,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [7,22,3,1,5,6,34]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [1,11,1,6,8,3,14,15,5,6,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,15,1,2,7,5,22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,22,26,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,2,0,0,1,0,2,0,1,3,0,1,0,1,4,0,2,1,2,1,5,6,0,2,0,3,16,0,3,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,5,3,17,10,0,4,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,0,0,20,6,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,0,1,6,4,5,2,1,1,4,0,1,3,1,0,0,2,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [7,13,15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,15,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,22]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [17,12,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,15,6,1,5,1]
noncomputable def av053 := keep p053 av048
end State
namespace L000
def region : Geom := ⟨20,8,26,27,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,240),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520238 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,27,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,131071),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,8),(1,60931)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,500),(1,126),(1,16304),(1,16128),(1,4080),(1,240),(1,80),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520238 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,54,56,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152372 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,54,56,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14152372 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,108,110,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19560442 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,220,224,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233782 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,220,224,372,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145529903),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526722 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,440,444,744,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709212 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,888,896,1488,1496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38634812 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,888,896,1496,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,49155)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41031436 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,888,896,1496,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,49155)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,190),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,11536407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41709114 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,880,892,1472,1488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197642 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,892,896,1472,1488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35843856 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1784,1792,2944,2960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38441520 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1784,1792,2960,2976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146963503),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40475030 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1784,1792,2960,2976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45195412 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,880,888,1488,1496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38558106 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1776,1784,2976,2992,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839016 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1776,1784,2976,2992,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42178238 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3568,3584,5952,5968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,116),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146963503),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41792898 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3568,3584,5968,5984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43535948 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3568,3584,5952,5968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146177071),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43835448 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,3568,3584,5968,5984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,49161)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146963503),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47293854 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3552,3568,5952,5968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42792420 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3568,3584,5952,5968,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523319),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46585574 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3568,3584,5952,5968,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146177071),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47263252 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,7104,7136,11904,11920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47810154 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,7136,7168,11904,11920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523319),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48579526 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3552,3584,5960,5968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390626 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,3552,3568,5968,5984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523671),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,35339)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48671448 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,3568,3584,5968,5984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,115201)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145392687),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49652680 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,880,888,1496,1504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,524119),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43099838 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,888,896,1496,1504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,67584)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676576 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,888,896,1496,1504,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523383),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,100866)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146439215),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46697228 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,8,108,110,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,28),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17877350 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,220,224,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2147366959),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17877350 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,220,224,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523519),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,32640),(1,2146572335),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17877350 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,440,448,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523647),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,50696)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145521711),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24708978 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,440,448,756,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,101890)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20974864 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,108,110,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,28),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26469794 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,108,110,188,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523799),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,49072),(1,16128),(1,4080),(1,240),(1,216),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26469794 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,110,112,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31868880 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,110,112,188,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31868880 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,216,220,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37462592 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,216,220,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37462592 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,432,436,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130879),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145523759),(1,15),(1,8),(1,1022),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349742 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,436,440,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523423),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,8),(1,1022),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38373574 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,110,112,188,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561688 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,110,112,188,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146177071),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561688 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10520238 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10520238 10964870 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10964870 14152372 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 14152372 19560442 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 19560442 22359268 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,184,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 22359268 25233782 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 25233782 31026774 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 31026774 31526722 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 31026774 36709212 = true) ∧ (PieceTen.feeOK ⟨320,32,444,448,744,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 36709212 38634812 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 38634812 41031436 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 41031436 41709114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10520238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,27,28,46,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10520238 10964870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,54,56,92,94,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10964870 14152372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,54,56,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 14152372 19560442 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,110,112,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 19560442 22359268 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,110,112,184,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 22359268 25233782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,220,224,372,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 25233782 31026774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,220,224,372,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 31026774 31526722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,220,224,372,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 31026774 36709212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,444,448,744,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 36709212 38634812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1496,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 38634812 41031436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1496,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p011 State.av010 41031436 41709114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,110,112,184,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av004 22359268 31703976 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 31703976 34197642 = true) ∧ (PieceTen.feeOK ⟨640,16,892,896,1472,1488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 34197642 35350772 = true) ∧ (PieceTen.feeOK ⟨640,32,892,896,1472,1488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 35350772 35843856 = true) ∧ (PieceTen.feeOK ⟨640,32,892,896,1472,1488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av014 35350772 38441520 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,2960,2976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 38441520 40475030 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,2960,2976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av017 40475030 45195412 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av012 31703976 38058158 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 38058158 38558106 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1488,1496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 38558106 38845298 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 38845298 40839016 = true) ∧ (PieceTen.feeOK ⟨1280,256,1776,1784,2976,2992,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p023 State.av022 40839016 42178238 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,2976,2992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 40839016 41587218 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,2976,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 41587218 41792898 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,5968,5984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 41792898 43535948 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,110,112,184,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av004 22359268 31703976 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,220,224,368,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 31703976 34197642 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,892,896,1472,1488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 34197642 35350772 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,892,896,1472,1488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 35350772 35843856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,892,896,1472,1488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av014 35350772 38441520 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,2960,2976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 38441520 40475030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,2960,2976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av017 40475030 45195412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,220,224,372,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av012 31703976 38058158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,440,448,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 38058158 38558106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1488,1496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 38558106 38845298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1488,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 38845298 40839016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,256,1776,1784,2976,2992,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p023 State.av022 40839016 42178238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,2976,2992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 40839016 41587218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,2976,2992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 41587218 41792898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,5968,5984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 41792898 43535948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1784,1792,2976,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av024 41587218 43835448 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 43835448 47293854 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av021 38845298 42792420 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,5952,5968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 42792420 46585574 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,5952,5968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p031 State.av030 46585574 47263252 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av029 42792420 47810154 = true) ∧ (PieceTen.feeOK ⟨5120,64,7136,7168,11904,11920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 47810154 48579526 = true) ∧ (PieceTen.feeOK ⟨2560,64,3552,3584,5960,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av032 47810154 50390626 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av029 42792420 48671448 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,5968,5984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 48671448 49652680 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av019 38058158 43099838 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1496,1504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 43099838 44135232 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1496,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 44135232 45676576 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1496,1504,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av038 44135232 46697228 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,94,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 10964870 13234394 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,2976,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av024 41587218 43835448 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,5968,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 43835448 47293854 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1488,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av021 38845298 42792420 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,5952,5968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 42792420 46585574 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,5952,5968,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p031 State.av030 46585574 47263252 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av029 42792420 47810154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,7136,7168,11904,11920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av032 47810154 48579526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,3552,3584,5960,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av032 47810154 50390626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av029 42792420 48671448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,5968,5984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 48671448 49652680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,440,448,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av019 38058158 43099838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1496,1504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 43099838 44135232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1496,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 44135232 45676576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1496,1504,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av038 44135232 46697228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,4,54,56,94,96,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p041 State.av001 10964870 13234394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 13234394 17877350 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 17877350 20974864 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,752,756,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 20974864 24708978 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av041 13234394 22709718 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 22709718 26469794 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 26469794 31868880 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av045 22709718 33255862 = true) ∧ (PieceTen.feeOK ⟨80,16,108,110,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 33255862 34931952 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 34931952 37462592 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av049 34931952 36349742 = true) ∧ (PieceTen.feeOK ⟨320,16,436,440,760,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 36349742 38373574 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av048 33255862 37561688 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,54,56,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 13234394 17877350 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,110,112,188,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 17877350 20974864 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,440,448,752,756,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 20974864 24708978 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,54,56,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av041 13234394 22709718 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,54,56,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 22709718 26469794 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,110,112,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 26469794 31868880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,54,56,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av045 22709718 33255862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,108,110,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 33255862 34931952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,216,220,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 34931952 37462592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,216,220,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av049 34931952 36349742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,436,440,760,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 36349742 38373574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,110,112,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av048 33255862 37561688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,46,48,2,3⟩ State.av000 10520238 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,46,48,3,4⟩ State.av000 10520238 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,46,48,1,2⟩ State.av000 10520238 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,92,94,4,5⟩ State.av002 14152372 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,92,94,5,6⟩ State.av002 14152372 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,92,94,2,3⟩ State.av002 14152372 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,184,188,3,4⟩ State.av003 19560442 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,368,372,6,7⟩ State.av005 25233782 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,372,376,12,13⟩ State.av007 31526722 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,372,376,12,13⟩ State.av006 31026774 := PieceTen.fee F007.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,744,752,13,14⟩ State.av008 36709212 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1488,1496,13,14⟩ State.av009 38634812 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,26,27⟩ State.av010 41031436 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,27,28⟩ State.av011 41709114 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,27,28⟩ State.av010 41031436 := PieceTen.fee F011.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1496,1504,13,14⟩ State.av010 41031436 := PieceTen.cutT 2 (by decide) 27 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1496,1504,13,14⟩ State.av009 38634812 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,744,752,13,14⟩ State.av009 38634812 := PieceTen.cutY 2 (by decide) 1496 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,744,752,13,14⟩ State.av008 36709212 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,372,376,13,14⟩ State.av008 36709212 := PieceTen.cutX 2 (by decide) 444 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,372,376,13,14⟩ State.av006 31026774 := PieceTen.fee F008.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,372,376,6,7⟩ State.av006 31026774 := PieceTen.cutT 2 (by decide) 13 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,372,376,6,7⟩ State.av005 25233782 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,184,188,6,7⟩ State.av005 25233782 := PieceTen.cutY 2 (by decide) 372 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,184,188,6,7⟩ State.av004 22359268 := PieceTen.fee F005.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,880,892,1472,1488,7,8⟩ State.av013 34197642 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,892,896,1472,1488,14,15⟩ State.av015 35843856 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,892,896,1472,1488,14,15⟩ State.av014 35350772 := PieceTen.fee F015.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,2944,2960,15,16⟩ State.av016 38441520 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2960,2976,30,31⟩ State.av017 40475030 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2960,2976,31,32⟩ State.av018 45195412 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2960,2976,31,32⟩ State.av017 40475030 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,2960,2976,15,16⟩ State.av017 40475030 := PieceTen.cutT 2 (by decide) 31 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,2960,2976,15,16⟩ State.av016 38441520 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,892,896,1472,1488,15,16⟩ State.av016 38441520 := PieceTen.cutY 2 (by decide) 2960 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,892,896,1472,1488,15,16⟩ State.av014 35350772 := PieceTen.fee F016.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,1472,1488,7,8⟩ State.av014 35350772 := PieceTen.cutT 2 (by decide) 15 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,1472,1488,7,8⟩ State.av013 34197642 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,368,372,7,8⟩ State.av013 34197642 := PieceTen.cutX 4 (by decide) 892 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,368,372,7,8⟩ State.av012 31703976 := PieceTen.fee F013.valid n0038
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,1488,1496,7,8⟩ State.av020 38558106 := L016.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,1776,1784,2976,2992,112,119⟩ State.av022 40839016 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,1776,1784,2976,2992,119,120⟩ State.av023 42178238 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,1776,1784,2976,2992,119,120⟩ State.av022 40839016 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,2976,2992,14,15⟩ State.av022 40839016 := PieceTen.cutT 8 (by decide) 119 n0062 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5952,5968,28,29⟩ State.av025 41792898 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5968,5984,28,29⟩ State.av026 43535948 := L020.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5968,5984,28,29⟩ State.av025 41792898 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2976,2992,28,29⟩ State.av025 41792898 := PieceTen.cutY 2 (by decide) 5968 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2976,2992,28,29⟩ State.av024 41587218 := PieceTen.fee F025.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5952,5968,29,30⟩ State.av027 43835448 := L021.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5968,5984,29,30⟩ State.av028 47293854 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5968,5984,29,30⟩ State.av027 43835448 := PieceTen.fee F028.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2976,2992,29,30⟩ State.av027 43835448 := PieceTen.cutY 2 (by decide) 5968 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,2976,2992,29,30⟩ State.av024 41587218 := PieceTen.fee F027.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,2976,2992,14,15⟩ State.av024 41587218 := PieceTen.cutT 2 (by decide) 29 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,2976,2992,14,15⟩ State.av022 40839016 := PieceTen.fee F024.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1488,1496,14,15⟩ State.av022 40839016 := PieceTen.cutX 2 (by decide) 1784 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1488,1496,14,15⟩ State.av021 38845298 := PieceTen.fee F022.valid n0060
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,5952,5968,30,31⟩ State.av029 42792420 := L023.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,5952,5968,60,61⟩ State.av030 46585574 := L024.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,5952,5968,61,62⟩ State.av031 47263252 := L025.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,5952,5968,61,62⟩ State.av030 46585574 := PieceTen.fee F031.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5952,5968,30,31⟩ State.av030 46585574 := PieceTen.cutT 2 (by decide) 61 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,5952,5968,30,31⟩ State.av029 42792420 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,2976,2984,30,31⟩ State.av029 42792420 := PieceTen.cutX 2 (by decide) 3568 n0081 n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,7104,7136,11904,11920,31,32⟩ State.av032 47810154 := L026.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,11904,11920,31,32⟩ State.av033 48579526 := L027.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,11904,11920,31,32⟩ State.av032 47810154 := PieceTen.fee F033.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,5952,5960,31,32⟩ State.av032 47810154 := PieceTen.cutX 2 (by decide) 7136 n0090 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,5960,5968,31,32⟩ State.av034 50390626 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3584,5960,5968,31,32⟩ State.av032 47810154 := PieceTen.fee F034.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,2976,2984,31,32⟩ State.av032 47810154 := PieceTen.cutY 2 (by decide) 5960 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,2976,2984,31,32⟩ State.av029 42792420 := PieceTen.fee F032.valid n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2976,2984,15,16⟩ State.av029 42792420 := PieceTen.cutT 2 (by decide) 31 n0080 n0087
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,5968,5984,15,16⟩ State.av035 48671448 := L029.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,5968,5984,15,16⟩ State.av036 49652680 := L030.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,5968,5984,15,16⟩ State.av035 48671448 := PieceTen.fee F036.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2984,2992,15,16⟩ State.av035 48671448 := PieceTen.cutX 2 (by decide) 3568 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2984,2992,15,16⟩ State.av029 42792420 := PieceTen.fee F035.valid n0096
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1488,1496,15,16⟩ State.av029 42792420 := PieceTen.cutY 2 (by decide) 2984 n0079 n0095
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1488,1496,15,16⟩ State.av021 38845298 := PieceTen.fee F029.valid n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1488,1496,7,8⟩ State.av021 38845298 := PieceTen.cutT 2 (by decide) 15 n0059 n0077
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1488,1496,7,8⟩ State.av020 38558106 := PieceTen.fee F021.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,744,748,7,8⟩ State.av020 38558106 := PieceTen.cutX 2 (by decide) 888 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,744,748,7,8⟩ State.av019 38058158 := PieceTen.fee F020.valid n0055
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,1496,1504,7,8⟩ State.av037 43099838 := L031.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,28,29⟩ State.av039 45676576 := L032.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,28,29⟩ State.av038 44135232 := PieceTen.fee F039.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,29,32⟩ State.av040 46697228 := L033.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1496,1504,29,32⟩ State.av038 44135232 := PieceTen.fee F040.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1496,1504,7,8⟩ State.av038 44135232 := PieceTen.cutT 4 (by decide) 29 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1496,1504,7,8⟩ State.av037 43099838 := PieceTen.fee F038.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,748,752,7,8⟩ State.av037 43099838 := PieceTen.cutX 2 (by decide) 888 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,748,752,7,8⟩ State.av019 38058158 := PieceTen.fee F037.valid n0101
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,372,376,7,8⟩ State.av019 38058158 := PieceTen.cutY 2 (by decide) 748 n0054 n0100
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,372,376,7,8⟩ State.av012 31703976 := PieceTen.fee F019.valid n0053
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,184,188,7,8⟩ State.av012 31703976 := PieceTen.cutY 2 (by decide) 372 n0037 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,184,188,7,8⟩ State.av004 22359268 := PieceTen.fee F012.valid n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,184,188,3,4⟩ State.av004 22359268 := PieceTen.cutT 2 (by decide) 7 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,184,188,3,4⟩ State.av003 19560442 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,92,94,3,4⟩ State.av003 19560442 := PieceTen.cutX 2 (by decide) 110 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,92,94,3,4⟩ State.av002 14152372 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,92,94,1,2⟩ State.av002 14152372 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,92,94,1,2⟩ State.av001 10964870 := PieceTen.fee F002.valid n0008
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,188,192,2,3⟩ State.av042 17877350 := L034.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,376,380,4,5⟩ State.av042 17877350 := L035.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,380,384,4,5⟩ State.av042 17877350 := L036.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,4,5⟩ State.av042 17877350 := PieceTen.cutY 2 (by decide) 380 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,752,756,5,6⟩ State.av044 24708978 := L037.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,752,756,5,6⟩ State.av043 20974864 := PieceTen.fee F044.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,756,768,5,6⟩ State.av043 20974864 := L038.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,5,6⟩ State.av043 20974864 := PieceTen.cutY 4 (by decide) 756 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,5,6⟩ State.av042 17877350 := PieceTen.fee F043.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,188,192,2,3⟩ State.av042 17877350 := PieceTen.cutT 2 (by decide) 5 n0115 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,94,96,2,3⟩ State.av042 17877350 := PieceTen.cutX 2 (by decide) 110 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,94,96,2,3⟩ State.av041 13234394 := PieceTen.fee F042.valid n0112
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,188,192,12,13⟩ State.av046 26469794 := L039.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,108,110,188,192,13,14⟩ State.av046 26469794 := L040.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,188,192,6,7⟩ State.av046 26469794 := PieceTen.cutT 2 (by decide) 13 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,188,192,12,13⟩ State.av047 31868880 := L041.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,188,192,13,14⟩ State.av047 31868880 := L042.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,6,7⟩ State.av047 31868880 := PieceTen.cutT 2 (by decide) 13 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,6,7⟩ State.av046 26469794 := PieceTen.fee F047.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,94,96,6,7⟩ State.av046 26469794 := PieceTen.cutX 2 (by decide) 110 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,94,96,6,7⟩ State.av045 22709718 := PieceTen.fee F046.valid n0126
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,376,380,14,15⟩ State.av050 37462592 := L043.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,376,380,15,16⟩ State.av050 37462592 := L044.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,376,380,7,8⟩ State.av050 37462592 := PieceTen.cutT 2 (by decide) 15 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,376,380,7,8⟩ State.av049 34931952 := PieceTen.fee F050.valid n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,432,436,760,768,7,8⟩ State.av051 36349742 := L045.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,760,768,7,8⟩ State.av052 38373574 := L046.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,436,440,760,768,7,8⟩ State.av051 36349742 := PieceTen.fee F052.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,380,384,7,8⟩ State.av051 36349742 := PieceTen.cutX 2 (by decide) 436 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,380,384,7,8⟩ State.av049 34931952 := PieceTen.fee F051.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,188,192,7,8⟩ State.av049 34931952 := PieceTen.cutY 2 (by decide) 380 n0138 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,188,192,7,8⟩ State.av048 33255862 := PieceTen.fee F049.valid n0137
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,188,192,14,15⟩ State.av053 37561688 := L047.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,110,112,188,192,15,16⟩ State.av053 37561688 := L048.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,7,8⟩ State.av053 37561688 := PieceTen.cutT 2 (by decide) 15 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,188,192,7,8⟩ State.av048 33255862 := PieceTen.fee F053.valid n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,94,96,7,8⟩ State.av048 33255862 := PieceTen.cutX 2 (by decide) 110 n0136 n0147
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,94,96,7,8⟩ State.av045 22709718 := PieceTen.fee F048.valid n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,94,96,3,4⟩ State.av045 22709718 := PieceTen.cutT 2 (by decide) 7 n0125 n0134
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,94,96,3,4⟩ State.av041 13234394 := PieceTen.fee F045.valid n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,94,96,1,2⟩ State.av041 13234394 := PieceTen.cutT 2 (by decide) 3 n0111 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,94,96,1,2⟩ State.av001 10964870 := PieceTen.fee F041.valid n0110
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,46,48,1,2⟩ State.av001 10964870 := PieceTen.cutY 2 (by decide) 94 n0007 n0109
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,46,48,1,2⟩ State.av000 10520238 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,23,24,1,2⟩ State.av000 10520238 := PieceTen.cutX 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,75,5,114]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,75,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1069547520),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,12876513472),(1,8585740288),(1,17163092032),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(64,6291456),(1,274596888576),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274433310720),(1,532676608),(1,140466369069573),(1,266469376),(1,6375342080),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8408118 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,75,76,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8519680),(1,1069547520),(1,66715648),(1,13193871622661),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1097532965122),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,274043240448),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140474959004165),(1,266469376),(1,17112760320),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8408118 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8408118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8408118 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,84,86,1,2⟩ State.av000 8408118 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,84,86,1,2⟩ State.av000 8408118 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,42,43,1,2⟩ State.av000 8408118 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,16133),(1,44),(1,2036),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,510),(1,261143),(1,240),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,258048),(1,65024),(1,513024),(1,2087936),(1,4291821568),(1,8587837440),(1,66584576),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,244),(1,8178),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,252),(1,261143),(1,112),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,45,46,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,45,46,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_45_4
namespace SqPack.T2.Karakus75.R19TenMore.B010
def keys := (List.append [K_13_23_3.key] (List.append [K_37_42_2.key] [K_14_45_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_13_23_3.key K_13_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_42_2.key K_37_42_2.paid) (TenAtlas.singleton K_14_45_4.key K_14_45_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B010
