import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,5,12,9,14,14,3,6,0,10,9,18,1,25,0,5,12,0,12,16,41,19,1,2,13,10,8,0,6,2,5,9,9,7,3,9,2,2,22,7,4,8,4,5,14,7,4,15,0,11,0,17,2,5,8,10,17,12,13,9,15,6,0,7,29,6,18,6,12,14,11,4,5,15,14,15,13,0,8,48,4,7,7,7,24,0,21,28,8,3,4,15,9,22,2,7,2,0,37,5,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,3,1,0,4,0,0,0,2,1,0,2,0,1,0,1,5,2,1,3,0,0,2,1,0,2,1,0,0,2,0,0,0,4,1,2,1,0,0,2,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,3,2,0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,2,7,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2,1,13,10,5,1,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,8,4,0,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,0,3,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,1,1,0,2,3,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,1,1,1,0,2,3,2,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,7,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,2]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [7,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0,0,1,2,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,13,3,6,9,4]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [32,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,1,0,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [50]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,12,12,5,2,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,4,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [24,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,13,2,2,2,0,5]
noncomputable def av030 := keep p030 av028
end State
namespace L000
def region : Geom := ⟨40,16,60,61,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656690 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,123,184,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656690 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,123,124,184,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656690 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,61,62,92,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,125),(1,1023),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656690 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,62,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,30),(1,4193303),(1,254),(1,30),(1,998),(1,59),(1,254),(1,63),(1,1017),(1,124),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,402430999),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293374 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,120,124,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,251),(1,254),(1,127),(1,1023),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30889032 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,120,124,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,240,248,380,382,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31636384 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,240,248,380,382,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149940 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1920,1952,3056,3068,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900504 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1920,1952,3068,3072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41054622 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1920,1952,3068,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41632536 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,960,976,1528,1532,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535861271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40598634 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,960,976,1528,1532,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41149442 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1920,1936,3064,3072,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,34826)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42903554 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1920,1936,3064,3072,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42903554 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1920,1936,3064,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,166402)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42903554 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1936,1952,3064,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,34825)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42075892 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,488,496,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,252),(1,2040),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34448126 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,488,496,764,768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,252),(1,2040),(1,131073)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536381463),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35157970 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,488,496,764,768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39326174 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,64,62,63,92,96,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,14),(1,8),(1,502),(1,62),(1,8176),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29648738 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,64,62,63,92,96,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,274726959),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29648738 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,62,63,92,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1936)]
noncomputable def ver := R19Ten.Physical.table [(20,811601933),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30413400 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,63,64,92,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29602832 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,63,64,92,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2101282),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,8136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29602832 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,62,63,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,2096151),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1008),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16144),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28339438 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,62,63,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,250),(1,127),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,504),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28339438 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,252,256,368,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,1344278528),(1,14),(1,8),(1,502),(1,62),(1,8176),(1,16176),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28586874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,504,508,760,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,811601960),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,8072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063078 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,2032,2048,3040,3064,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,811597860),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31812430 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,2032,2048,3064,3072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,807403521),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,40776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33622276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,2032,2048,3064,3072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,274726944),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560574 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24855266 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24855266 25656690 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25656690 27293374 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27293374 30889032 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30889032 31352160 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31352160 32810404 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 31352160 31636384 = true) ∧ (PieceTen.feeOK ⟨160,64,240,248,380,382,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 31636384 32149940 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 31636384 33499830 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 33499830 35349696 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 35349696 35900504 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1952,3068,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 35900504 41054622 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1952,3068,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 41054622 41632536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24855266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24855266 25656690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25656690 27293374 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27293374 30889032 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,124,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 30889032 31352160 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,120,124,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31352160 32810404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,120,124,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 31352160 31636384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,240,248,380,382,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 31636384 32149940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,240,248,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 31636384 33499830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,480,488,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 33499830 35349696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,480,488,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 35349696 35900504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1952,3068,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 35900504 41054622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1952,3068,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 41054622 41632536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,480,488,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av009 35349696 40598634 = true) ∧ (PieceTen.feeOK ⟨640,128,960,976,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 40598634 41149442 = true) ∧ (PieceTen.feeOK ⟨640,64,960,976,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av013 40598634 42075892 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 42075892 42903554 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av008 33499830 34448126 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 34448126 35157970 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,764,768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 35157970 39326174 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 24855266 28104128 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 28104128 29602832 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 29602832 29648738 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,92,96,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 29648738 30413400 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av020 28104128 28339438 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,92,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 28339438 28586874 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 28586874 31063078 = true) ∧ (PieceTen.feeOK ⟨1280,16,2032,2048,3040,3064,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 31063078 31812430 = true) ∧ (PieceTen.feeOK ⟨1280,16,2032,2048,3064,3072,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 31063078 32123572 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,480,488,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av009 35349696 40598634 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,960,976,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 40598634 41149442 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,960,976,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av013 40598634 42075892 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 42075892 42903554 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,488,496,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av008 33499830 34448126 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,488,496,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 34448126 35157970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,488,496,764,768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 35157970 39326174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,31,32,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av000 24855266 28104128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,31,32,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 28104128 29602832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,62,63,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 29602832 29648738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,62,63,92,96,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 29648738 30413400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,31,32,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av020 28104128 28339438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,63,64,92,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 28339438 28586874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,252,256,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 28586874 31063078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,16,2032,2048,3040,3064,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 31063078 31812430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,16,2032,2048,3064,3072,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 31063078 32123572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2032,2048,3064,3072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 32123572 33622276 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 32123572 35560574 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,3064,3072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 32123572 33622276 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 32123572 35560574 = true := And.right (G002.all)
end F030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,92,96,2,3⟩ State.av001 25656690 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,184,192,4,5⟩ State.av001 25656690 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,184,192,4,5⟩ State.av001 25656690 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,4,5⟩ State.av001 25656690 := PieceTen.cutX 2 (by decide) 123 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,92,96,5,6⟩ State.av001 25656690 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,92,96,2,3⟩ State.av001 25656690 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,46,48,2,3⟩ State.av001 25656690 := PieceTen.cutX 2 (by decide) 61 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,92,94,3,4⟩ State.av002 27293374 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,188,190,3,4⟩ State.av003 30889032 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,190,192,6,7⟩ State.av005 32810404 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,190,192,6,7⟩ State.av004 31352160 := PieceTen.fee F005.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,240,248,380,382,14,15⟩ State.av006 31636384 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,240,248,380,382,15,16⟩ State.av007 32149940 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,240,248,380,382,15,16⟩ State.av006 31636384 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,380,382,7,8⟩ State.av006 31636384 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1952,3056,3068,14,15⟩ State.av010 35900504 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1952,3068,3072,28,29⟩ State.av011 41054622 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1952,3068,3072,29,30⟩ State.av012 41632536 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1952,3068,3072,29,30⟩ State.av011 41054622 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1952,3068,3072,14,15⟩ State.av011 41054622 := PieceTen.cutT 2 (by decide) 29 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1952,3068,3072,14,15⟩ State.av010 35900504 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,14,15⟩ State.av010 35900504 := PieceTen.cutY 4 (by decide) 3068 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,14,15⟩ State.av009 35349696 := PieceTen.fee F010.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1528,1532,30,31⟩ State.av013 40598634 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1528,1532,31,32⟩ State.av014 41149442 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1528,1532,31,32⟩ State.av013 40598634 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1528,1532,15,16⟩ State.av013 40598634 := PieceTen.cutT 2 (by decide) 31 n0042 n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3064,3072,60,61⟩ State.av016 42903554 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3064,3072,61,62⟩ State.av016 42903554 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3064,3072,30,31⟩ State.av016 42903554 := PieceTen.cutT 2 (by decide) 61 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3064,3072,31,32⟩ State.av016 42903554 := L016.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3064,3072,15,16⟩ State.av016 42903554 := PieceTen.cutT 2 (by decide) 31 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3064,3072,15,16⟩ State.av015 42075892 := PieceTen.fee F016.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3064,3072,15,16⟩ State.av015 42075892 := L017.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1532,1536,15,16⟩ State.av015 42075892 := PieceTen.cutX 2 (by decide) 1936 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1532,1536,15,16⟩ State.av013 40598634 := PieceTen.fee F015.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,15,16⟩ State.av013 40598634 := PieceTen.cutY 2 (by decide) 1532 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,15,16⟩ State.av009 35349696 := PieceTen.fee F013.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,764,768,7,8⟩ State.av009 35349696 := PieceTen.cutT 2 (by decide) 15 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,764,768,7,8⟩ State.av008 33499830 := PieceTen.fee F009.valid n0030
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,764,768,14,15⟩ State.av017 34448126 := L018.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,764,768,30,31⟩ State.av018 35157970 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,764,768,31,32⟩ State.av019 39326174 := L020.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,764,768,31,32⟩ State.av018 35157970 := PieceTen.fee F019.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,764,768,15,16⟩ State.av018 35157970 := PieceTen.cutT 2 (by decide) 31 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,764,768,15,16⟩ State.av017 34448126 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,764,768,7,8⟩ State.av017 34448126 := PieceTen.cutT 2 (by decide) 15 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,764,768,7,8⟩ State.av008 33499830 := PieceTen.fee F017.valid n0055
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,382,384,7,8⟩ State.av008 33499830 := PieceTen.cutX 2 (by decide) 488 n0029 n0054
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,382,384,7,8⟩ State.av006 31636384 := PieceTen.fee F008.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,190,192,7,8⟩ State.av006 31636384 := PieceTen.cutY 2 (by decide) 382 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,190,192,7,8⟩ State.av004 31352160 := PieceTen.fee F006.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,3,4⟩ State.av004 31352160 := PieceTen.cutT 2 (by decide) 7 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,3,4⟩ State.av003 30889032 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,3,4⟩ State.av003 30889032 := PieceTen.cutY 2 (by decide) 190 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,3,4⟩ State.av002 27293374 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,46,48,3,4⟩ State.av002 27293374 := PieceTen.cutY 2 (by decide) 94 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,46,48,3,4⟩ State.av001 25656690 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,46,48,1,2⟩ State.av001 25656690 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,46,48,1,2⟩ State.av000 24855266 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,92,96,8,9⟩ State.av022 29648738 := L021.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,92,96,9,10⟩ State.av022 29648738 := L022.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,4,5⟩ State.av022 29648738 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,5,6⟩ State.av023 30413400 := L023.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,5,6⟩ State.av022 29648738 := PieceTen.fee F023.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,92,96,2,3⟩ State.av022 29648738 := PieceTen.cutT 2 (by decide) 5 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,92,96,2,3⟩ State.av021 29602832 := PieceTen.fee F022.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,92,96,4,5⟩ State.av021 29602832 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,92,96,5,6⟩ State.av021 29602832 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,92,96,2,3⟩ State.av021 29602832 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,2,3⟩ State.av021 29602832 := PieceTen.cutX 2 (by decide) 63 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,2,3⟩ State.av020 28104128 := PieceTen.fee F021.valid n0065
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,6,7⟩ State.av024 28339438 := L026.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,92,96,7,8⟩ State.av024 28339438 := L027.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,92,96,3,4⟩ State.av024 28339438 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,368,380,3,4⟩ State.av025 28586874 := L028.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,760,768,3,4⟩ State.av026 31063078 := L029.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,3040,3064,3,4⟩ State.av027 31812430 := L030.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,3040,3064,3,4⟩ State.av026 31063078 := PieceTen.fee F027.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3064,3072,6,7⟩ State.av029 33622276 := L031.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3064,3072,6,7⟩ State.av028 32123572 := PieceTen.fee F029.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3064,3072,7,8⟩ State.av030 35560574 := L032.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,3064,3072,7,8⟩ State.av028 32123572 := PieceTen.fee F030.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,3064,3072,3,4⟩ State.av028 32123572 := PieceTen.cutT 2 (by decide) 7 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,16,2032,2048,3064,3072,3,4⟩ State.av026 31063078 := PieceTen.fee F028.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,760,768,3,4⟩ State.av026 31063078 := PieceTen.cutY 4 (by decide) 3064 n0088 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,380,384,3,4⟩ State.av026 31063078 := PieceTen.cutX 2 (by decide) 508 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,380,384,3,4⟩ State.av025 28586874 := PieceTen.fee F026.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,92,96,3,4⟩ State.av025 28586874 := PieceTen.cutY 4 (by decide) 380 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,92,96,3,4⟩ State.av024 28339438 := PieceTen.fee F025.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,3,4⟩ State.av024 28339438 := PieceTen.cutX 2 (by decide) 63 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,46,48,3,4⟩ State.av020 28104128 := PieceTen.fee F024.valid n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,46,48,1,2⟩ State.av020 28104128 := PieceTen.cutT 2 (by decide) 3 n0064 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,46,48,1,2⟩ State.av000 24855266 := PieceTen.fee F020.valid n0063
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,1,2⟩ State.av000 24855266 := PieceTen.cutX 2 (by decide) 31 n0002 n0062
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,23,7,4,0,31,1,3,0,74,23,38,11,48,41,0,63,3,3,23,28,32,31,21,0,60,9,51,25,17,56,12,58,7,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,3,0,1,3,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5,0,2,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,4]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,80,82,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,63045632),(1,35184104178181),(1,268042240),(1,8561623040),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397141590274),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,541165879296),(1,270591328256),(1,273561067520),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,272738811904),(1,17767071808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19097386 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,160,162,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,17591918133765),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,8388608),(1,7700878460951)]
noncomputable def ver := R19Ten.Physical.table [(68,1099512676352),(1,1090921693184),(1,270591328256),(1,274634809344),(1,273900634112),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,272738811904),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22557552 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,162,164,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,46137344),(1,35184104178181),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17152606208),(1,58720256),(1,31890134272004)]
noncomputable def ver := R19Ten.Physical.table [(70,231928233984),(1,270591328256),(1,273561067520),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,1357796868160),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19633548 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,160,162,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,65142784),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8394899456),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,52126810176),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19200226 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,160,162,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,17591918133765),(1,268042240),(1,17178820608),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1098606706946),(1,8562671616),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,2053033164800),(1,541165879296),(1,270595522560),(1,273561067520),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19829336 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,162,164,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,62914560),(1,35046665224709),(1,268042240),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397141590274),(1,8394899456),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,309271199744),(1,541165879296),(1,270591328256),(1,273292632064),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548690460672),(1,258285240384),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17477436 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,162,164,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17018388480),(1,12582912),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(68,17185112064),(1,541165879296),(1,270591328256),(1,271145148416),(1,274437505024),(1,532676608),(1,140466637505029),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,533163147328),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18632266 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16415634 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16415634 19097386 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19097386 19633548 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19633548 22557552 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 16415634 16770040 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16770040 19200226 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 19200226 19829336 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 16770040 17477436 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 17477436 18632266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16415634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16415634 19097386 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,82,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19097386 19633548 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19633548 22557552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,40,41,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 16415634 16770040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,80,81,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16770040 19200226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,160,162,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 19200226 19829336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,81,82,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 16770040 17477436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,162,164,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 17477436 18632266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,86,87,2,3⟩ State.av001 19097386 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,174,176,2,3⟩ State.av003 22557552 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,174,176,2,3⟩ State.av002 19633548 := PieceTen.fee F003.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,174,176,2,3⟩ State.av002 19633548 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,87,88,2,3⟩ State.av002 19633548 := PieceTen.cutX 2 (by decide) 162 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,87,88,2,3⟩ State.av001 19097386 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,2,3⟩ State.av001 19097386 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,2,3⟩ State.av000 16415634 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,172,174,3,4⟩ State.av005 19200226 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,174,176,3,4⟩ State.av006 19829336 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,174,176,3,4⟩ State.av005 19200226 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,86,88,3,4⟩ State.av005 19200226 := PieceTen.cutY 2 (by decide) 174 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,86,88,3,4⟩ State.av004 16770040 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,172,174,3,4⟩ State.av007 17477436 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,174,176,3,4⟩ State.av008 18632266 := L006.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,174,176,3,4⟩ State.av007 17477436 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,86,88,3,4⟩ State.av007 17477436 := PieceTen.cutY 2 (by decide) 174 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,86,88,3,4⟩ State.av004 16770040 := PieceTen.fee F007.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,3,4⟩ State.av004 16770040 := PieceTen.cutX 2 (by decide) 81 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,3,4⟩ State.av000 16415634 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,43,44,1,2⟩ State.av000 16415634 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,11,3,16,19,27,4,6,16,18,16,10,9,0,18,14,10,16,3,17,1,5,19,18,3,8,7,10,26,27,8,9,1,2,18,22,14,54,0,20,0,5,7,4,4,28,5,7,3,1,16,5,30,8,5,17,1,4,8,34,12,1,15,0,2,23,22,8,5,17,20,25,0,9,3,1,6,36,7,2,9,2,28,1,11,4,8,16,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,42,44,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536858123),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,884736),(1,520768),(1,65280),(1,12582656),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,4190208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,84,88,138,139,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,134204939),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,523776),(1,65472),(1,524096),(1,8136),(1,33554436)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,336,344,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,20958731),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(32,851968),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,336,344,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(32,851968),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,344,352,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100568587),(1,8124),(1,4080),(1,524160),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,21495808)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,25493504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,344,352,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,52334091),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,16750592),(1,4188160),(1,16752640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33900296 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33900296 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,68,69,1,2⟩ State.av000 33900296 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,138,139,1,2⟩ State.av000 33900296 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,556,558,1,2⟩ State.av000 33900296 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,558,560,1,2⟩ State.av000 33900296 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,278,280,1,2⟩ State.av000 33900296 := PieceTen.cutY 2 (by decide) 558 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,556,558,1,2⟩ State.av000 33900296 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,558,560,1,2⟩ State.av000 33900296 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,278,280,1,2⟩ State.av000 33900296 := PieceTen.cutY 2 (by decide) 558 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,139,140,1,2⟩ State.av000 33900296 := PieceTen.cutX 2 (by decide) 172 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,69,70,1,2⟩ State.av000 33900296 := PieceTen.cutY 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,34,35,1,2⟩ State.av000 33900296 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,31,1,3,0,50,23,15,39,6,11,19,2,26,40,0,63,7,23,28,11,20,31,21,0,42,17,9,20,30,21,3,17,45,8,14,58,1,5,36,26,1,48,21,4,41,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,532676608),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(64,15728640),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,14811136),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23773144 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,36,37,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96509952),(1,1069547520),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4290773216),(1,2143354880),(1,17171480640),(1,549387763970),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,17592186044416),(1,218103808),(1,16252928),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,532676608),(1,140466369069573),(1,14811136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23773144 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23773144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23773144 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,42,43,2,3⟩ State.av000 23773144 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,42,43,3,4⟩ State.av000 23773144 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,42,43,1,2⟩ State.av000 23773144 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [825,93,102,21]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,17563648),(1,8573419520),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273682530304),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,534052864),(1,4186624),(1,274793759237),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,13152813314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2546028 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1595932672),(1,1069547520),(1,280941328073739),(1,532676608),(1,33292288),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,1070604288),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,267911426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2546028 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2546028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2546028 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,64,65,1,2⟩ State.av000 2546028 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,65,66,1,2⟩ State.av000 2546028 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,32,33,1,2⟩ State.av000 2546028 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,84,86,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,138412032),(1,549571265536),(1,548707238080),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,67649929216)]
noncomputable def ver := R19Ten.Physical.table [(76,390842023936),(1,1056964608),(1,562677223522821),(1,260046848),(1,68451041280),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,309053096960),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137243918336),(1,34360786944)]
noncomputable def ver := R19Ten.Physical.table [(76,2005749727232),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,16621692256514),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨42,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B239
def keys := (List.append (List.append [K_15_23_2.key] (List.append [K_40_43_3.key] [K_21_34_0.key])) (List.append [K_36_42_2.key] (List.append [K_42_32_1.key] [K_42_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_23_2.key K_15_23_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_43_3.key K_40_43_3.paid) (TenAtlas.singleton K_21_34_0.key K_21_34_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_42_2.key K_36_42_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_32_1.key K_42_32_1.paid) (TenAtlas.singleton K_42_47_1.key K_42_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B239
