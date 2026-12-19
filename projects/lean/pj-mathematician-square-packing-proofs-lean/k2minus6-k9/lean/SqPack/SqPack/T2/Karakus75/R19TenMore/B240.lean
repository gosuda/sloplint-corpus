import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,20,10,4,5,12,9,12,1,14,3,7,0,9,9,4,3,9,1,3,21,0,0,4,12,0,12,16,41,4,14,1,2,10,13,8,0,6,2,5,8,0,9,7,3,9,2,1,1,21,7,1,2,8,4,5,14,12,15,0,2,9,17,2,4,0,8,10,17,11,0,13,32,0,7,29,6,6,11,6,12,14,11,4,5,15,14,15,10,3,8,25,22,4,7,7,7,24,0,12,8,13,14,8,0,2,4,25,22,2,2,4,2,0,37,5,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,3,3,3,6,0,4,4,1,1,3,9,5,7,0,3,0,4,2,4,2,3,0,3,6,7,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,3,1,0,1,7,2,3,2,2,3,6,3,2,5,7,1,6,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,6,1,1,2,3,1,1,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,10,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34,3,1,3,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,20,3,6,3,6,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,0,5,9,2,6,3,0,3,4,5,3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,11,2,3,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,15,5,17,2,1,4,1,1,2,1,2,5,0,3]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,7,4,9,12,7,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,42,0,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,25,3,0,9,8,9,6,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,2,1,4,31,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,7,2,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,1,1,1,0,0,9,4,3,4,3,5,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [21,0,3,4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,3,3,9,5,11,4]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [5,3,7,3,3,3,8,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,1,2,0,28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31,1,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7,6,22]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [23,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,3,1,1,13,16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,1,0,0,3,0,2,3,3,6,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,10,5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,5,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,1,3,9,1,11,1,4]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [2,1,2,6,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,11,3,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,8,2,0,2,0,3,5,0]
noncomputable def av031 := keep p031 av028
end State
namespace L000
def region : Geom := ⟨80,16,112,115,184,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145392687),(1,15),(1,8),(1,502),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,252),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24299138 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,115,116,184,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047583),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,255),(1,60),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,22400),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,2812),(1,268288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663698 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,115,116,184,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,511),(1,60),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,1532),(1,1874967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26937834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,224,232,368,382,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,60),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22940304 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,224,232,382,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,252),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743494 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,224,232,382,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1016),(1,34826)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,220),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31164488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,118,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1874967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23487406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,118,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,16555031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23487406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,118,120,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,33332247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,118,120,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1006),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,66886679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26571140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,58,60,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,30),(1,1047575),(1,254),(1,30),(1,1007),(1,63),(1,255),(1,63),(1,767),(1,188),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,504),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,33332247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23392796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,116,120,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1007),(1,255),(1,255),(1,63),(1,1023),(1,188),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4992),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,133995543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044728 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,232,236,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,126),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,32540695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34686514 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,928,944,1520,1532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37470458 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,928,944,1532,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1016),(1,165891)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38962200 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,928,944,1532,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38962200 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,472,476,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,124),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,4736),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37983154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,476,480,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,127),(1,255),(1,63),(1,1023),(1,252),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,200316951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879710 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,472,480,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1006),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,5888),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,200316951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34401498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,944,952,1528,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40554672 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,944,952,1528,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,124),(1,1016),(1,33795)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43404474 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1888,1904,3056,3064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,191),(1,255),(1,63),(1,1023),(1,188),(1,1016),(1,33795)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42360744 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1888,1904,3064,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,124),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42360744 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,952,960,1528,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(18,5888),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40850706 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,952,960,1528,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327694 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1904,1920,3056,3064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,1007),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,131585)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425994 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1904,1920,3064,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425994 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8133640 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8133640 18153660 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18153660 24299138 = true) ∧ (PieceTen.feeOK ⟨80,16,115,116,184,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24299138 26937834 = true) ∧ (PieceTen.feeOK ⟨80,32,115,116,184,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26937834 30663698 = true) ∧ (PieceTen.feeOK ⟨20,16,28,29,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 18153660 22940304 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,382,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 22940304 28743494 = true) ∧ (PieceTen.feeOK ⟨160,32,224,232,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28743494 31164488 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 8133640 19138362 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 19138362 23487406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8133640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 8133640 18153660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,28,29,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18153660 24299138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,115,116,184,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24299138 26937834 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,115,116,184,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26937834 30663698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,28,29,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 18153660 22940304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,224,232,382,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 22940304 28743494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,224,232,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 28743494 31164488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,29,30,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 8133640 19138362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,29,30,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 19138362 23487406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,59,60,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 23487406 26571140 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 19138362 23392796 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 23392796 26044728 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 26044728 27652024 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27652024 34686514 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 34686514 37470458 = true) ∧ (PieceTen.feeOK ⟨640,32,928,944,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37470458 38962200 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av013 27652024 31319454 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31319454 35526488 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 35526488 37983154 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 35526488 37879710 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 31319454 32727966 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 32727966 34401498 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 32727966 34775214 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,59,60,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 23487406 26571140 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,29,30,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 19138362 23392796 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,58,60,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 23392796 26044728 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,116,120,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 26044728 27652024 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,232,236,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27652024 34686514 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,232,236,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 34686514 37470458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,928,944,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 37470458 38962200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,236,240,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av013 27652024 31319454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,236,240,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31319454 35526488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,472,476,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 35526488 37983154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,476,480,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 35526488 37879710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,236,240,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 31319454 32727966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,472,480,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 32727966 34401498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,472,480,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 32727966 34775214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,944,952,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 34775214 40127018 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 40127018 40554672 = true) ∧ (PieceTen.feeOK ⟨640,128,944,952,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 40554672 43404474 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 40127018 42360744 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 34775214 37502714 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 37502714 40850706 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 40850706 43327694 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av028 37502714 43425994 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 34775214 40127018 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 40127018 40554672 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,944,952,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 40554672 43404474 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av024 40127018 42360744 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 34775214 37502714 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 37502714 40850706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 40850706 43327694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av028 37502714 43425994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,112,115,184,192,2,3⟩ State.av002 24299138 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,115,116,184,192,4,5⟩ State.av004 30663698 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,115,116,184,192,4,5⟩ State.av003 26937834 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,115,116,184,192,5,6⟩ State.av003 26937834 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,115,116,184,192,2,3⟩ State.av003 26937834 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,115,116,184,192,2,3⟩ State.av002 24299138 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,46,48,2,3⟩ State.av002 24299138 := PieceTen.cutX 4 (by decide) 115 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,46,48,2,3⟩ State.av001 18153660 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,368,382,3,4⟩ State.av005 22940304 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,382,384,6,7⟩ State.av006 28743494 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,382,384,7,8⟩ State.av007 31164488 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,382,384,7,8⟩ State.av006 28743494 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,382,384,3,4⟩ State.av006 28743494 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,382,384,3,4⟩ State.av005 22940304 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,46,48,3,4⟩ State.av005 22940304 := PieceTen.cutY 8 (by decide) 382 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,46,48,3,4⟩ State.av001 18153660 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,1,2⟩ State.av001 18153660 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,46,48,1,2⟩ State.av000 8133640 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,184,188,2,3⟩ State.av009 23487406 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,188,192,2,3⟩ State.av009 23487406 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,92,96,2,3⟩ State.av009 23487406 := PieceTen.cutY 2 (by decide) 188 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,184,188,2,3⟩ State.av010 26571140 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,188,192,2,3⟩ State.av010 26571140 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,92,96,2,3⟩ State.av010 26571140 := PieceTen.cutY 2 (by decide) 188 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,92,96,2,3⟩ State.av009 23487406 := PieceTen.fee F010.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,2,3⟩ State.av009 23487406 := PieceTen.cutX 2 (by decide) 59 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,2,3⟩ State.av008 19138362 := PieceTen.fee F009.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,3,4⟩ State.av011 23392796 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,188,190,3,4⟩ State.av012 26044728 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,380,384,6,7⟩ State.av014 34686514 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1520,1532,7,8⟩ State.av015 37470458 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1532,1536,14,15⟩ State.av016 38962200 := L014.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1532,1536,15,16⟩ State.av016 38962200 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1532,1536,7,8⟩ State.av016 38962200 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,1532,1536,7,8⟩ State.av015 37470458 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,380,384,7,8⟩ State.av015 37470458 := PieceTen.cutY 4 (by decide) 1532 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,380,384,7,8⟩ State.av014 34686514 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,380,384,3,4⟩ State.av014 34686514 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,380,384,3,4⟩ State.av013 27652024 := PieceTen.fee F014.valid n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,760,768,6,7⟩ State.av019 37983154 := L016.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,760,768,6,7⟩ State.av018 35526488 := PieceTen.fee F019.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,760,768,6,7⟩ State.av020 37879710 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,760,768,6,7⟩ State.av018 35526488 := PieceTen.fee F020.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,380,384,6,7⟩ State.av018 35526488 := PieceTen.cutX 2 (by decide) 476 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,380,384,6,7⟩ State.av017 31319454 := PieceTen.fee F018.valid n0052
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,760,764,7,8⟩ State.av022 34401498 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,760,764,7,8⟩ State.av021 32727966 := PieceTen.fee F022.valid n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1528,1536,28,29⟩ State.av025 40554672 := L019.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1528,1536,29,30⟩ State.av026 43404474 := L020.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1528,1536,29,30⟩ State.av025 40554672 := PieceTen.fee F026.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1528,1536,14,15⟩ State.av025 40554672 := PieceTen.cutT 2 (by decide) 29 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1528,1536,14,15⟩ State.av024 40127018 := PieceTen.fee F025.valid n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3056,3064,15,16⟩ State.av027 42360744 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3064,3072,15,16⟩ State.av027 42360744 := L022.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1528,1536,15,16⟩ State.av027 42360744 := PieceTen.cutY 2 (by decide) 3064 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1528,1536,15,16⟩ State.av024 40127018 := PieceTen.fee F027.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1528,1536,7,8⟩ State.av024 40127018 := PieceTen.cutT 2 (by decide) 15 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1528,1536,7,8⟩ State.av023 34775214 := PieceTen.fee F024.valid n0064
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1528,1536,28,29⟩ State.av029 40850706 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1528,1536,29,30⟩ State.av030 43327694 := L024.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1528,1536,29,30⟩ State.av029 40850706 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1528,1536,14,15⟩ State.av029 40850706 := PieceTen.cutT 2 (by decide) 29 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1528,1536,14,15⟩ State.av028 37502714 := PieceTen.fee F029.valid n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3056,3064,15,16⟩ State.av031 43425994 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3064,3072,15,16⟩ State.av031 43425994 := L026.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1528,1536,15,16⟩ State.av031 43425994 := PieceTen.cutY 2 (by decide) 3064 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1528,1536,15,16⟩ State.av028 37502714 := PieceTen.fee F031.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1528,1536,7,8⟩ State.av028 37502714 := PieceTen.cutT 2 (by decide) 15 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1528,1536,7,8⟩ State.av023 34775214 := PieceTen.fee F028.valid n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,764,768,7,8⟩ State.av023 34775214 := PieceTen.cutX 2 (by decide) 952 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,764,768,7,8⟩ State.av021 32727966 := PieceTen.fee F023.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,380,384,7,8⟩ State.av021 32727966 := PieceTen.cutY 2 (by decide) 764 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,380,384,7,8⟩ State.av017 31319454 := PieceTen.fee F021.valid n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,3,4⟩ State.av017 31319454 := PieceTen.cutT 2 (by decide) 7 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,380,384,3,4⟩ State.av013 27652024 := PieceTen.fee F017.valid n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,3,4⟩ State.av013 27652024 := PieceTen.cutX 2 (by decide) 236 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,190,192,3,4⟩ State.av012 26044728 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,3,4⟩ State.av012 26044728 := PieceTen.cutY 2 (by decide) 190 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,94,96,3,4⟩ State.av011 23392796 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,3,4⟩ State.av011 23392796 := PieceTen.cutY 2 (by decide) 94 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,46,48,3,4⟩ State.av008 19138362 := PieceTen.fee F011.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,1,2⟩ State.av008 19138362 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,46,48,1,2⟩ State.av000 8133640 := PieceTen.fee F008.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,23,24,1,2⟩ State.av000 8133640 := PieceTen.cutX 2 (by decide) 29 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,39,22,28,47,0,91,38,16,27,13,4,84,50,70,2,29,38,6,70,5,74,21,27,15,7,61,87]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,1,0,0,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,32,240,241,272,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16660527),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826662 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,964,966,1088,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,32247855),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826662 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,966,968,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047647),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15732783),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826662 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,966,968,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826662 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,482,484,544,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,23605295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826662 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,964,966,1120,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152906 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,964,966,1120,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17198258 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,966,968,1120,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,10),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17198258 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,966,968,1120,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047735),(1,255),(1,31),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17198258 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,242,243,272,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748168 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,484,486,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047863),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,484,486,560,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19748168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,968,970,1088,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,970,972,1088,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,484,486,560,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,243,244,272,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,10),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,29359127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,243,244,272,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,20970519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,243,244,272,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,243,244,272,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14684207),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174016 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,64,61,62,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,128,61,62,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191810 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,122,123,136,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4198409),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,123,124,136,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33553431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16191810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,32,31,32,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,22),(1,30),(1,252),(1,248),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,33553431),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14793772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14793772 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14793772 16191810 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16191810 16826662 = true) ∧ (PieceTen.feeOK ⟨320,32,482,484,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16826662 17198258 = true) ∧ (PieceTen.feeOK ⟨640,64,964,966,1120,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17198258 19152906 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 16826662 17174016 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17174016 19748168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14793772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14793772 16191810 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16191810 16826662 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,482,484,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 16826662 17198258 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,64,964,966,1120,1152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17198258 19152906 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,121,122,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 16826662 17174016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,242,243,272,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17174016 19748168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,272,288,1,2⟩ State.av002 16826662 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,1088,1120,2,3⟩ State.av002 16826662 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1088,1120,4,5⟩ State.av002 16826662 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1088,1120,5,6⟩ State.av002 16826662 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1088,1120,2,3⟩ State.av002 16826662 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,544,560,2,3⟩ State.av002 16826662 := PieceTen.cutX 2 (by decide) 966 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,544,560,3,4⟩ State.av002 16826662 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,544,560,1,2⟩ State.av002 16826662 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,1120,1152,2,3⟩ State.av004 19152906 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,1120,1152,2,3⟩ State.av003 17198258 := PieceTen.fee F004.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,1120,1152,3,4⟩ State.av003 17198258 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,964,966,1120,1152,1,2⟩ State.av003 17198258 := PieceTen.cutT 2 (by decide) 3 n0019 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1120,1152,2,3⟩ State.av003 17198258 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1120,1152,3,4⟩ State.av003 17198258 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,966,968,1120,1152,1,2⟩ State.av003 17198258 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,560,576,1,2⟩ State.av003 17198258 := PieceTen.cutX 2 (by decide) 966 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,560,576,1,2⟩ State.av002 16826662 := PieceTen.fee F003.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,272,288,1,2⟩ State.av002 16826662 := PieceTen.cutY 2 (by decide) 560 n0009 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,136,144,1,2⟩ State.av002 16826662 := PieceTen.cutX 2 (by decide) 241 n0007 n0008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,272,288,4,5⟩ State.av006 19748168 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,544,560,5,6⟩ State.av006 19748168 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,560,576,5,6⟩ State.av006 19748168 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,272,288,5,6⟩ State.av006 19748168 := PieceTen.cutY 2 (by decide) 560 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,272,288,2,3⟩ State.av006 19748168 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,272,288,2,3⟩ State.av005 17174016 := PieceTen.fee F006.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,1088,1120,3,4⟩ State.av005 17174016 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,1088,1120,3,4⟩ State.av005 17174016 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,544,560,3,4⟩ State.av005 17174016 := PieceTen.cutX 2 (by decide) 970 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,560,576,3,4⟩ State.av005 17174016 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,272,288,3,4⟩ State.av005 17174016 := PieceTen.cutY 2 (by decide) 560 n0035 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,272,288,1,2⟩ State.av005 17174016 := PieceTen.cutT 2 (by decide) 3 n0028 n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,272,288,4,5⟩ State.av005 17174016 := L015.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,272,288,5,6⟩ State.av005 17174016 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,272,288,2,3⟩ State.av005 17174016 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,272,288,6,7⟩ State.av005 17174016 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,272,288,7,8⟩ State.av005 17174016 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,272,288,3,4⟩ State.av005 17174016 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,272,288,1,2⟩ State.av005 17174016 := PieceTen.cutT 2 (by decide) 3 n0040 n0043
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,136,144,1,2⟩ State.av005 17174016 := PieceTen.cutX 2 (by decide) 243 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,136,144,1,2⟩ State.av002 16826662 := PieceTen.fee F005.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,68,72,1,2⟩ State.av002 16826662 := PieceTen.cutX 2 (by decide) 121 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,68,72,1,2⟩ State.av001 16191810 := PieceTen.fee F002.valid n0005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,68,72,2,3⟩ State.av001 16191810 := L019.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,128,61,62,68,72,6,7⟩ State.av001 16191810 := L020.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,136,144,7,8⟩ State.av001 16191810 := L021.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,128,123,124,136,144,7,8⟩ State.av001 16191810 := L022.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,128,61,62,68,72,7,8⟩ State.av001 16191810 := PieceTen.cutX 2 (by decide) 123 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,68,72,3,4⟩ State.av001 16191810 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,68,72,1,2⟩ State.av001 16191810 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,34,36,1,2⟩ State.av001 16191810 := PieceTen.cutX 2 (by decide) 61 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,34,36,1,2⟩ State.av000 14793772 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,34,36,1,2⟩ State.av000 14793772 := L023.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,17,18,1,2⟩ State.av000 14793772 := PieceTen.cutX 2 (by decide) 31 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,9,9,32,4,39,11,23,16,21,7,11,21,1,13,14,7,32,6,12,7,9,22,12,5,7,7,2,23,1,23,0,28,5,0,6,18,2,13,31,4,2,16,27,10,14,7,67,12,6,7,8,6,17,8,15,7,2,15,33,3,3,16,1,8,7,0,24,3,6,22,3,22,8,18,12,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,156,158,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654435),(1,3648),(1,768),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(66,256),(1,7680),(1,32256),(1,16328),(1,4067),(1,8162),(1,254),(1,1048325),(1,124),(1,4080),(1,16354),(1,4080),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,156,158,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,512),(1,7680),(1,32256),(1,16320),(1,4066),(1,8162),(1,254),(1,2096901),(1,508),(1,4080),(1,16354),(1,12272),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,78,79,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621706),(1,464),(1,768),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134122496),(1,17316236494871),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,2304),(1,7680),(1,32256),(1,14280),(1,4082),(1,4066),(1,252),(1,1048325),(1,508),(1,4080),(1,16354),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,158,160,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,238374883338),(3,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134188032),(1,70367672535063),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,5632),(1,31744),(1,16320),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,158,160,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,3536),(1,3840),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70092794628119),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,16328),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,158,160,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70367672535063),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,16320),(1,4066),(1,8162),(1,254),(1,2096901),(1,508),(1,4080),(1,32738),(1,16368),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,79,80,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2048),(1,3584),(1,97280),(1,523776),(1,268173312),(1,268238848),(1,33550336),(1,33550336),(1,134138880),(1,70092794628119),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138824 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36138824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36138824 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,64,66,2,3⟩ State.av000 36138824 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,66,68,2,3⟩ State.av000 36138824 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,32,34,2,3⟩ State.av000 36138824 := PieceTen.cutY 2 (by decide) 66 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,32,34,3,4⟩ State.av000 36138824 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,32,34,1,2⟩ State.av000 36138824 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,64,66,4,5⟩ State.av000 36138824 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,64,66,5,6⟩ State.av000 36138824 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,64,66,2,3⟩ State.av000 36138824 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,66,68,2,3⟩ State.av000 36138824 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,32,34,2,3⟩ State.av000 36138824 := PieceTen.cutY 2 (by decide) 66 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,32,34,3,4⟩ State.av000 36138824 := L006.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,32,34,1,2⟩ State.av000 36138824 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,16,17,1,2⟩ State.av000 36138824 := PieceTen.cutX 2 (by decide) 79 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,91,81,18,53,84,6,63,18,102,42,37,30,79,29,40,68,40,47,23,33,4,18,10,56]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,47,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,448),(1,952),(1,16352),(1,262016),(1,131008),(1,65520),(1,536776203),(1,65468),(1,4080),(1,1048448),(1,2093568),(1,1802240)]
noncomputable def ver := R19Ten.Physical.table [(36,2816),(1,130816),(1,137437906967),(1,261888),(1,16320),(1,134215680),(1,523392),(1,261120),(1,4193280),(1,33552896),(1,251264),(1,33680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14098152 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,3000),(1,32736),(1,262016),(1,65472),(1,262128),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8093696),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,137437906967),(1,261888),(1,16320),(1,73398272),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,3145088),(1,234384),(1,70779906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14098152 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,23,24,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,960),(1,952),(1,16352),(1,262016),(1,131012),(1,262128),(1,536776203),(1,16316),(1,4080),(1,262016),(1,2093568),(1,2064384),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(34,4096),(1,2560),(1,65280),(1,137370798103),(1,261888),(1,16320),(1,134215680),(1,1047680),(1,1047552),(1,4193280),(1,25164288),(1,513408),(1,230160),(1,70779914)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14098152 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14098152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14098152 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,58,60,2,3⟩ State.av000 14098152 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,58,60,2,3⟩ State.av000 14098152 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,2,3⟩ State.av000 14098152 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,29,30,3,4⟩ State.av000 14098152 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,1,2⟩ State.av000 14098152 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,105,38,6,53,42,258,24,8,73,69,9,69,114,39]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095229243392),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8107802 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,66060288),(1,34342962176),(1,17171480768),(1,34355544064),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8107802 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8107802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8107802 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,92,94,1,2⟩ State.av000 8107802 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,92,94,1,2⟩ State.av000 8107802 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,46,47,1,2⟩ State.av000 8107802 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_46_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,13,14,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2),(1,354),(1,126),(1,262143),(1,126),(1,4094),(1,16383),(1,8191),(1,6143),(1,16383),(1,131042),(1,2792)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123748132425775),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,25133056),(1,33423360),(1,4297064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,13,14,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131042),(1,2024),(1,80)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,134086656),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_42_3
namespace SqPack.T2.Karakus75.R19TenMore.B240
def keys := (List.append (List.append [K_14_23_2.key] (List.append [K_15_17_0.key] [K_39_16_3.key])) (List.append [K_23_29_3.key] (List.append [K_37_46_1.key] [K_13_42_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_23_2.key K_14_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_15_17_0.key K_15_17_0.paid) (TenAtlas.singleton K_39_16_3.key K_39_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_23_29_3.key K_23_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_46_1.key K_37_46_1.paid) (TenAtlas.singleton K_13_42_3.key K_13_42_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B240
