import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,15,18,9,10,3,14,11,0,3,5,18,9,1,9,16,0,17,13,16,31,14,2,11,1,13,2,10,5,2,10,5,9,9,7,18,23,9,2,8,25,0,11,15,0,2,9,7,9,2,4,9,10,17,2,8,0,13,9,11,10,0,7,15,13,13,9,1,19,11,2,11,4,28,7,7,7,14,12,6,37,4,4,2,7,7,16,7,0,27,22,12,4,48,5,4,3,1,26,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,7,8,9,4,9,1,5,0,6,0,0,4,4,1,1,0,3,1,4,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,29,2,37]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,8,7,8,10,0,7,10,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,7,12,3,3,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,3,2,1,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,13,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10,4,7,8,2,8,3,3,0,3,7,5]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [5,0,5,7,3,6,21,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,4,10,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,29,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [6,29,11,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [32,2,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,7,8,2,8,3,3,8,3,5]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,14,4,0,7,3,2,10,2,2,2,12,0,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [3,0,3,4,2,13,2,7,5,0,5,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,7,1,2,6,17,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,5,3,1,4,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,9,9,4,0,6,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,5,25,0,2,3,2]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [3,0,9,2,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,6,8,2,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,0,0,3,4,2,11,4,4,0,1,2,2,0,1,3,3,0]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [6,0,14,13,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,10,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,3,6,13,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,5,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,7,8,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,0,2,11,1,7,3,1,1,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,11,0,6,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,7,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,3,2,1,1,2,0,3]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨160,8,368,372,224,228,4,5⟩
noncomputable def hor := Physical.table [(18,8064),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523799),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,60),(1,112),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25334722 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,368,372,228,232,4,5⟩
noncomputable def hor := Physical.table [(18,3968),(1,1073090607),(1,15),(1,8),(1,1014),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523423),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25334722 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,186,188,112,116,4,5⟩
noncomputable def hor := Physical.table [(18,6016),(1,1073229871),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,6912)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523551),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,126),(1,112),(1,28),(1,12),(1,2568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20742956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,368,372,232,236,8,9⟩
noncomputable def hor := Physical.table [(18,1920),(1,1072828463),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,30),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,511),(1,124),(1,112),(1,28),(1,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246500 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,368,372,232,236,9,10⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,253),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246500 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,372,376,232,236,4,5⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,40),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,57088)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,253),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246500 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,184,188,118,120,8,9⟩
noncomputable def hor := Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,1008),(1,126),(1,16368),(1,16368),(1,4092),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20098180 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,184,188,118,120,9,10⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4088),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20098180 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,736,740,448,456,5,6⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523799),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25041458 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,740,744,448,456,5,6⟩
noncomputable def hor := Physical.table [(18,8064),(1,1072173103),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523511),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,30),(1,112),(1,28),(1,12),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25041458 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,368,372,228,232,10,11⟩
noncomputable def hor := Physical.table [(18,8064),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523479),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,60),(1,112),(1,28),(1,12),(1,16393)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25733622 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,368,372,228,232,11,12⟩
noncomputable def hor := Physical.table [(18,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523671),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27765286 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,186,188,112,116,5,6⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,2145390639),(1,15),(1,56),(1,1014),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,63),(1,112),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018494 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,184,186,116,120,10,11⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523319),(1,255),(1,31),(1,1023),(1,255),(1,250),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24242472 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,186,188,116,120,10,11⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,511),(1,60),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21493742 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,92,94,58,60,11,12⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18757706 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,47,48,28,30,4,5⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,752),(1,720),(1,1072695319),(1,7936)]
noncomputable def ver := Physical.table [(36,14),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,255),(1,255),(1,124),(1,624),(1,60),(1,12),(1,19979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17128302 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,47,48,28,30,5,6⟩
noncomputable def hor := Physical.table [(18,1920),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,62),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16435336 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,368,372,224,228,12,13⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1073090607),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523767),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,29),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27980206 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,372,376,224,228,12,13⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,31),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27980206 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,184,188,114,116,12,13⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071910959),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28185920 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,92,94,58,60,12,13⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20313828 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,368,372,224,228,13,14⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071657007),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523511),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,372,376,224,228,13,14⟩
noncomputable def hor := Physical.table [(16,4),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,31),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29878324 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,184,188,114,116,13,14⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,48),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26048188 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,92,94,58,60,13,14⟩
noncomputable def hor := Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,48),(1,4),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,251),(1,28),(1,112),(1,28),(1,8),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818776 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,47,48,28,30,6,7⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,40),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,208),(1,535824407)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19066172 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,368,372,224,228,14,15⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523511),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35777680 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,372,376,224,228,14,15⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,30),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32507064 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,184,188,114,116,14,15⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30054188 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,94,96,56,58,14,15⟩
noncomputable def hor := Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,31),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25944524 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,16,46,48,29,30,14,15⟩
noncomputable def hor := Physical.table [(16,4),(1,6016),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25390852 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,368,372,224,228,15,16⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36633754 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,368,372,228,232,15,16⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36633754 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,186,188,112,116,15,16⟩
noncomputable def hor := Physical.table [(16,4),(1,16256),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,4095),(1,255),(1,255),(1,30),(1,112),(1,28),(1,8),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31198938 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,92,94,58,60,15,16⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30745344 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,16,47,48,28,30,15,16⟩
noncomputable def hor := Physical.table [(16,4),(1,8064),(1,2145390639),(1,14),(1,8),(1,1008),(1,254),(1,49136),(1,16208),(1,4080),(1,240),(1,208),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,126),(1,31),(1,4095),(1,255),(1,255),(1,62),(1,112),(1,28),(1,8),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289390 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9090862 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9090862 11336288 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11336288 17227412 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17227412 20742956 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20742956 25334722 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 17227412 19452418 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19452418 20246500 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 19452418 20098180 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 11336288 17372576 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 17372576 21018494 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21018494 25041458 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,228,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 25041458 25733622 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25733622 27765286 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av008 17372576 18757706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9090862 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9090862 11336288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,47,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11336288 17227412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,92,94,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17227412 20742956 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,184,186,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20742956 25334722 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,92,94,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 17227412 19452418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,184,188,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19452418 20246500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,184,188,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 19452418 20098180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,46,47,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 11336288 17372576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,92,94,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 17372576 21018494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,184,186,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21018494 25041458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,368,372,228,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 25041458 25733622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,368,372,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25733622 27765286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,92,94,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av008 17372576 18757706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,92,94,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18757706 21493742 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,116,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 21493742 24242472 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 11336288 16435336 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16435336 17128302 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 9090862 14122910 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 14122910 19066172 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 19066172 19906048 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 19906048 20313828 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 20313828 23596638 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 23596638 27980206 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av022 23596638 28185920 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,28,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 19906048 23818776 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 23818776 26048188 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 26048188 29878324 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,92,94,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 18757706 21493742 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,184,186,116,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 21493742 24242472 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,47,48,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 11336288 16435336 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,47,48,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16435336 17128302 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,23,24,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 9090862 14122910 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,23,24,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 14122910 19066172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,46,47,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 19066172 19906048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,46,47,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 19906048 20313828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,92,94,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 20313828 23596638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,184,188,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 23596638 27980206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,184,188,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av022 23596638 28185920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,46,47,28,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av020 19906048 23818776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,92,94,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 23818776 26048188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,184,188,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 26048188 29878324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,368,372,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 29878324 32444816 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 14122910 22101474 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,14,15,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 22101474 25390852 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,28,29,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25390852 25944524 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 25944524 30054188 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30054188 32507064 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 32507064 35777680 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,14,15,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av029 22101474 28289390 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,28,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 28289390 30745344 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 30745344 31198938 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,112,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 31198938 36633754 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,368,372,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 29878324 32444816 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,23,24,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 14122910 22101474 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,16,23,24,14,15,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 22101474 25390852 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,16,46,48,28,29,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 25390852 25944524 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,92,94,56,58,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 25944524 30054188 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,184,188,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30054188 32507064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,368,372,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 32507064 35777680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,16,23,24,14,15,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av029 22101474 28289390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,46,47,28,30,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 28289390 30745344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,92,94,56,58,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 30745344 31198938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,184,186,112,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 31198938 36633754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,224,228,4,5⟩ State.av004 25334722 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,228,232,4,5⟩ State.av004 25334722 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,112,116,4,5⟩ State.av004 25334722 := PieceTen.cutY 2 (by decide) 228 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,112,116,4,5⟩ State.av003 20742956 := PieceTen.fee F004.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,112,116,4,5⟩ State.av003 20742956 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,4,5⟩ State.av003 20742956 := PieceTen.cutX 2 (by decide) 186 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,4,5⟩ State.av002 17227412 := PieceTen.fee F003.valid n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,232,236,8,9⟩ State.av006 20246500 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,232,236,9,10⟩ State.av006 20246500 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,232,236,4,5⟩ State.av006 20246500 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,232,236,4,5⟩ State.av006 20246500 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,116,118,4,5⟩ State.av006 20246500 := PieceTen.cutX 2 (by decide) 372 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,116,118,4,5⟩ State.av005 19452418 := PieceTen.fee F006.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,118,120,8,9⟩ State.av007 20098180 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,118,120,9,10⟩ State.av007 20098180 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,118,120,4,5⟩ State.av007 20098180 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,118,120,4,5⟩ State.av005 19452418 := PieceTen.fee F007.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,4,5⟩ State.av005 19452418 := PieceTen.cutY 2 (by decide) 118 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,4,5⟩ State.av002 17227412 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,4,5⟩ State.av002 17227412 := PieceTen.cutY 2 (by decide) 58 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,4,5⟩ State.av001 11336288 := PieceTen.fee F002.valid n0006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,8,736,740,448,456,5,6⟩ State.av010 25041458 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,740,744,448,456,5,6⟩ State.av010 25041458 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,224,228,5,6⟩ State.av010 25041458 := PieceTen.cutX 2 (by decide) 740 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,228,232,10,11⟩ State.av011 25733622 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,228,232,11,12⟩ State.av012 27765286 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,228,232,11,12⟩ State.av011 25733622 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,228,232,5,6⟩ State.av011 25733622 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,228,232,5,6⟩ State.av010 25041458 := PieceTen.fee F011.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,112,116,5,6⟩ State.av010 25041458 := PieceTen.cutY 2 (by decide) 228 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,112,116,5,6⟩ State.av009 21018494 := PieceTen.fee F010.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,112,116,5,6⟩ State.av009 21018494 := L012.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,5,6⟩ State.av009 21018494 := PieceTen.cutX 2 (by decide) 186 n0030 n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,5,6⟩ State.av008 17372576 := PieceTen.fee F009.valid n0029
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,116,120,10,11⟩ State.av015 24242472 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,116,120,10,11⟩ State.av014 21493742 := PieceTen.fee F015.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,116,120,10,11⟩ State.av014 21493742 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,10,11⟩ State.av014 21493742 := PieceTen.cutX 2 (by decide) 186 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,10,11⟩ State.av013 18757706 := PieceTen.fee F014.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,11,12⟩ State.av013 18757706 := L015.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,5,6⟩ State.av013 18757706 := PieceTen.cutT 2 (by decide) 11 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,5,6⟩ State.av008 17372576 := PieceTen.fee F013.valid n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,5,6⟩ State.av008 17372576 := PieceTen.cutY 2 (by decide) 58 n0028 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,5,6⟩ State.av001 11336288 := PieceTen.fee F008.valid n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,28,30,2,3⟩ State.av001 11336288 := PieceTen.cutT 2 (by decide) 5 n0005 n0026
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,28,30,4,5⟩ State.av017 17128302 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,28,30,4,5⟩ State.av016 16435336 := PieceTen.fee F017.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,28,30,5,6⟩ State.av016 16435336 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,28,30,2,3⟩ State.av016 16435336 := PieceTen.cutT 2 (by decide) 5 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,28,30,2,3⟩ State.av001 11336288 := PieceTen.fee F016.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,2,3⟩ State.av001 11336288 := PieceTen.cutX 2 (by decide) 47 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,2,3⟩ State.av000 9090862 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,12,13⟩ State.av023 27980206 := L018.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,224,228,12,13⟩ State.av023 27980206 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,12,13⟩ State.av023 27980206 := PieceTen.cutX 2 (by decide) 372 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,12,13⟩ State.av022 23596638 := PieceTen.fee F023.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,114,116,12,13⟩ State.av024 28185920 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,114,116,12,13⟩ State.av022 23596638 := PieceTen.fee F024.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,12,13⟩ State.av022 23596638 := PieceTen.cutY 2 (by decide) 114 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,12,13⟩ State.av021 20313828 := PieceTen.fee F022.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,12,13⟩ State.av021 20313828 := L021.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,12,13⟩ State.av021 20313828 := PieceTen.cutY 2 (by decide) 58 n0062 n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,12,13⟩ State.av020 19906048 := PieceTen.fee F021.valid n0061
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,13,14⟩ State.av028 32444816 := L022.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,13,14⟩ State.av027 29878324 := PieceTen.fee F028.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,224,228,13,14⟩ State.av027 29878324 := L023.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,13,14⟩ State.av027 29878324 := PieceTen.cutX 2 (by decide) 372 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,13,14⟩ State.av026 26048188 := PieceTen.fee F027.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,114,116,13,14⟩ State.av026 26048188 := L024.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,13,14⟩ State.av026 26048188 := PieceTen.cutY 2 (by decide) 114 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,13,14⟩ State.av025 23818776 := PieceTen.fee F026.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,13,14⟩ State.av025 23818776 := L025.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,13,14⟩ State.av025 23818776 := PieceTen.cutY 2 (by decide) 58 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,13,14⟩ State.av020 19906048 := PieceTen.fee F025.valid n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,6,7⟩ State.av020 19906048 := PieceTen.cutT 2 (by decide) 13 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,28,30,6,7⟩ State.av019 19066172 := PieceTen.fee F020.valid n0059
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,28,30,6,7⟩ State.av019 19066172 := L026.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,6,7⟩ State.av019 19066172 := PieceTen.cutX 2 (by decide) 47 n0058 n0082
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,6,7⟩ State.av018 14122910 := PieceTen.fee F019.valid n0057
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,14,15⟩ State.av034 35777680 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,14,15⟩ State.av033 32507064 := PieceTen.fee F034.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,224,228,14,15⟩ State.av033 32507064 := L028.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,14,15⟩ State.av033 32507064 := PieceTen.cutX 2 (by decide) 372 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,112,114,14,15⟩ State.av032 30054188 := PieceTen.fee F033.valid n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,114,116,14,15⟩ State.av032 30054188 := L029.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,14,15⟩ State.av032 30054188 := PieceTen.cutY 2 (by decide) 114 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,14,15⟩ State.av031 25944524 := PieceTen.fee F032.valid n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,56,58,14,15⟩ State.av031 25944524 := L030.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,28,29,14,15⟩ State.av031 25944524 := PieceTen.cutX 2 (by decide) 94 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,28,29,14,15⟩ State.av030 25390852 := PieceTen.fee F031.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,29,30,14,15⟩ State.av030 25390852 := L031.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,14,15⟩ State.av030 25390852 := PieceTen.cutY 2 (by decide) 29 n0087 n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,14,15⟩ State.av029 22101474 := PieceTen.fee F030.valid n0086
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,224,228,15,16⟩ State.av038 36633754 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,228,232,15,16⟩ State.av038 36633754 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,112,116,15,16⟩ State.av038 36633754 := PieceTen.cutY 2 (by decide) 228 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,112,116,15,16⟩ State.av037 31198938 := PieceTen.fee F038.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,112,116,15,16⟩ State.av037 31198938 := L034.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,15,16⟩ State.av037 31198938 := PieceTen.cutX 2 (by decide) 186 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,56,58,15,16⟩ State.av036 30745344 := PieceTen.fee F037.valid n0104
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,58,60,15,16⟩ State.av036 30745344 := L035.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,15,16⟩ State.av036 30745344 := PieceTen.cutY 2 (by decide) 58 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,28,30,15,16⟩ State.av035 28289390 := PieceTen.fee F036.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,28,30,15,16⟩ State.av035 28289390 := L036.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,15,16⟩ State.av035 28289390 := PieceTen.cutX 2 (by decide) 47 n0101 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,14,15,15,16⟩ State.av029 22101474 := PieceTen.fee F035.valid n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,7,8⟩ State.av029 22101474 := PieceTen.cutT 2 (by decide) 15 n0085 n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,14,15,7,8⟩ State.av018 14122910 := PieceTen.fee F029.valid n0084
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,3,4⟩ State.av018 14122910 := PieceTen.cutT 2 (by decide) 7 n0056 n0083
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,3,4⟩ State.av000 9090862 := PieceTen.fee F018.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,14,15,1,2⟩ State.av000 9090862 := PieceTen.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,23,24,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_14_4
