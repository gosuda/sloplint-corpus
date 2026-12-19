import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,10,4,17,10,6,3,3,5,19,0,4,4,0,9,4,4,16,3,16,5,26,16,0,0,16,3,8,9,7,13,16,0,9,5,2,7,18,5,3,11,7,23,6,12,7,0,5,4,11,3,2,17,6,0,20,2,24,7,2,12,4,0,1,9,18,16,7,2,0,7,12,2,3,0,21,10,1,14,4,11,2,7,25,1,9,7,7,5,1,13,0,17,1,1,11,3,7,11,9,2,20,11,7,0,12,14,22,12,4,2,6,1,47,3,1,2,12,10,8,5,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,0,2,0,2,3,0,0,2,3,1,0,0,2,2,0,4,0,3,1,2,0,0,1,3,1,2,2,2,3,3,4,1,2,2,4,0,0,1,1,1,2,4,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,6,2,5,12,4,3,4,1,0,5,0,6,2,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,7,2,9,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4,1,4,0,10,0,4,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,4,0,0,0,1,1,1,1,4,3,1,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,8,1,5,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,2,3,1,5,0,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,2,0,3,0,0,0,2,1,0,0,1,4,2,0,0,0,2,1,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,2,0,1,1,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [6,6,3,12]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [11,0,3,11,2,10,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2,0,4,2,1,5,5,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,1,1,0,2,0,0,6,0,0,0,0,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,13,0,15,4,6]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [3,8,1,8,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6,5,11,6,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,8,2,6,2,5,2,1,2,8,1,4,1,7,2,7]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [0,0,5,1,0,4,1,5,7,13,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,3,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,2,2,1,0,1,0,1,0,0,8,4,1,0,2,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,10,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,5,26,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,3,2,1,0,4,7,7,2]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [0,3,6,15]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨80,16,104,106,208,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130715),(1,126),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4064),(1,224),(1,128),(1,470810640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33898684 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,106,108,208,212,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,511),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130715),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,108),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,736),(1,128),(1,456130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35108344 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,106,108,208,212,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,511),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130619),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34597028 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,208,212,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130591),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,311429138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35320772 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,208,212,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35320772 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,106,108,208,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,6),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130591),(1,254),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,480),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34285386 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,832,840,1664,1672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130587),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,269486080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656842 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,832,840,1664,1672,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130587),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,277872656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38764998 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,832,840,1664,1672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130719),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,273678336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36900690 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,8,832,840,1672,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36900690 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,420,424,832,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130715),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721454 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,420,424,832,840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130587),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37572202 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,208,212,420,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,992),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721454 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,106,108,208,212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130635),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33947478 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,106,108,208,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130635),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33947478 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,108,112,208,210,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130575),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28061718 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,108,112,208,210,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28061718 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,216,220,420,424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130623),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980752 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,440,444,840,848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,10),(1,6),(1,255),(1,191),(1,255),(1,63),(1,255),(1,63),(1,62),(1,130587),(1,252),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,384),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980752 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,444,448,840,848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1006),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1022),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980752 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,108,112,210,212,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,6),(1,6),(1,230),(1,63),(1,255),(1,63),(1,895),(1,63),(1,63),(1,130619),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,1408),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36067574 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,216,220,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,511),(1,63),(1,255),(1,63),(1,895),(1,63),(1,30),(1,130635),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30185940 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,220,224,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,511),(1,63),(1,255),(1,63),(1,1023),(1,63),(1,1022),(1,130587),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30185940 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,108,112,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130571),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25945356 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,108,112,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,767),(1,63),(1,30),(1,130591),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,384),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25945356 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,4,52,54,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,14),(1,6),(1,255),(1,63),(1,255),(1,127),(1,1023),(1,63),(1,30),(1,131071),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,3968),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24653644 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,54,56,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,239),(1,63),(1,255),(1,63),(1,1023),(1,63),(1,30),(1,130751),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29825740 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,54,56,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,230),(1,63),(1,255),(1,127),(1,1023),(1,63),(1,1022),(1,130651),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26388032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,208,210,416,424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,130799),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,460326916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36276442 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,208,210,416,424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130827),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36276442 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,8,210,216,416,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130671),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,384),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34876414 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,54,56,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,255),(1,63),(1,30),(1,130587),(1,126),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,32512),(1,4064),(1,992),(1,1408),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27727778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,16,26,28,53,54,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,2),(1,6),(1,255),(1,63),(1,255),(1,63),(1,255),(1,63),(1,30),(1,130815),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4064),(1,992),(1,3456),(1,976224256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28674166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,26,28,53,54,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,2),(1,2),(1,231),(1,63),(1,255),(1,63),(1,1023),(1,63),(1,31),(1,130827),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,3840),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28674166 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,52,56,104,105,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130667),(1,62),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,992),(1,1920),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27793002 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,52,56,104,105,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,255),(1,63),(1,30),(1,130651),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27793002 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,52,56,105,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,6),(1,230),(1,63),(1,255),(1,63),(1,511),(1,62),(1,30),(1,130827),(1,62),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,992),(1,128),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25225036 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14838356 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14838356 22453350 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22453350 24008612 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24008612 26699824 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26699824 30790838 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30790838 33898684 = true) ∧ (PieceTen.feeOK ⟨80,16,106,108,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33898684 34597028 = true) ∧ (PieceTen.feeOK ⟨80,32,106,108,208,212,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 34597028 35108344 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 30790838 34285386 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 34285386 35320772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14838356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14838356 22453350 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,28,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22453350 24008612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24008612 26699824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26699824 30790838 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,52,54,104,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30790838 33898684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,106,108,208,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33898684 34597028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,106,108,208,212,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 34597028 35108344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,52,54,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 30790838 34285386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,104,106,208,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 34285386 35320772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,52,54,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 26699824 33947478 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33947478 36721454 = true) ∧ (PieceTen.feeOK ⟨320,8,416,420,832,840,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 36721454 36900690 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,1664,1672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 36900690 37656842 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,1664,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 37656842 38764998 = true) ∧ (PieceTen.feeOK ⟨320,16,420,424,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 36721454 37572202 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av002 24008612 25945356 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 25945356 28061718 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 28061718 30185940 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 30185940 34980752 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,210,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 34980752 36067574 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 22453350 24653644 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 24653644 26388032 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26388032 29825740 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,52,54,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 26699824 33947478 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,104,106,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 33947478 36721454 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,416,420,832,840,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 36721454 36900690 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,832,840,1664,1672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 36900690 37656842 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,832,840,1664,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 37656842 38764998 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,420,424,832,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av011 36721454 37572202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,54,56,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av002 24008612 25945356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,54,56,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 25945356 28061718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,108,112,210,212,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 28061718 30185940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,108,112,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 30185940 34980752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,108,112,210,212,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 34980752 36067574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,26,28,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 22453350 24653644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,54,56,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 24653644 26388032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,54,56,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 26388032 29825740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 14838356 21310072 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 21310072 26331060 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26331060 27727778 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 27727778 34876414 = true) ∧ (PieceTen.feeOK ⟨160,8,208,210,416,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 34876414 36276442 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av025 26331060 28674166 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av024 21310072 25225036 = true) ∧ (PieceTen.feeOK ⟨40,8,52,56,104,105,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25225036 27793002 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨10,4,13,14,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 14838356 21310072 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,13,14,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 21310072 26331060 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,26,28,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 26331060 27727778 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,52,54,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 27727778 34876414 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,208,210,416,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 34876414 36276442 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,26,28,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av025 26331060 28674166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,8,13,14,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av024 21310072 25225036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,52,56,104,105,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25225036 27793002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,208,212,8,9⟩ State.av005 33898684 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,106,108,208,212,16,17⟩ State.av007 35108344 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,106,108,208,212,16,17⟩ State.av006 34597028 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,106,108,208,212,17,18⟩ State.av006 34597028 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,208,212,8,9⟩ State.av006 34597028 := PieceTen.cutT 2 (by decide) 17 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,208,212,8,9⟩ State.av005 33898684 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,8,9⟩ State.av005 33898684 := PieceTen.cutX 2 (by decide) 106 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,8,9⟩ State.av004 30790838 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,416,420,9,10⟩ State.av009 35320772 := L003.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,420,424,9,10⟩ State.av009 35320772 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,208,212,9,10⟩ State.av009 35320772 := PieceTen.cutY 2 (by decide) 420 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,208,212,9,10⟩ State.av008 34285386 := PieceTen.fee F009.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,208,212,9,10⟩ State.av008 34285386 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,9,10⟩ State.av008 34285386 := PieceTen.cutX 2 (by decide) 106 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,9,10⟩ State.av004 30790838 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,4,5⟩ State.av004 30790838 := PieceTen.cutT 2 (by decide) 9 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,4,5⟩ State.av003 26699824 := PieceTen.fee F004.valid n0009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,1664,1672,20,21⟩ State.av013 37656842 := L006.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,1664,1672,21,22⟩ State.av014 38764998 := L007.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,1664,1672,21,22⟩ State.av013 37656842 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,1664,1672,10,11⟩ State.av013 37656842 := PieceTen.cutT 2 (by decide) 21 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,1664,1672,10,11⟩ State.av012 36900690 := PieceTen.fee F013.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,1664,1672,11,12⟩ State.av012 36900690 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,8,832,840,1664,1672,5,6⟩ State.av012 36900690 := PieceTen.cutT 2 (by decide) 11 n0033 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,8,832,840,1672,1680,5,6⟩ State.av012 36900690 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,832,840,5,6⟩ State.av012 36900690 := PieceTen.cutY 2 (by decide) 1672 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,832,840,5,6⟩ State.av011 36721454 := PieceTen.fee F012.valid n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,832,840,10,11⟩ State.av011 36721454 := L010.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,832,840,11,12⟩ State.av015 37572202 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,832,840,11,12⟩ State.av011 36721454 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,420,424,832,840,5,6⟩ State.av011 36721454 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,416,420,5,6⟩ State.av011 36721454 := PieceTen.cutX 2 (by decide) 420 n0030 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,420,424,5,6⟩ State.av011 36721454 := L012.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,208,212,5,6⟩ State.av011 36721454 := PieceTen.cutY 2 (by decide) 420 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,208,212,5,6⟩ State.av010 33947478 := PieceTen.fee F011.valid n0028
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,208,212,10,11⟩ State.av010 33947478 := L013.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,208,212,11,12⟩ State.av010 33947478 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,208,212,5,6⟩ State.av010 33947478 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,5,6⟩ State.av010 33947478 := PieceTen.cutX 2 (by decide) 106 n0027 n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,5,6⟩ State.av003 26699824 := PieceTen.fee F010.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,104,106,2,3⟩ State.av003 26699824 := PieceTen.cutT 2 (by decide) 5 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,104,106,2,3⟩ State.av002 24008612 := PieceTen.fee F003.valid n0007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,8,9⟩ State.av017 28061718 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,9,10⟩ State.av017 28061718 := L016.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,208,210,4,5⟩ State.av017 28061718 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,420,424,16,17⟩ State.av019 34980752 := L017.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,840,848,16,17⟩ State.av019 34980752 := L018.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,840,848,16,17⟩ State.av019 34980752 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,420,424,16,17⟩ State.av019 34980752 := PieceTen.cutX 2 (by decide) 444 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,16,17⟩ State.av019 34980752 := PieceTen.cutX 2 (by decide) 220 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,17,18⟩ State.av020 36067574 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,17,18⟩ State.av019 34980752 := PieceTen.fee F020.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,8,9⟩ State.av019 34980752 := PieceTen.cutT 2 (by decide) 17 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,8,9⟩ State.av018 30185940 := PieceTen.fee F019.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,420,424,9,10⟩ State.av018 30185940 := L021.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,420,424,9,10⟩ State.av018 30185940 := L022.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,9,10⟩ State.av018 30185940 := PieceTen.cutX 2 (by decide) 220 n0067 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,210,212,4,5⟩ State.av018 30185940 := PieceTen.cutT 2 (by decide) 9 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,210,212,4,5⟩ State.av017 28061718 := PieceTen.fee F018.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,4,5⟩ State.av017 28061718 := PieceTen.cutY 2 (by decide) 210 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,4,5⟩ State.av016 25945356 := PieceTen.fee F017.valid n0051
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,208,210,5,6⟩ State.av016 25945356 := L023.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,210,212,5,6⟩ State.av016 25945356 := L024.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,5,6⟩ State.av016 25945356 := PieceTen.cutY 2 (by decide) 210 n0070 n0071
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,104,106,2,3⟩ State.av016 25945356 := PieceTen.cutT 2 (by decide) 5 n0050 n0069
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,104,106,2,3⟩ State.av002 24008612 := PieceTen.fee F016.valid n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,52,53,2,3⟩ State.av002 24008612 := PieceTen.cutX 2 (by decide) 54 n0006 n0048
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,52,53,2,3⟩ State.av001 22453350 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,106,108,2,3⟩ State.av021 24653644 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,106,108,4,5⟩ State.av023 29825740 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,106,108,4,5⟩ State.av022 26388032 := PieceTen.fee F023.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,106,108,5,6⟩ State.av022 26388032 := L027.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,106,108,2,3⟩ State.av022 26388032 := PieceTen.cutT 2 (by decide) 5 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,106,108,2,3⟩ State.av021 24653644 := PieceTen.fee F022.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,53,54,2,3⟩ State.av021 24653644 := PieceTen.cutX 2 (by decide) 54 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,53,54,2,3⟩ State.av001 22453350 := PieceTen.fee F021.valid n0073
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,2,3⟩ State.av001 22453350 := PieceTen.cutY 2 (by decide) 53 n0004 n0072
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,2,3⟩ State.av000 14838356 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,208,210,416,424,12,13⟩ State.av028 36276442 := L028.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,208,210,416,424,13,14⟩ State.av028 36276442 := L029.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,416,424,6,7⟩ State.av028 36276442 := PieceTen.cutT 2 (by decide) 13 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,208,210,416,424,6,7⟩ State.av027 34876414 := PieceTen.fee F028.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,210,216,416,424,6,7⟩ State.av027 34876414 := L030.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,6,7⟩ State.av027 34876414 := PieceTen.cutX 4 (by decide) 210 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,6,7⟩ State.av026 27727778 := PieceTen.fee F027.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,6,7⟩ State.av026 27727778 := L031.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,52,53,6,7⟩ State.av026 27727778 := PieceTen.cutX 2 (by decide) 54 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,52,53,6,7⟩ State.av025 26331060 := PieceTen.fee F026.valid n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,53,54,12,13⟩ State.av029 28674166 := L032.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,53,54,13,14⟩ State.av029 28674166 := L033.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,53,54,6,7⟩ State.av029 28674166 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,53,54,6,7⟩ State.av025 26331060 := PieceTen.fee F029.valid n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,26,27,6,7⟩ State.av025 26331060 := PieceTen.cutY 2 (by decide) 53 n0084 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,26,27,6,7⟩ State.av024 21310072 := PieceTen.fee F025.valid n0083
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,104,105,14,15⟩ State.av031 27793002 := L034.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,104,105,15,16⟩ State.av031 27793002 := L035.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,52,56,104,105,7,8⟩ State.av031 27793002 := PieceTen.cutT 2 (by decide) 15 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,52,56,104,105,7,8⟩ State.av030 25225036 := PieceTen.fee F031.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,52,56,105,108,7,8⟩ State.av030 25225036 := L036.paid State.av030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,26,27,7,8⟩ State.av030 25225036 := PieceTen.cutY 4 (by decide) 105 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,26,27,7,8⟩ State.av024 21310072 := PieceTen.fee F030.valid n0099
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,3,4⟩ State.av024 21310072 := PieceTen.cutT 2 (by decide) 7 n0082 n0098
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,3,4⟩ State.av000 14838356 := PieceTen.fee F024.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,26,27,1,2⟩ State.av000 14838356 := PieceTen.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,18,5,2,8,12,1,12,5,5,2,2,22,6,16,0,2,5,11,11,14,5,32,4,6,1,3,7,16,2,19,7,7,3,10,1,10,13,35,0,11,2,2,3,11,22,0,11,1,10,4,34,3,0,3,7,9,13,2,1,7,25,3,6,2,5,16,0,1,8,21,11,3,2,18,5,5,1,14,6,12,5,6,7,1,1,5,0,4,3,17,10,9,10,12,2,7,29,16,3,9,0,8,0,23,3,7,20,4,9,21,13,4,0,17,1,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1,3,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,140,142,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,249355),(1,508),(1,63),(1,8191),(1,8189),(1,32508),(1,16328),(1,4066),(1,8162),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193138 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,142,144,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,33541632),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8191),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,252),(1,196357)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,142,144,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,167435),(1,252),(1,46),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,8160),(1,252),(1,65285),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,140,144,62,63,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,960),(1,31744),(1,32512),(1,8382464),(1,8372224),(1,520192),(1,130560),(1,33553920),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8175),(1,16221),(1,32444),(1,16328),(1,4066),(1,8160),(1,252),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37953326 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,280,284,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,495115),(1,508),(1,62),(1,8143),(1,16221),(1,32444),(1,32712),(1,4066),(1,8160),(1,252),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492628 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,284,288,126,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,252),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492628 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,284,288,126,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129536),(1,33554176),(1,1098439985175),(1,16515072),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(60,429579),(1,508),(1,62),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,8160),(1,1020),(1,261893),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492628 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,70,72,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(60,183819),(1,508),(1,62),(1,8189),(1,16221),(1,32444),(1,16328),(1,4064),(1,8160),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35498866 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,140,142,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,1097368342575),(1,2000),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,249355),(1,254),(1,62),(1,8191),(1,16381),(1,32508),(1,32712),(1,4066),(1,8160),(1,252),(1,65285),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30109866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,140,142,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,960),(1,31872),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,65280),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,249355),(1,252),(1,62),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,8160),(1,252),(1,65285),(1,12),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30109866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,71,72,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129792),(1,33541120),(1,1098439985175),(1,14417920),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8175),(1,8189),(1,65468),(1,32712),(1,12258),(1,16352),(1,252),(1,261893),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30109866 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30109866 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30109866 31193138 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31193138 35498866 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35498866 37953326 = true) ∧ (PieceTen.feeOK ⟨40,16,140,144,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37953326 38492628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30109866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30109866 31193138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31193138 35498866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,70,72,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 35498866 37953326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,144,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37953326 38492628 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,60,62,2,3⟩ State.av001 31193138 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,60,62,4,5⟩ State.av001 31193138 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,60,62,5,6⟩ State.av001 31193138 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,60,62,2,3⟩ State.av001 31193138 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,30,31,2,3⟩ State.av001 31193138 := PieceTen.cutX 2 (by decide) 142 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,62,63,4,5⟩ State.av003 37953326 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,126,128,4,5⟩ State.av004 38492628 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,126,128,8,9⟩ State.av004 38492628 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,126,128,9,10⟩ State.av004 38492628 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,126,128,4,5⟩ State.av004 38492628 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,63,64,4,5⟩ State.av004 38492628 := PieceTen.cutX 2 (by decide) 284 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,63,64,4,5⟩ State.av003 37953326 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,31,32,4,5⟩ State.av003 37953326 := PieceTen.cutY 2 (by decide) 63 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,31,32,4,5⟩ State.av002 35498866 := PieceTen.fee F003.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,31,32,5,6⟩ State.av002 35498866 := L007.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,31,32,2,3⟩ State.av002 35498866 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,31,32,2,3⟩ State.av001 31193138 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,15,16,2,3⟩ State.av001 31193138 := PieceTen.cutY 2 (by decide) 31 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,15,16,2,3⟩ State.av000 30109866 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,60,62,3,4⟩ State.av000 30109866 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,62,64,3,4⟩ State.av000 30109866 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,30,32,3,4⟩ State.av000 30109866 := PieceTen.cutY 2 (by decide) 62 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,30,32,3,4⟩ State.av000 30109866 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,15,16,3,4⟩ State.av000 30109866 := PieceTen.cutX 2 (by decide) 71 n0022 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,15,16,1,2⟩ State.av000 30109866 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,93,28,15,32,45,18,29,40,23,15,121,26,14,43,115,0,27,69,3,116,7,20,42,80,14]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,9,5,7,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,67107863),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941600 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(84,3632),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,67107863),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941600 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,8387607),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,186,188,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,3888),(1,32738),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,67107863),(1,1008),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,92,94,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,4278190080),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(82,320),(1,20448),(1,65474),(1,262128),(1,131040),(1,524256),(1,524226),(1,8168),(1,16368),(1,67107863),(1,976),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23941600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23941600 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,36,37,2,3⟩ State.av000 23941600 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,37,38,2,3⟩ State.av000 23941600 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,18,19,2,3⟩ State.av000 23941600 := PieceTen.cutY 2 (by decide) 37 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,72,74,3,4⟩ State.av000 23941600 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,72,74,3,4⟩ State.av000 23941600 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,36,37,3,4⟩ State.av000 23941600 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,37,38,3,4⟩ State.av000 23941600 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,18,19,3,4⟩ State.av000 23941600 := PieceTen.cutY 2 (by decide) 37 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,1,2⟩ State.av000 23941600 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,510,61,226,79]
def images : List ℕ := [4,0,7,6,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,17179869184),(1,547616718848),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,4106022289472),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,532575944704),(1,4364844401664),(1,35180077121664),(1,105550977171456),(1,70351597862976),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10134526 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,17179870208),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,4106022289472),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,1125902054326272),(1,805306368),(1,548145201152),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10134526 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,274414436352),(1,17175743037698),(1,4380900196416),(1,650695933952)]
noncomputable def ver := R19Ten.Physical.table [(80,1407374883553280),(1,805306368),(1,545997717504),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10134526 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10134526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10134526 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,49,50,2,3⟩ State.av000 10134526 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,98,99,3,4⟩ State.av000 10134526 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,99,100,3,4⟩ State.av000 10134526 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,49,50,3,4⟩ State.av000 10134526 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,1,2⟩ State.av000 10134526 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,76,78,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,729088),(1,1072431104),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8468299776),(1,8589942784)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,535986176),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,33457664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,76,78,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,200015872),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,412313714688),(1,68702699520),(1,8568963072),(1,9135235072)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8368512),(1,67067904),(1,100566528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,62,63,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,63,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,31,32,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 63 n0001 n0002
def key : Key := ⟨38,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,25,26,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,12882808879),(1,126),(1,56),(1,1008),(1,250),(1,16304),(1,16128),(1,3904),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,62),(1,15),(1,65535),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,25,26,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,8587841583),(1,126),(1,56),(1,992),(1,254),(1,65520),(1,16128),(1,4032),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,62),(1,927),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B164
def keys := (List.append (List.append [K_13_26_4.key] (List.append [K_35_15_3.key] [K_46_18_2.key])) (List.append [K_46_49_2.key] (List.append [K_38_31_1.key] [K_25_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_26_4.key K_13_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_15_3.key K_35_15_3.paid) (TenAtlas.singleton K_46_18_2.key K_46_18_2.paid))) (TenAtlas.join (TenAtlas.singleton K_46_49_2.key K_46_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_31_1.key K_38_31_1.paid) (TenAtlas.singleton K_25_12_3.key K_25_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B164
