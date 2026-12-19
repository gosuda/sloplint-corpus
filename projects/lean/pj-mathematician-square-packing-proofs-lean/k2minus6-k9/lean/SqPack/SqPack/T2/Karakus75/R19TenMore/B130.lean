import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,13,1,18,9,10,1,1,26,0,3,5,14,3,9,5,5,16,0,17,13,16,0,30,14,2,11,1,13,2,10,5,2,7,17,0,17,3,14,1,21,9,2,8,10,15,11,15,0,2,9,7,17,9,10,17,2,8,0,16,18,10,0,7,0,14,27,9,1,19,11,2,16,28,7,7,7,10,2,0,19,14,4,17,4,4,2,15,16,7,0,12,14,7,14,9,2,4,48,5,4,3,1,26,14,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,1,1,0,2,5,9,1,2,2,6,4,0,5,0,5,0,2,2,1,0,2,0,3,5,0,3,5,4,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,12,3,2,11,6,3,2,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,14,34,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,16,2,9,4,8,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,4,5,0,2,1,4,1,5,6,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,1,6,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,9,8,4,2,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,10,7,9,6,0,2,0,4,5,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,0,3,0,4,0,2,2,4,0,5,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,9,0,11,6,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,4,0,6,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,8,3,3,3,0,15,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [29]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,11,11,6,1,0,3,3,0,2,3,4,1,1,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [13,0,11,0,10,2,1,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,5,8,3,2,0,2,10,0,6,0,2,1,0,0,6,12]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [3,30,16,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,29,6,4,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,20,13,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,1,0,0,2,0,4,0,1,1,0,3,0,0,3,3,0,4,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,2,1,3,7,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,0,0,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,7,0,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0,0,0,0,0,1,0,0,0,4,1,1,5,0,1,1,0,2,0,2,2,0]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [5,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,0,9,10,4,2,0,1,1,1,8,1,1,2]
noncomputable def av029 := keep p029 av017
def p030 : List ℕ := [8,3,9,9,4,3,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,25,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,4,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,2,1,3,5,6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,3,9,1,12,3,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [6,1,4,18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,2,2]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨80,16,104,108,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1014),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23743562 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,104,108,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617160 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,208,212,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,130992),(1,16128),(1,4080),(1,240),(1,208),(1,66062356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435772 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,212,216,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145392687),(1,15),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,80),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21435772 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,52,54,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130103),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65328),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14307242 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,208,212,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,53477380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27657468 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,208,212,384,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27657468 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,208,212,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130263),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27811908 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,208,212,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130519),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,240),(1,208),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29448034 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,106,108,192,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145923119),(1,15),(1,56),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23135450 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,106,108,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130199),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146963503),(1,15),(1,56),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22213852 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,52,54,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17273472 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,27,28,48,50,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130327),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,126475)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,15),(1,8),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440908 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,27,28,48,50,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440908 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,27,28,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18941476 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,208,212,384,388,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130583),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,65456),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324940 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,208,212,388,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130199),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145392687),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35324940 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,104,106,192,196,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130231),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146045999),(1,15),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39383772 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,104,106,192,196,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130487),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39851174 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,208,212,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130487),(1,127),(1,15),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146177071),(1,15),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063932 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,208,212,388,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34491682 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,106,108,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22008738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,52,54,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1014),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18111994 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,8,27,28,48,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,95),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,60),(1,12),(1,65035),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1014),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571600 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,208,212,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130231),(1,31),(1,15),(1,1023),(1,191),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145398831),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,192),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36073158 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,212,216,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2),(1,6),(1,2),(1,130071),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893336 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,104,108,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29041612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,54,56,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130071),(1,127),(1,15),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26487740 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,208,212,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130455),(1,31),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,192),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32532896 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,212,216,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130071),(1,127),(1,15),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29937766 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,108,112,192,194,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,130071),(1,127),(1,15),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,28),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,56),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26762546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,52,56,97,98,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26762546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,26,28,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,130071),(1,31),(1,7),(1,1023),(1,255),(1,255),(1,31),(1,127),(1,30),(1,12),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1022),(1,254),(1,16304),(1,16128),(1,4080),(1,224),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23032338 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6512264 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6512264 9973918 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9973918 11461490 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11461490 14307242 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14307242 21435772 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21435772 23743562 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 23743562 27617160 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 11461490 17273472 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 17273472 17400994 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 17400994 25305226 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 25305226 27657468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6512264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6512264 9973918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,27,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9973918 11461490 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,26,27,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11461490 14307242 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14307242 21435772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,104,108,192,194,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21435772 23743562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,104,108,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 23743562 27617160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,26,27,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av002 11461490 17273472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,52,54,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 17273472 17400994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,104,106,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 17400994 25305226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,208,212,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 25305226 27657468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,208,212,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 25305226 27811908 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 27811908 29448034 = true) ∧ (PieceTen.feeOK ⟨80,8,106,108,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av008 17400994 22213852 = true) ∧ (PieceTen.feeOK ⟨80,16,106,108,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 22213852 23135450 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 9973918 18941476 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 18941476 23440908 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 6512264 14778272 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 14778272 16571600 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 16571600 18111994 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 18111994 22008738 = true) ∧ (PieceTen.feeOK ⟨80,8,104,106,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 22008738 22610302 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 22610302 33583698 = true) ∧ (PieceTen.feeOK ⟨80,32,104,106,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 33583698 35324940 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,208,212,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 25305226 27811908 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,208,212,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 27811908 29448034 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,106,108,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av008 17400994 22213852 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,106,108,192,196,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 22213852 23135450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,27,28,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 9973918 18941476 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,27,28,48,50,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 18941476 23440908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,13,14,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 6512264 14778272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,13,14,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 14778272 16571600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,26,27,48,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 16571600 18111994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,52,54,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 18111994 22008738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,104,106,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 22008738 22610302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,104,106,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 22610302 33583698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,104,106,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 33583698 35324940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,104,106,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av022 33583698 36931734 = true) ∧ (PieceTen.feeOK ⟨80,64,104,106,192,196,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 36931734 39383772 = true) ∧ (PieceTen.feeOK ⟨80,64,104,106,192,196,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p026 State.av024 36931734 39851174 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 22610302 34491682 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 34491682 36063932 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av017 14778272 23032338 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 23032338 26487740 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26487740 29041612 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 29041612 30893336 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30893336 36073158 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av029 23032338 26762546 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 26762546 29937766 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 29937766 32532896 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,104,106,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av022 33583698 36931734 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,104,106,192,196,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 36931734 39383772 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,104,106,192,196,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p026 State.av024 36931734 39851174 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,104,106,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 22610302 34491682 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,208,212,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 34491682 36063932 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,13,14,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av017 14778272 23032338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,26,28,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 23032338 26487740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,52,54,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 26487740 29041612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,104,108,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 29041612 30893336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,208,212,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30893336 36073158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,16,26,28,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av029 23032338 26762546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,104,108,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 26762546 29937766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,208,212,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 29937766 32532896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,8,9⟩ State.av005 23743562 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,9,10⟩ State.av006 27617160 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,9,10⟩ State.av005 23743562 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,192,194,4,5⟩ State.av005 23743562 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,192,194,4,5⟩ State.av004 21435772 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,388,392,4,5⟩ State.av004 21435772 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,388,392,4,5⟩ State.av004 21435772 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,194,196,4,5⟩ State.av004 21435772 := PieceTen.cutX 2 (by decide) 212 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,4,5⟩ State.av004 21435772 := PieceTen.cutY 2 (by decide) 194 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,4,5⟩ State.av003 14307242 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,98,100,4,5⟩ State.av003 14307242 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,4,5⟩ State.av003 14307242 := PieceTen.cutY 2 (by decide) 98 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,4,5⟩ State.av002 11461490 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,10,11⟩ State.av010 27657468 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,11,12⟩ State.av010 27657468 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,384,388,5,6⟩ State.av010 27657468 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,384,388,5,6⟩ State.av009 25305226 := PieceTen.fee F010.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,388,392,10,11⟩ State.av011 27811908 := L007.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,388,392,11,12⟩ State.av012 29448034 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,388,392,11,12⟩ State.av011 27811908 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,388,392,5,6⟩ State.av011 27811908 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,388,392,5,6⟩ State.av009 25305226 := PieceTen.fee F011.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,192,196,5,6⟩ State.av009 25305226 := PieceTen.cutY 2 (by decide) 388 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,192,196,5,6⟩ State.av008 17400994 := PieceTen.fee F009.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,192,196,10,11⟩ State.av014 23135450 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,192,196,10,11⟩ State.av013 22213852 := PieceTen.fee F014.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,192,196,11,12⟩ State.av013 22213852 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,192,196,5,6⟩ State.av013 22213852 := PieceTen.cutT 2 (by decide) 11 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,192,196,5,6⟩ State.av008 17400994 := PieceTen.fee F013.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,5,6⟩ State.av008 17400994 := PieceTen.cutX 2 (by decide) 106 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,5,6⟩ State.av007 17273472 := PieceTen.fee F008.valid n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,98,100,5,6⟩ State.av007 17273472 := L011.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,5,6⟩ State.av007 17273472 := PieceTen.cutY 2 (by decide) 98 n0021 n0039
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,5,6⟩ State.av002 11461490 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,48,50,2,3⟩ State.av002 11461490 := PieceTen.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,48,50,2,3⟩ State.av001 9973918 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,8,9⟩ State.av016 23440908 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,48,50,9,10⟩ State.av016 23440908 := L013.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,4,5⟩ State.av016 23440908 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,4,5⟩ State.av015 18941476 := PieceTen.fee F016.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,5,6⟩ State.av015 18941476 := L014.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,48,50,2,3⟩ State.av015 18941476 := PieceTen.cutT 2 (by decide) 5 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,48,50,2,3⟩ State.av001 9973918 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,2,3⟩ State.av001 9973918 := PieceTen.cutX 2 (by decide) 27 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,2,3⟩ State.av000 6512264 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,384,388,24,25⟩ State.av023 35324940 := L015.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,388,392,24,25⟩ State.av023 35324940 := L016.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,104,106,192,196,24,25⟩ State.av023 35324940 := PieceTen.cutY 2 (by decide) 388 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,104,106,192,196,24,25⟩ State.av022 33583698 := PieceTen.fee F023.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,104,106,192,196,50,51⟩ State.av025 39383772 := L017.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,104,106,192,196,50,51⟩ State.av024 36931734 := PieceTen.fee F025.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,104,106,192,196,51,52⟩ State.av026 39851174 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,104,106,192,196,51,52⟩ State.av024 36931734 := PieceTen.fee F026.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,104,106,192,196,25,26⟩ State.av024 36931734 := PieceTen.cutT 2 (by decide) 51 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,104,106,192,196,25,26⟩ State.av022 33583698 := PieceTen.fee F024.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,192,196,12,13⟩ State.av022 33583698 := PieceTen.cutT 2 (by decide) 25 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,192,196,12,13⟩ State.av021 22610302 := PieceTen.fee F022.valid n0058
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,13,14⟩ State.av028 36063932 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,13,14⟩ State.av027 34491682 := PieceTen.fee F028.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,388,392,13,14⟩ State.av027 34491682 := L020.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,192,196,13,14⟩ State.av027 34491682 := PieceTen.cutY 2 (by decide) 388 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,192,196,13,14⟩ State.av021 22610302 := PieceTen.fee F027.valid n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,192,196,6,7⟩ State.av021 22610302 := PieceTen.cutT 2 (by decide) 13 n0057 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,192,196,6,7⟩ State.av020 22008738 := PieceTen.fee F021.valid n0056
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,192,196,6,7⟩ State.av020 22008738 := L021.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,6,7⟩ State.av020 22008738 := PieceTen.cutX 2 (by decide) 106 n0055 n0074
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,96,98,6,7⟩ State.av019 18111994 := PieceTen.fee F020.valid n0054
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,98,100,6,7⟩ State.av019 18111994 := L022.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,6,7⟩ State.av019 18111994 := PieceTen.cutY 2 (by decide) 98 n0053 n0075
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,48,50,6,7⟩ State.av018 16571600 := PieceTen.fee F019.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,48,50,6,7⟩ State.av018 16571600 := L023.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,6,7⟩ State.av018 16571600 := PieceTen.cutX 2 (by decide) 27 n0051 n0076
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,6,7⟩ State.av017 14778272 := PieceTen.fee F018.valid n0050
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,14,15⟩ State.av033 36073158 := L024.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,14,15⟩ State.av032 30893336 := PieceTen.fee F033.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,384,388,14,15⟩ State.av032 30893336 := L025.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,14,15⟩ State.av032 30893336 := PieceTen.cutX 2 (by decide) 212 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,14,15⟩ State.av031 29041612 := PieceTen.fee F032.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,194,196,14,15⟩ State.av031 29041612 := L026.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,96,98,14,15⟩ State.av031 29041612 := PieceTen.cutY 2 (by decide) 194 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,96,98,14,15⟩ State.av030 26487740 := PieceTen.fee F031.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,96,98,14,15⟩ State.av030 26487740 := L027.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,14,15⟩ State.av030 26487740 := PieceTen.cutX 2 (by decide) 54 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,14,15⟩ State.av029 23032338 := PieceTen.fee F030.valid n0081
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,15,16⟩ State.av036 32532896 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,384,388,15,16⟩ State.av035 29937766 := PieceTen.fee F036.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,384,388,15,16⟩ State.av035 29937766 := L029.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,15,16⟩ State.av035 29937766 := PieceTen.cutX 2 (by decide) 212 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,192,194,15,16⟩ State.av034 26762546 := PieceTen.fee F035.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,192,194,15,16⟩ State.av034 26762546 := L030.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,96,97,15,16⟩ State.av034 26762546 := PieceTen.cutX 2 (by decide) 108 n0094 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,97,98,15,16⟩ State.av034 26762546 := L031.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,15,16⟩ State.av034 26762546 := PieceTen.cutY 2 (by decide) 97 n0093 n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,48,49,15,16⟩ State.av029 23032338 := PieceTen.fee F034.valid n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,48,49,7,8⟩ State.av029 23032338 := PieceTen.cutT 2 (by decide) 15 n0080 n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,49,50,7,8⟩ State.av029 23032338 := L032.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,7,8⟩ State.av029 23032338 := PieceTen.cutY 2 (by decide) 49 n0079 n0101
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,24,25,7,8⟩ State.av017 14778272 := PieceTen.fee F029.valid n0078
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,3,4⟩ State.av017 14778272 := PieceTen.cutT 2 (by decide) 7 n0049 n0077
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,24,25,3,4⟩ State.av000 6512264 := PieceTen.fee F017.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,24,25,1,2⟩ State.av000 6512264 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,8,17,10,10,0,2,4,13,4,2,4,15,2,1,4,7,12,3,12,5,29,13,0,19,2,7,10,6,13,15,0,10,5,3,3,15,5,5,3,11,12,18,6,7,4,8,4,5,15,2,3,12,7,10,10,27,7,6,16,45,3,12,2,12,2,4,32,8,12,0,10,7,33,6,15,7,13,20,9,10,16,9,23,0,10,3,3,28,2,28,6,1,2,8,3,13,21,13,3,6,4,10,8,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,3,0,0,2,1,1,0,2,1,0,1,0,0,0,1,0,2,0,2,1,1,2,0,3,0,0,0,2,0,3,0,0,0,0,2,1,0,0,1,0,2,0,2,2,3,1,0,2,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,10,4,2,17,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,8,4,1,4,0,0,2,2,3,5,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2,0,2,0,2,4,1,1,0,2,3,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,54,56,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,16128),(1,2175797271)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,996),(1,43),(1,255),(1,63),(1,895),(1,254),(1,2046),(1,523835),(1,510),(1,14),(1,13),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22443316 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,40),(1,32640),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,16128),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523867),(1,254),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20666714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,108,112,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16256),(1,7544506391)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,14),(1,13),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27592752 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,108,112,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2111836207),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,7850690583)]
noncomputable def ver := R19Ten.Physical.table [(44,8),(1,992),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,46),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980236 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,54,56,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2111836207),(1,126),(1,504),(1,992),(1,1760),(1,130816),(1,130816),(1,16368),(1,4064),(1,16128),(1,5703206935),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,992),(1,34),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,14),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23283392 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18992636 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18992636 20666714 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20666714 22443316 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 18992636 23283392 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23283392 27592752 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27592752 40980236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18992636 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,56,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18992636 20666714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20666714 22443316 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,54,56,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 18992636 23283392 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23283392 27592752 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,112,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27592752 40980236 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,28,29,2,3⟩ State.av002 22443316 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,28,29,2,3⟩ State.av001 20666714 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,28,29,3,4⟩ State.av001 20666714 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,28,29,1,2⟩ State.av001 20666714 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,28,29,1,2⟩ State.av000 18992636 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,58,59,2,3⟩ State.av004 27592752 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,59,60,2,3⟩ State.av005 40980236 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,59,60,2,3⟩ State.av004 27592752 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,29,30,2,3⟩ State.av004 27592752 := PieceTen.cutY 2 (by decide) 59 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,29,30,2,3⟩ State.av003 23283392 := PieceTen.fee F004.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,29,30,3,4⟩ State.av003 23283392 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,29,30,1,2⟩ State.av003 23283392 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,29,30,1,2⟩ State.av000 18992636 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,14,15,1,2⟩ State.av000 18992636 := PieceTen.cutY 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,42,55,6,12,59,15,64,7,65,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,32,112,114,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,104448),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(46,563200),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619990 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,112,114,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,32640),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(46,530432),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619990 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,114,116,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,294912),(1,523264),(1,130048),(1,3145216),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(48,261120),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31157430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,114,116,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,261120),(1,130048),(1,3144704),(1,33552896),(1,12582272),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416)]
noncomputable def ver := R19Ten.Physical.table [(48,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31157430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31157430 = true) ∧ (PieceTen.feeOK ⟨20,32,56,57,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31157430 31619990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31157430 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,57,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31157430 31619990 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,112,114,1,2⟩ State.av001 31619990 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,114,116,1,2⟩ State.av001 31619990 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,56,58,1,2⟩ State.av001 31619990 := PieceTen.cutY 2 (by decide) 114 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,56,58,1,2⟩ State.av000 31157430 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,112,114,1,2⟩ State.av000 31157430 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,114,116,1,2⟩ State.av000 31157430 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,56,58,1,2⟩ State.av000 31157430 := PieceTen.cutY 2 (by decide) 114 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,28,29,1,2⟩ State.av000 31157430 := PieceTen.cutX 2 (by decide) 57 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,41,32,57,2,7,87,132,39,70,10,77,6,23,42,7,10,7,114]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,14,15,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1992),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16382),(1,16368),(1,7648),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,24528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,100534272),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12967492 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,1984),(1,4066),(1,8162),(1,255),(1,262143),(1,126),(1,4094),(1,8187),(1,16368),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,138587861422127),(1,6144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,33488896),(1,33550336),(1,134086656),(1,4122096961559),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12967492 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12967492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12967492 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,39,40,2,3⟩ State.av000 12967492 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,39,40,3,4⟩ State.av000 12967492 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,39,40,1,2⟩ State.av000 12967492 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17]
def images : List ℕ := [5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073741888),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,4136053506048),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,34205288366338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 629110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,84,86,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,137082437632),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,68692213760),(1,4397141590274),(1,2191423176768),(1,83751862272)]
noncomputable def ver := R19Ten.Physical.table [(76,17394617548800),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,15513590694146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 629110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 629110 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 629110 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,98,99,1,2⟩ State.av000 629110 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,99,100,1,2⟩ State.av000 629110 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,49,50,1,2⟩ State.av000 629110 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_49_1
namespace SqPack.T2.Karakus75.R19TenMore.B130
def keys := (List.append (List.append [K_13_24_4.key] [K_27_14_3.key]) (List.append [K_28_28_0.key] (List.append [K_14_39_3.key] [K_42_49_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_24_4.key K_13_24_4.paid) (TenAtlas.singleton K_27_14_3.key K_27_14_3.paid)) (TenAtlas.join (TenAtlas.singleton K_28_28_0.key K_28_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_39_3.key K_14_39_3.paid) (TenAtlas.singleton K_42_49_1.key K_42_49_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B130
