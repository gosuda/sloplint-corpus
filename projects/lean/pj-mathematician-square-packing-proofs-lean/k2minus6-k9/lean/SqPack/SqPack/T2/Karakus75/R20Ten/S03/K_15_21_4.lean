import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,25,8,9,29,12,9,18,9,1,3,41,0,12,16,61,4,10,13,8,10,5,8,18,13,4,45,25,12,29,17,2,25,29,0,13,2,6,22,0,7,29,6,6,31,26,4,5,46,14,8,3,15,5,27,7,7,7,15,8,36,14,9,2,30,22,5,8,61]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,2,2,3,2,0,0,1,0,2,0,0,0,0,0,2,1,0,2,1,2,0,4,3,1,4,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,0,10,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,4,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,2,0,2,5,0,4,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,3,1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,10,15]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4,1,1,12,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,10]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [9,10,5,4,7]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,7,9,2,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,1,6,4,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,5,5]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,3,0,0,1,4,1,5,0,2,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [5,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,8,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,31]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [26,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,7,4,4,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,1,2,1,1,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,1,3,1,3,5,2,3,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [3,1,3,6,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,2,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,6,7]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0,1,0,1,1,0,2,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,21]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [1,2,2,2,1,9,2,0,1,3,0]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [2,1,6,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,3,0,0,2,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,3,0,3,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0,22]
noncomputable def av044 := keep p044 av014
def p045 : List ℕ := [4,5,10,4,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,1,20,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,5,1,8,3,0,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [3,1,7,10,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,1,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [1,5,6,4,7,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,12,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,5,0,5,4,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,0]
noncomputable def av055 := keep p055 av054
end State
namespace L000
def region : Geom := ⟨320,32,480,488,672,676,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29454760 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,480,488,672,676,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30187704 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,960,968,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194071),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954812 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,16,968,976,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954812 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,8,480,488,676,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193463),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954812 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,244,248,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,33332247),(1,200),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26075868 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,120,124,170,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193623),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20970552 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,120,122,168,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,158),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,122,124,168,172,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,12582039),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26755032 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,122,124,168,172,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,33553815),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,15),(1,12),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26755032 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,122,124,168,172,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,33553855),(1,511),(1,31),(1,1023),(1,35),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,11),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25894550 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,60,62,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,3144983),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21434302 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,31,32,42,44,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,30),(1,62),(1,33553431),(1,510),(1,127),(1,1023),(1,235),(1,248),(1,60),(1,64),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,133995543),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19158322 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,31,32,42,44,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,33553431),(1,510),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,67017751),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19158322 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,31,32,42,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,112),(1,14),(1,14),(1,62),(1,33553431),(1,511),(1,127),(1,1023),(1,226),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,133995543),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19158322 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,120,122,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4194111),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,10),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952812 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,488,496,672,676,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,112),(1,14),(1,14),(1,62),(1,33553943),(1,511),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27524126 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,488,496,676,688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,14),(1,62),(1,4193719),(1,511),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293498 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,244,248,336,340,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4194079),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071781935),(1,15),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158978 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,488,492,680,688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158978 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,492,496,680,688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193463),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072697391),(1,15),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158978 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,120,124,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,240),(1,14),(1,14),(1,62),(1,4194303),(1,1023),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27792978 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,8,480,492,680,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,2096791),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27792978 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,984,988,1360,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31391642 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,988,992,1360,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,4193727),(1,1023),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072044079),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32207510 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,492,496,680,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,1023),(1,35),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30102944 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,480,488,688,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,112),(1,14),(1,14),(1,62),(1,4193815),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27208792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,480,488,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27208792 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,8,480,488,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,62),(1,1047799),(1,1023),(1,127),(1,1023),(1,47),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,840),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27208792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,240,244,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047959),(1,511),(1,127),(1,1023),(1,63),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23526980 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,3840,3904,5504,5564,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748948 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,3840,3904,5564,5568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047743),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748948 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,240,244,344,348,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31077998 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,240,244,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28720752 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,240,244,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,4095),(1,175),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,133995543),(1,6912),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28054222 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,240,244,348,352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047735),(1,511),(1,127),(1,4095),(1,171),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33070830 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,240,244,348,352,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047991),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,133995543),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992428 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,240,244,348,352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047735),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,1792),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992428 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,122,124,172,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,48),(1,14),(1,14),(1,62),(1,2096151),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148222 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,122,124,172,176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148222 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,244,248,344,348,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193431),(1,1023),(1,127),(1,1023),(1,107),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32313126 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,244,248,344,348,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,1023),(1,127),(1,1023),(1,107),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071910959),(1,15),(1,8),(1,30),(1,30),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,776),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316064 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,976,984,1376,1384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1048087),(1,1023),(1,127),(1,1023),(1,235),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,16,976,984,1384,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,492,496,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047703),(1,511),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071650863),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,768),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31476300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,8,244,248,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,511),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071781935),(1,15),(1,8),(1,254),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624046 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,496,500,672,680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,240),(1,14),(1,14),(1,62),(1,33553687),(1,511),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,166727727),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25821864 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,496,500,672,680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,4193687),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,31723567),(1,3),(1,8),(1,30),(1,30),(1,4092),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25821864 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,8,496,500,680,688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193599),(1,1023),(1,127),(1,1023),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25821864 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,250,256,336,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,1014),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,384),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23410364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,496,500,672,680,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415202 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,672,680,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,12581911),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,32518191),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415202 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,252,336,340,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415202 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,992,1000,1360,1368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,240),(1,14),(1,14),(1,62),(1,4193591),(1,1023),(1,127),(1,998),(1,42),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,165679151),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,16,992,1000,1368,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,1014),(1,162),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,870330415),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,992,1000,1360,1368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193815),(1,1023),(1,127),(1,998),(1,226),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,992,1000,1368,1376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,1023),(1,235),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071919151),(1,15),(1,8),(1,158),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,335322135),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,992,1000,1368,1376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193463),(1,1023),(1,127),(1,1014),(1,98),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,367005743),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,1992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,8,500,504,680,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421288 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,8,126,128,168,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,4193623),(1,1023),(1,127),(1,998),(1,34),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,66886679),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044588 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,8,62,64,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,1023),(1,43),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,469539863),(1,968),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20165300 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,124,128,172,174,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,62),(1,3144727),(1,1023),(1,127),(1,4095),(1,235),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,384),(1,367005743),(1,7),(1,8),(1,222),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549264 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,248,252,344,348,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,4193559),(1,1023),(1,127),(1,4078),(1,226),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,937431087),(1,3),(1,8),(1,30),(1,30),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8008),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432560 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,252,256,344,348,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,1023),(1,127),(1,4094),(1,226),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,870322223),(1,11),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27974316 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,8,124,128,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,14),(1,14),(1,62),(1,1047575),(1,1023),(1,127),(1,4086),(1,234),(1,248),(1,28),(1,96),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,903876655),(1,3),(1,8),(1,30),(1,30),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8008),(1,96),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23682334 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15510084 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15510084 17722368 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17722368 19839946 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,42,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19839946 20970552 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20970552 26075868 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,336,340,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26075868 28954812 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,672,676,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28954812 29454760 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,672,676,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 29454760 30187704 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 19839946 21434302 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 21434302 24583830 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,168,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24583830 25190426 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,168,172,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 25190426 26755032 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,168,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 25190426 25894550 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 17722368 19158322 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 15510084 18039980 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 18039980 18045914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15510084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15510084 17722368 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,31,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17722368 19839946 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,31,42,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19839946 20970552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,120,124,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20970552 26075868 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,240,244,336,340,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26075868 28954812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,480,488,672,676,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28954812 29454760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,480,488,672,676,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 29454760 30187704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,30,31,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 19839946 21434302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,60,62,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 21434302 24583830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,122,124,168,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24583830 25190426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,122,124,168,172,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 25190426 26755032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,122,124,168,172,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 25190426 25894550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,31,32,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 17722368 19158322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,4,15,16,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 15510084 18039980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,30,31,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 18039980 18045914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,60,62,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18045914 21925202 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21925202 25952812 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,168,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25952812 26559408 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,168,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 26559408 27524126 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,676,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 27524126 28293498 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,168,172,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 26559408 28158978 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av016 21925202 27792978 = true) ∧ (PieceTen.feeOK ⟨320,8,492,496,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 27792978 29311702 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,680,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 29311702 31391642 = true) ∧ (PieceTen.feeOK ⟨640,16,988,992,1360,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 31391642 32207510 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,680,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av023 29311702 30102944 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av015 18045914 19030644 = true) ∧ (PieceTen.feeOK ⟨80,4,120,122,172,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 19030644 20297692 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 20297692 23526980 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,344,348,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 23526980 27208792 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 20297692 26045030 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,60,62,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18045914 21925202 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,60,62,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 21925202 25952812 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,122,124,168,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25952812 26559408 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,122,124,168,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 26559408 27524126 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,488,496,676,688,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 27524126 28293498 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,122,124,168,172,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 26559408 28158978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,60,62,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av016 21925202 27792978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,8,492,496,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 27792978 29311702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,492,496,680,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 29311702 31391642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1360,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 31391642 32207510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,492,496,680,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av023 29311702 30102944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,60,62,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av015 18045914 19030644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,4,120,122,172,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 19030644 20297692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,120,122,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 20297692 23526980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,240,244,344,348,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 23526980 27208792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,120,122,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av028 20297692 26045030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,240,244,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 26045030 28720752 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 28720752 31077998 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 31077998 32748948 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 26045030 28054222 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 28054222 33070830 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,348,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 33070830 33992428 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av027 19030644 21148222 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av027 19030644 25624046 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 25624046 27831370 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 27831370 32313126 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 32313126 33316064 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av040 27831370 31476300 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av014 18039980 19395928 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 19395928 23410364 = true) ∧ (PieceTen.feeOK ⟨160,8,248,250,336,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 23410364 25821864 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av044 19395928 24044588 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,240,244,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 26045030 28720752 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,240,244,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 28720752 31077998 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,240,244,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 31077998 32748948 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,240,244,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 26045030 28054222 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,240,244,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 28054222 33070830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,240,244,348,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 33070830 33992428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,122,124,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av027 19030644 21148222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,122,124,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av027 19030644 25624046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,244,248,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 25624046 27831370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,244,248,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 27831370 32313126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,244,248,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 32313126 33316064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,244,248,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av040 27831370 31476300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,4,31,32,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av014 18039980 19395928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,62,64,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 19395928 23410364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,248,250,336,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 23410364 25821864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,62,64,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av044 19395928 24044588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,126,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 24044588 26630046 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 26630046 28415202 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av048 26630046 27421288 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av044 19395928 20165300 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 20165300 23682334 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,172,174,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 23682334 26549264 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,172,174,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av052 23682334 27974316 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,344,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av054 27974316 29432560 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,124,126,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 24044588 26630046 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,248,252,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 26630046 28415202 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,248,252,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av048 26630046 27421288 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,62,64,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av044 19395928 20165300 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,62,64,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 20165300 23682334 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,124,128,172,174,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 23682334 26549264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,124,128,172,174,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av052 23682334 27974316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,248,252,344,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av054 27974316 29432560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F055
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,672,676,16,17⟩ State.av006 29454760 := L000.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,672,676,17,18⟩ State.av007 30187704 := L001.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,672,676,17,18⟩ State.av006 29454760 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,672,676,8,9⟩ State.av006 29454760 := PieceTen.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,672,676,8,9⟩ State.av005 28954812 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1344,1352,9,10⟩ State.av005 28954812 := L002.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1344,1352,9,10⟩ State.av005 28954812 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,672,676,9,10⟩ State.av005 28954812 := PieceTen.cutX 2 (by decide) 968 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,8,480,488,672,676,4,5⟩ State.av005 28954812 := PieceTen.cutT 2 (by decide) 9 n0013 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,8,480,488,676,680,4,5⟩ State.av005 28954812 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,336,340,4,5⟩ State.av005 28954812 := PieceTen.cutY 2 (by decide) 676 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,336,340,4,5⟩ State.av004 26075868 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,336,340,4,5⟩ State.av004 26075868 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,168,170,4,5⟩ State.av004 26075868 := PieceTen.cutX 2 (by decide) 244 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,168,170,4,5⟩ State.av003 20970552 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,170,176,4,5⟩ State.av003 20970552 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,4,5⟩ State.av003 20970552 := PieceTen.cutY 4 (by decide) 170 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,4,5⟩ State.av002 19839946 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,168,172,5,6⟩ State.av009 24583830 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,20,21⟩ State.av011 26755032 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,168,172,21,22⟩ State.av011 26755032 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,10,11⟩ State.av011 26755032 := PieceTen.cutT 2 (by decide) 21 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,10,11⟩ State.av010 25190426 := PieceTen.fee F011.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,11,12⟩ State.av012 25894550 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,11,12⟩ State.av010 25190426 := PieceTen.fee F012.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,168,172,5,6⟩ State.av010 25190426 := PieceTen.cutT 2 (by decide) 11 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,168,172,5,6⟩ State.av009 24583830 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,5,6⟩ State.av009 24583830 := PieceTen.cutX 2 (by decide) 122 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,5,6⟩ State.av008 21434302 := PieceTen.fee F009.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,86,88,5,6⟩ State.av008 21434302 := L011.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,5,6⟩ State.av008 21434302 := PieceTen.cutY 2 (by decide) 86 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,5,6⟩ State.av002 19839946 := PieceTen.fee F008.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,2,3⟩ State.av002 19839946 := PieceTen.cutT 2 (by decide) 5 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,2,3⟩ State.av001 17722368 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,8,9⟩ State.av013 19158322 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,9,10⟩ State.av013 19158322 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,4,5⟩ State.av013 19158322 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,5,6⟩ State.av013 19158322 := L014.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,2,3⟩ State.av013 19158322 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,2,3⟩ State.av001 17722368 := PieceTen.fee F013.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,2,3⟩ State.av001 17722368 := PieceTen.cutX 2 (by decide) 31 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,2,3⟩ State.av000 15510084 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,168,172,6,7⟩ State.av017 25952812 := L015.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,672,676,12,13⟩ State.av019 27524126 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,676,688,12,13⟩ State.av020 28293498 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,676,688,12,13⟩ State.av019 27524126 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,12,13⟩ State.av019 27524126 := PieceTen.cutY 4 (by decide) 676 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,12,13⟩ State.av018 26559408 := PieceTen.fee F019.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,336,340,13,14⟩ State.av021 28158978 := L018.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,680,688,13,14⟩ State.av021 28158978 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,680,688,13,14⟩ State.av021 28158978 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,340,344,13,14⟩ State.av021 28158978 := PieceTen.cutX 2 (by decide) 492 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,13,14⟩ State.av021 28158978 := PieceTen.cutY 2 (by decide) 340 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,168,172,13,14⟩ State.av018 26559408 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,168,172,6,7⟩ State.av018 26559408 := PieceTen.cutT 2 (by decide) 13 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,168,172,6,7⟩ State.av017 25952812 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,6,7⟩ State.av017 25952812 := PieceTen.cutX 2 (by decide) 122 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,6,7⟩ State.av016 21925202 := PieceTen.fee F017.valid n0051
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,168,170,7,8⟩ State.av022 27792978 := L021.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,8,480,492,680,688,7,8⟩ State.av022 27792978 := L022.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1360,1376,14,15⟩ State.av024 31391642 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1360,1376,14,15⟩ State.av025 32207510 := L024.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1360,1376,14,15⟩ State.av024 31391642 := PieceTen.fee F025.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,680,688,14,15⟩ State.av024 31391642 := PieceTen.cutX 2 (by decide) 988 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,680,688,14,15⟩ State.av023 29311702 := PieceTen.fee F024.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,680,688,15,16⟩ State.av026 30102944 := L025.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,680,688,15,16⟩ State.av023 29311702 := PieceTen.fee F026.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,8,492,496,680,688,7,8⟩ State.av023 29311702 := PieceTen.cutT 2 (by decide) 15 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,8,492,496,680,688,7,8⟩ State.av022 27792978 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,170,172,7,8⟩ State.av022 27792978 := PieceTen.cutX 4 (by decide) 492 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,7,8⟩ State.av022 27792978 := PieceTen.cutY 2 (by decide) 170 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,7,8⟩ State.av016 21925202 := PieceTen.fee F022.valid n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,84,86,3,4⟩ State.av016 21925202 := PieceTen.cutT 2 (by decide) 7 n0050 n0066
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,84,86,3,4⟩ State.av015 18045914 := PieceTen.fee F016.valid n0049
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,688,692,12,13⟩ State.av030 27208792 := L026.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,688,692,13,14⟩ State.av030 27208792 := L027.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,8,480,488,688,692,6,7⟩ State.av030 27208792 := PieceTen.cutT 2 (by decide) 13 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,8,480,488,692,696,6,7⟩ State.av030 27208792 := L028.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,344,348,6,7⟩ State.av030 27208792 := PieceTen.cutY 2 (by decide) 692 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,344,348,6,7⟩ State.av029 23526980 := PieceTen.fee F030.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,348,352,6,7⟩ State.av029 23526980 := L029.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,172,176,6,7⟩ State.av029 23526980 := PieceTen.cutY 2 (by decide) 348 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,172,176,6,7⟩ State.av028 20297692 := PieceTen.fee F029.valid n0085
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,3840,3904,5504,5564,28,29⟩ State.av034 32748948 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,3840,3904,5564,5568,28,29⟩ State.av034 32748948 := L031.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,344,348,28,29⟩ State.av034 32748948 := PieceTen.cutY 16 (by decide) 5564 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,344,348,28,29⟩ State.av033 31077998 := PieceTen.fee F034.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,344,348,29,30⟩ State.av033 31077998 := L032.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,344,348,14,15⟩ State.av033 31077998 := PieceTen.cutT 2 (by decide) 29 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,344,348,14,15⟩ State.av032 28720752 := PieceTen.fee F033.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,344,348,15,16⟩ State.av032 28720752 := L033.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,344,348,7,8⟩ State.av032 28720752 := PieceTen.cutT 2 (by decide) 15 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,344,348,7,8⟩ State.av031 26045030 := PieceTen.fee F032.valid n0096
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,348,352,14,15⟩ State.av035 28054222 := L034.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,348,352,30,31⟩ State.av036 33070830 := L035.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,348,352,62,63⟩ State.av037 33992428 := L036.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,348,352,63,64⟩ State.av037 33992428 := L037.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,348,352,31,32⟩ State.av037 33992428 := PieceTen.cutT 2 (by decide) 63 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,348,352,31,32⟩ State.av036 33070830 := PieceTen.fee F037.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,348,352,15,16⟩ State.av036 33070830 := PieceTen.cutT 2 (by decide) 31 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,348,352,15,16⟩ State.av035 28054222 := PieceTen.fee F036.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,348,352,7,8⟩ State.av035 28054222 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,348,352,7,8⟩ State.av031 26045030 := PieceTen.fee F035.valid n0106
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,172,176,7,8⟩ State.av031 26045030 := PieceTen.cutY 2 (by decide) 348 n0095 n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,172,176,7,8⟩ State.av028 20297692 := PieceTen.fee F031.valid n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,4,120,122,172,176,3,4⟩ State.av028 20297692 := PieceTen.cutT 2 (by decide) 7 n0084 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,4,120,122,172,176,3,4⟩ State.av027 19030644 := PieceTen.fee F028.valid n0083
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,172,176,12,13⟩ State.av038 21148222 := L038.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,172,176,13,14⟩ State.av038 21148222 := L039.paid State.av038
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,172,176,6,7⟩ State.av038 21148222 := PieceTen.cutT 2 (by decide) 13 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,172,176,6,7⟩ State.av027 19030644 := PieceTen.fee F038.valid n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,344,348,28,29⟩ State.av041 32313126 := L040.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,344,348,29,30⟩ State.av042 33316064 := L041.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,344,348,29,30⟩ State.av041 32313126 := PieceTen.fee F042.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,344,348,14,15⟩ State.av041 32313126 := PieceTen.cutT 2 (by decide) 29 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,344,348,14,15⟩ State.av040 27831370 := PieceTen.fee F041.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1376,1384,15,16⟩ State.av043 31476300 := L042.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1384,1392,15,16⟩ State.av043 31476300 := L043.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,688,696,15,16⟩ State.av043 31476300 := PieceTen.cutY 2 (by decide) 1384 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,688,696,15,16⟩ State.av043 31476300 := L044.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,344,348,15,16⟩ State.av043 31476300 := PieceTen.cutX 2 (by decide) 492 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,344,348,15,16⟩ State.av040 27831370 := PieceTen.fee F043.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,344,348,7,8⟩ State.av040 27831370 := PieceTen.cutT 2 (by decide) 15 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,344,348,7,8⟩ State.av039 25624046 := PieceTen.fee F040.valid n0123
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,348,352,7,8⟩ State.av039 25624046 := L045.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,172,176,7,8⟩ State.av039 25624046 := PieceTen.cutY 2 (by decide) 348 n0122 n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,172,176,7,8⟩ State.av027 19030644 := PieceTen.fee F039.valid n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,4,122,124,172,176,3,4⟩ State.av027 19030644 := PieceTen.cutT 2 (by decide) 7 n0116 n0120
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,86,88,3,4⟩ State.av027 19030644 := PieceTen.cutX 2 (by decide) 122 n0082 n0115
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,86,88,3,4⟩ State.av015 18045914 := PieceTen.fee F027.valid n0081
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,3,4⟩ State.av015 18045914 := PieceTen.cutY 2 (by decide) 86 n0048 n0080
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,3,4⟩ State.av014 18039980 := PieceTen.fee F015.valid n0047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,672,680,12,13⟩ State.av046 25821864 := L046.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,672,680,13,14⟩ State.av046 25821864 := L047.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,8,496,500,672,680,6,7⟩ State.av046 25821864 := PieceTen.cutT 2 (by decide) 13 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,8,496,500,680,688,6,7⟩ State.av046 25821864 := L048.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,248,250,336,344,6,7⟩ State.av046 25821864 := PieceTen.cutY 2 (by decide) 680 n0143 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,8,248,250,336,344,6,7⟩ State.av045 23410364 := PieceTen.fee F046.valid n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,250,256,336,344,6,7⟩ State.av045 23410364 := L049.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,84,86,6,7⟩ State.av045 23410364 := PieceTen.cutX 4 (by decide) 250 n0141 n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,84,86,6,7⟩ State.av044 19395928 := PieceTen.fee F045.valid n0140
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,672,680,56,57⟩ State.av049 28415202 := L050.paid State.av049
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,672,680,56,57⟩ State.av049 28415202 := L051.paid State.av049
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,336,340,56,57⟩ State.av049 28415202 := PieceTen.cutX 2 (by decide) 500 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,336,340,57,64⟩ State.av049 28415202 := L052.paid State.av049
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,336,340,7,8⟩ State.av049 28415202 := PieceTen.cutT 8 (by decide) 57 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,336,340,7,8⟩ State.av048 26630046 := PieceTen.fee F049.valid n0153
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1360,1368,14,15⟩ State.av050 27421288 := L053.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1368,1376,14,15⟩ State.av050 27421288 := L054.paid State.av050
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,680,688,14,15⟩ State.av050 27421288 := PieceTen.cutY 2 (by decide) 1368 n0162 n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1360,1368,15,16⟩ State.av050 27421288 := L055.paid State.av050
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1368,1376,30,31⟩ State.av050 27421288 := L056.paid State.av050
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1368,1376,31,32⟩ State.av050 27421288 := L057.paid State.av050
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1368,1376,15,16⟩ State.av050 27421288 := PieceTen.cutT 2 (by decide) 31 n0167 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,680,688,15,16⟩ State.av050 27421288 := PieceTen.cutY 2 (by decide) 1368 n0165 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,8,496,500,680,688,7,8⟩ State.av050 27421288 := PieceTen.cutT 2 (by decide) 15 n0161 n0164
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,8,500,504,680,688,7,8⟩ State.av050 27421288 := L058.paid State.av050
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,340,344,7,8⟩ State.av050 27421288 := PieceTen.cutX 2 (by decide) 500 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,340,344,7,8⟩ State.av048 26630046 := PieceTen.fee F050.valid n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,168,172,7,8⟩ State.av048 26630046 := PieceTen.cutY 2 (by decide) 340 n0152 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,168,172,7,8⟩ State.av047 24044588 := PieceTen.fee F048.valid n0151
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,168,172,7,8⟩ State.av047 24044588 := L059.paid State.av047
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,84,86,7,8⟩ State.av047 24044588 := PieceTen.cutX 2 (by decide) 126 n0150 n0170
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,84,86,7,8⟩ State.av044 19395928 := PieceTen.fee F047.valid n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,84,86,3,4⟩ State.av044 19395928 := PieceTen.cutT 2 (by decide) 7 n0139 n0148
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,86,88,6,7⟩ State.av051 20165300 := L060.paid State.av051
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,172,174,28,31⟩ State.av053 26549264 := L061.paid State.av053
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,172,174,28,31⟩ State.av052 23682334 := PieceTen.fee F053.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,344,348,31,32⟩ State.av055 29432560 := L062.paid State.av055
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,344,348,31,32⟩ State.av054 27974316 := PieceTen.fee F055.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,344,348,31,32⟩ State.av054 27974316 := L063.paid State.av054
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,172,174,31,32⟩ State.av054 27974316 := PieceTen.cutX 2 (by decide) 252 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,172,174,31,32⟩ State.av052 23682334 := PieceTen.fee F054.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,172,174,7,8⟩ State.av052 23682334 := PieceTen.cutT 4 (by decide) 31 n0177 n0179
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,174,176,7,8⟩ State.av052 23682334 := L064.paid State.av052
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,86,88,7,8⟩ State.av052 23682334 := PieceTen.cutY 2 (by decide) 174 n0176 n0184
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,86,88,7,8⟩ State.av051 20165300 := PieceTen.fee F052.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,86,88,3,4⟩ State.av051 20165300 := PieceTen.cutT 2 (by decide) 7 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,86,88,3,4⟩ State.av044 19395928 := PieceTen.fee F051.valid n0172
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,3,4⟩ State.av044 19395928 := PieceTen.cutY 2 (by decide) 86 n0138 n0171
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,3,4⟩ State.av014 18039980 := PieceTen.fee F044.valid n0137
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,3,4⟩ State.av014 18039980 := PieceTen.cutX 2 (by decide) 31 n0046 n0136
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,3,4⟩ State.av000 15510084 := PieceTen.fee F014.valid n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,21,22,1,2⟩ State.av000 15510084 := PieceTen.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_21_4
