import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,12,5,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,4,11,25,0,1,3,5,10,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,19,1,0,4,6,19,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,1,13,1,2,6,28,7,8,0,9,9,1,9,8,6,4,9,3,17,3,16,0,5,4,4,1,11,0,17,9,7,5,11,2,11,2,0,9,12,5,11,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,2,1,1,3,6,0,6,1,3,0,0,0,7,0,1,0,1,1,0,1,0,0,0,1,2,0,1,2,3,4,1,3,2,1,2,0,4,6,3,6,2,2,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2,2,0,2,1,0,14,8,0,3,8,7,2,0,1,0,2,3,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,4,3,8,4,5,0,4,3,0,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,7,0,2,0,6,11,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,2,2,0,2,4,9,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,3,9,12,11]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,1,4,2,2,0,0,2,1,0,0,2,2,0,2,0,0,2,0,2,1,0,0,0,3,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,13,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,5,1,4,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3,8,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,20]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,4,5,1,4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,1,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,5]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [12,1]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [8,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8,0]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [11,3]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [4,3,0,8,0,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,1,4,3,1,2,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [3,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,2,3,5,7,0,5]
noncomputable def av034 := keep p034 av007
def p035 : List ℕ := [5,6,1,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,7,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,10]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [10,1,0,0]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,9]
noncomputable def av046 := keep p046 av006
def p047 : List ℕ := [9,7,29,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,1,4,1,6,6,2,0,0,1,3,0,1,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,1,0,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17,18]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12,15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,3,0,1,1,0,0,9,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,8,5,21]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [1,1,4,2,2,0,3,3,0,1,2,0,1,0,3,0,1,2,0,0,6,1]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [5,0,4,15,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,6,0,9,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,2,10,1,3]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [26,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,3,4,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1,0,1,0,1,3,1,4,1,1,1,0,0,2,1,0,2,6,1,3,1,3,0,3,1,0,0,0,1,1,10,0,1,1]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [5,1,1,0,13,0,1,2,2,3,0,0,0,2,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,2,3,4,1,1,2,1,3,0,6]
noncomputable def av062 := keep p062 av061
end State
namespace L000
def region : Geom := ⟨80,8,360,362,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,38663094272)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,63872),(1,8380416),(1,100632064),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,3220178967),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283800 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,362,364,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,2143289344),(1,4278190080),(1,68602560512),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1056561954816)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,12630884869),(1,63872),(1,6283264),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,100655104),(1,514048),(1,8588888087),(1,118784),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33283800 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,182,184,116,118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,9731833856),(1,2650800128),(1,2143289344),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,781684047872),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,8588888087),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31268716 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,182,184,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,2143289344),(1,4278190080),(1,68451565568),(1,274844352512),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,38663094272)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,8331723269),(1,45440),(1,8380416),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,8588888087),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31268716 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,180,182,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,2143289344),(1,4278190080),(1,68585783296),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,61824),(1,8380416),(1,33523200),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,1072695319),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25210860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,182,184,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143289344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,32768),(1,4036755973),(1,45440),(1,4153344),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,514048),(1,8588888087),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25210860 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,720,724,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,178560),(1,8380416),(1,67077632),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,512000),(1,8588888087),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34600016 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,724,728,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1073741824),(1,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,242048),(1,8380416),(1,100632064),(1,268406240),(1,268419136),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34600016 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,360,364,236,238,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,1606418432),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,45440),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8588888087),(1,118784),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34168136 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,720,724,476,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68468604928),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16921657861),(1,242048),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040164 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1440,1444,952,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35443474 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1440,1444,952,960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,16769024),(1,134186496),(1,805277152),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36153802 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1444,1448,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8320452631),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35596896 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1440,1448,952,956,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,512000),(1,8588888087),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34104982 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2880,2888,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,117432320),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34892120 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2880,2888,1912,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,33546240),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34335388 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2888,2896,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35442790 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2888,2896,1912,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8253343767),(1,118784),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35442790 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1440,1444,952,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33974950 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1444,1448,952,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,843881617818635),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,83877888),(1,512000),(1,8253343767),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34780504 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,724,728,476,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34563262 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,724,728,476,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,17178822679),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35412084 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1448,1452,952,960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8588888087),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34579666 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1448,1452,952,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,51471452183),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544878 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1452,1456,952,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,805277152),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351484 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,360,364,236,238,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,843881617818635),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,45440),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,8588888087),(1,118784),(1,335872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32552940 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,720,724,476,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,503316480),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,562406641107979),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,45440),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8052017175),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33786040 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1448,1456,952,956,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,503316480),(1,1069547520),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8588888087),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33663868 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1448,1456,956,960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,242048),(1,8347648),(1,134186496),(1,536841696),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,51203016727),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203150 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1448,1456,956,960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,242048),(1,8347648),(1,134186496),(1,536841696),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,51203016727),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35203150 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2896,2904,1912,1920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,8657043456),(1,503316480),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8380416),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,83877888),(1,512000),(1,7783581719),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34214538 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2904,2912,1912,1920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,4362076160),(1,503316480),(1,1069547520),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,242048),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,67100672),(1,512000),(1,25231886359),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34214538 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,360,364,236,238,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,1069547520),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,562406641107979),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,45440),(1,8380416),(1,134186496),(1,805277152),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,8253343767),(1,118784),(1,360448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32752446 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,720,724,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,14026801152),(1,503316480),(1,1069547520),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16925852165),(1,45440),(1,8380416),(1,134186496),(1,536841696),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,7716472855),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033222 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,724,728,476,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,2148532224),(1,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8347648),(1,134186496),(1,805277152),(1,536854592),(1,4294877792),(1,137438691586),(1,117432320),(1,512000),(1,33553385495),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033222 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,728,732,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,137405399040),(1,4286578688),(1,562406641107979),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,45440),(1,8347648),(1,67077632),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,42948626455),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321196 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,728,732,476,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,274844352512),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,242048),(1,8380416),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31050682 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,728,732,476,480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4261412864),(1,68451565568),(1,274844352512),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,242048),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31050682 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,728,732,476,480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4261412864),(1,68451565568),(1,68685922304),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,16921657861),(1,242048),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681234 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,728,732,476,480,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,1606418432),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,41344),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681234 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,366,368,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815668 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,366,368,236,240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16912220677),(1,237952),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815668 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,366,368,236,240,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,103012106240),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,41344),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815668 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,8,364,368,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,171765137408),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,8331723269),(1,45440),(1,8347648),(1,100632064),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,50323456),(1,512000),(1,34358691863),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721134 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,728,732,476,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8347648),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68449994775),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386780 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,732,736,476,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,16921657861),(1,41344),(1,8347648),(1,134120960),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31440714 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1456,1472,952,958,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8347648),(1,134186496),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30961778 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,16,2912,2928,1916,1920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,45440),(1,8347648),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630606 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,2928,2944,1916,1920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,41344),(1,8347648),(1,134120960),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31903204 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20,8,90,92,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2143289344),(1,4261412864),(1,68451827712),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,4040950277),(1,47488),(1,6283264),(1,33523200),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,8588888087),(1,118784),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25561952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,8,90,92,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68451565568),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,47972869),(1,45440),(1,2088960),(1,33523200),(1,268406240),(1,536862784),(1,4294943328),(1,137438691586),(1,16769024),(1,514048),(1,7783581719),(1,102400),(1,892928),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25561952 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,8,180,182,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,11879317504),(1,503316480),(1,2143289344),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,8331723269),(1,45440),(1,8347648),(1,134120960),(1,805277152),(1,536854592),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,50666145815),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,364,366,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,11878268928),(1,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4036755973),(1,45440),(1,8347648),(1,67012096),(1,805277152),(1,536854592),(1,4294877792),(1,137438691586),(1,33546240),(1,512000),(1,67913123863),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,366,368,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,4036755973),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294943328),(1,137438691586),(1,134209536),(1,512000),(1,68718430231),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20,8,90,92,59,60,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,3657433088),(1,2126512128),(1,4261412864),(1,68451565568),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(78,245760),(1,8335917573),(1,45440),(1,8347648),(1,33457664),(1,268406240),(1,536854592),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,50666145815),(1,102400),(1,892928),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225744 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15546994 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15546994 21001172 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21001172 25210860 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25210860 29505620 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29505620 33283800 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 29505620 31268716 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 21001172 22285066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15546994 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15546994 21001172 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21001172 25210860 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25210860 29505620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,180,182,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29505620 33283800 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,182,184,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 29505620 31268716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,90,92,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 21001172 22285066 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,180,182,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22285066 29217060 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29217060 30398002 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30398002 32652254 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 32652254 34600016 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 32652254 34168136 = true) ∧ (PieceTen.feeOK ⟨80,8,360,364,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 30398002 30730568 = true) ∧ (PieceTen.feeOK ⟨160,8,720,724,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30730568 32552940 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32552940 33500882 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 33500882 35040164 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 33500882 34608284 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 34608284 35443474 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av017 35443474 36153802 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 34608284 35596896 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av013 32552940 33083156 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 33083156 34104982 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 34104982 34335388 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,180,182,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22285066 29217060 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,180,182,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29217060 30398002 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,360,364,236,238,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30398002 32652254 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,360,364,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 32652254 34600016 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,360,364,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 32652254 34168136 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,360,364,238,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 30398002 30730568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,720,724,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30730568 32552940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,720,724,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32552940 33500882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,720,724,476,480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 33500882 35040164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,720,724,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 33500882 34608284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 34608284 35443474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av017 35443474 36153802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 34608284 35596896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,720,724,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av013 32552940 33083156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,720,724,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 33083156 34104982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 34104982 34335388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2880,2888,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 34335388 34892120 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 34335388 35442790 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av020 33083156 33673102 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 33673102 33974950 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av025 33673102 34780504 = true) ∧ (PieceTen.feeOK ⟨160,8,724,728,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av012 30730568 31262640 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31262640 34563262 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 34563262 35412084 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 31262640 34579666 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 34579666 35544878 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av031 34579666 35351484 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av007 29217060 31430792 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 31430792 32552940 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32552940 33085012 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 33085012 33786040 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 33085012 33107136 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,1912,1920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 34335388 34892120 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,1912,1920,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 34335388 35442790 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,720,724,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av020 33083156 33673102 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av025 33673102 33974950 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av025 33673102 34780504 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,724,728,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av012 30730568 31262640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,724,728,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31262640 34563262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,724,728,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 34563262 35412084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,724,728,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av028 31262640 34579666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 34579666 35544878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,952,960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av031 34579666 35351484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,180,182,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av007 29217060 31430792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,180,182,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 31430792 32552940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,360,364,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32552940 33085012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,720,724,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 33085012 33786040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,724,728,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 33085012 33107136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1448,1456,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 33107136 33663868 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1456,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av038 33107136 34646418 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1456,956,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 34646418 35203150 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1456,956,960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av040 34646418 35203150 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1456,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av038 33107136 34214538 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av034 31430792 32752446 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32752446 33033222 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p046 State.av006 22285066 22834514 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 22834514 25145614 = true) ∧ (PieceTen.feeOK ⟨80,8,364,366,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 25145614 29508332 = true) ∧ (PieceTen.feeOK ⟨160,8,728,732,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 29508332 31321196 = true) ∧ (PieceTen.feeOK ⟨160,8,728,732,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p050 State.av048 29508332 30062070 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 30062070 31050682 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av050 30062070 33681234 = true) ∧ (PieceTen.feeOK ⟨80,8,366,368,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p053 State.av047 25145614 26815668 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av046 22834514 28721134 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1448,1456,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 33107136 33663868 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1448,1456,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av038 33107136 34646418 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,956,960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 34646418 35203150 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,956,960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av040 34646418 35203150 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1448,1456,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av038 33107136 34214538 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,180,182,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av034 31430792 32752446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,360,364,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32752446 33033222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,4,182,184,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p046 State.av006 22285066 22834514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,182,184,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 22834514 25145614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,364,366,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 25145614 29508332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,728,732,472,476,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 29508332 31321196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,728,732,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p050 State.av048 29508332 30062070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,728,732,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 30062070 31050682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,728,732,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av050 30062070 33681234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,366,368,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p053 State.av047 25145614 26815668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,182,184,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av046 22834514 28721134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,364,368,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 28721134 31440714 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 31440714 33386780 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av054 28721134 30961778 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1472,958,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 30961778 31903204 = true) ∧ (PieceTen.feeOK ⟨640,16,2912,2928,1916,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 31903204 33630606 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 15546994 25561952 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,59,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 25561952 28225744 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 28225744 31479480 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,364,368,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 28721134 31440714 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,728,732,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 31440714 33386780 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,364,368,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av054 28721134 30961778 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1456,1472,958,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 30961778 31903204 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,2912,2928,1916,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 31903204 33630606 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,4,45,46,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av000 15546994 25561952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,4,90,92,59,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 25561952 28225744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,8,90,92,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 28225744 31479480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,232,236,4,5⟩ State.av004 33283800 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,232,236,4,5⟩ State.av004 33283800 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,116,118,4,5⟩ State.av004 33283800 := PieceTen.cutX 2 (by decide) 362 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,116,118,4,5⟩ State.av003 29505620 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,116,118,8,9⟩ State.av005 31268716 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,116,118,9,10⟩ State.av005 31268716 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,116,118,4,5⟩ State.av005 31268716 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,116,118,4,5⟩ State.av003 29505620 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,58,59,4,5⟩ State.av003 29505620 := PieceTen.cutX 2 (by decide) 182 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,58,59,4,5⟩ State.av002 25210860 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,116,118,5,6⟩ State.av002 25210860 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,116,118,5,6⟩ State.av002 25210860 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,58,59,5,6⟩ State.av002 25210860 := PieceTen.cutX 2 (by decide) 182 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,58,59,2,3⟩ State.av002 25210860 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,58,59,2,3⟩ State.av001 21001172 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,472,476,8,9⟩ State.av010 34600016 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,472,476,8,9⟩ State.av010 34600016 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,8,9⟩ State.av010 34600016 := PieceTen.cutX 2 (by decide) 724 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,8,9⟩ State.av009 32652254 := PieceTen.fee F010.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,9,10⟩ State.av011 34168136 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,9,10⟩ State.av009 32652254 := PieceTen.fee F011.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,236,238,4,5⟩ State.av009 32652254 := PieceTen.cutT 2 (by decide) 9 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,236,238,4,5⟩ State.av008 30398002 := PieceTen.fee F009.valid n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,16,17⟩ State.av015 35040164 := L009.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,16,17⟩ State.av014 33500882 := PieceTen.fee F015.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,952,960,34,35⟩ State.av017 35443474 := L010.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,952,960,35,36⟩ State.av018 36153802 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,952,960,35,36⟩ State.av017 35443474 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,952,960,17,18⟩ State.av017 35443474 := PieceTen.cutT 2 (by decide) 35 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,952,960,17,18⟩ State.av016 34608284 := PieceTen.fee F017.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,952,960,17,18⟩ State.av019 35596896 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,952,960,17,18⟩ State.av016 34608284 := PieceTen.fee F019.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,17,18⟩ State.av016 34608284 := PieceTen.cutX 2 (by decide) 1444 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,17,18⟩ State.av014 33500882 := PieceTen.fee F016.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,8,9⟩ State.av014 33500882 := PieceTen.cutT 2 (by decide) 17 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,8,9⟩ State.av013 32552940 := PieceTen.fee F014.valid n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,952,956,18,19⟩ State.av021 34104982 := L013.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,1912,1920,36,37⟩ State.av023 34892120 := L014.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,1912,1920,36,37⟩ State.av022 34335388 := PieceTen.fee F023.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,1912,1920,37,38⟩ State.av022 34335388 := L015.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,1912,1920,18,19⟩ State.av022 34335388 := PieceTen.cutT 2 (by decide) 37 n0058 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,1912,1920,36,37⟩ State.av024 35442790 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,1912,1920,37,38⟩ State.av024 35442790 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,1912,1920,18,19⟩ State.av024 35442790 := PieceTen.cutT 2 (by decide) 37 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,1912,1920,18,19⟩ State.av022 34335388 := PieceTen.fee F024.valid n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,956,960,18,19⟩ State.av022 34335388 := PieceTen.cutX 2 (by decide) 2888 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,956,960,18,19⟩ State.av021 34104982 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,18,19⟩ State.av021 34104982 := PieceTen.cutY 2 (by decide) 956 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,18,19⟩ State.av020 33083156 := PieceTen.fee F021.valid n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,952,960,19,20⟩ State.av026 33974950 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,952,960,19,20⟩ State.av025 33673102 := PieceTen.fee F026.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,952,960,19,20⟩ State.av027 34780504 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,952,960,19,20⟩ State.av025 33673102 := PieceTen.fee F027.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,19,20⟩ State.av025 33673102 := PieceTen.cutX 2 (by decide) 1444 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,476,480,19,20⟩ State.av020 33083156 := PieceTen.fee F025.valid n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,9,10⟩ State.av020 33083156 := PieceTen.cutT 2 (by decide) 19 n0052 n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,9,10⟩ State.av013 32552940 := PieceTen.fee F020.valid n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,476,480,4,5⟩ State.av013 32552940 := PieceTen.cutT 2 (by decide) 9 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,720,724,476,480,4,5⟩ State.av012 30730568 := PieceTen.fee F013.valid n0036
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,476,480,16,17⟩ State.av029 34563262 := L020.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,476,480,17,18⟩ State.av030 35412084 := L021.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,476,480,17,18⟩ State.av029 34563262 := PieceTen.fee F030.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,8,9⟩ State.av029 34563262 := PieceTen.cutT 2 (by decide) 17 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,8,9⟩ State.av028 31262640 := PieceTen.fee F029.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,952,960,18,19⟩ State.av031 34579666 := L022.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,952,960,19,20⟩ State.av032 35544878 := L023.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,952,960,19,20⟩ State.av031 34579666 := PieceTen.fee F032.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,952,960,9,10⟩ State.av031 34579666 := PieceTen.cutT 2 (by decide) 19 n0081 n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,952,960,9,10⟩ State.av033 35351484 := L024.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,952,960,9,10⟩ State.av031 34579666 := PieceTen.fee F033.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,9,10⟩ State.av031 34579666 := PieceTen.cutX 2 (by decide) 1452 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,9,10⟩ State.av028 31262640 := PieceTen.fee F031.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,476,480,4,5⟩ State.av028 31262640 := PieceTen.cutT 2 (by decide) 9 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,724,728,476,480,4,5⟩ State.av012 30730568 := PieceTen.fee F028.valid n0072
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,238,240,4,5⟩ State.av012 30730568 := PieceTen.cutX 2 (by decide) 724 n0035 n0071
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,360,364,238,240,4,5⟩ State.av008 30398002 := PieceTen.fee F012.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,4,5⟩ State.av008 30398002 := PieceTen.cutY 2 (by decide) 238 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,4,5⟩ State.av007 29217060 := PieceTen.fee F008.valid n0024
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,10,11⟩ State.av035 32552940 := L025.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,10,11⟩ State.av037 33786040 := L026.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,10,11⟩ State.av036 33085012 := PieceTen.fee F037.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,952,956,10,11⟩ State.av039 33663868 := L027.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,952,956,10,11⟩ State.av038 33107136 := PieceTen.fee F039.valid n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,956,960,40,41⟩ State.av041 35203150 := L028.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,956,960,40,41⟩ State.av040 34646418 := PieceTen.fee F041.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,956,960,41,42⟩ State.av042 35203150 := L029.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1456,956,960,41,42⟩ State.av040 34646418 := PieceTen.fee F042.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,956,960,20,21⟩ State.av040 34646418 := PieceTen.cutT 2 (by decide) 41 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,956,960,20,21⟩ State.av038 33107136 := PieceTen.fee F040.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1912,1920,21,22⟩ State.av043 34214538 := L030.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1912,1920,21,22⟩ State.av043 34214538 := L031.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,956,960,21,22⟩ State.av043 34214538 := PieceTen.cutX 2 (by decide) 2904 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1456,956,960,21,22⟩ State.av038 33107136 := PieceTen.fee F043.valid n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1456,956,960,10,11⟩ State.av038 33107136 := PieceTen.cutT 2 (by decide) 21 n0100 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,10,11⟩ State.av038 33107136 := PieceTen.cutY 2 (by decide) 956 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,10,11⟩ State.av036 33085012 := PieceTen.fee F038.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,238,240,10,11⟩ State.av036 33085012 := PieceTen.cutX 2 (by decide) 724 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,238,240,10,11⟩ State.av035 32552940 := PieceTen.fee F036.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,10,11⟩ State.av035 32552940 := PieceTen.cutY 2 (by decide) 238 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,10,11⟩ State.av034 31430792 := PieceTen.fee F035.valid n0089
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,236,238,11,12⟩ State.av044 32752446 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,11,12⟩ State.av045 33033222 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,476,480,11,12⟩ State.av045 33033222 := L034.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,238,240,11,12⟩ State.av045 33033222 := PieceTen.cutX 2 (by decide) 724 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,238,240,11,12⟩ State.av044 32752446 := PieceTen.fee F045.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,11,12⟩ State.av044 32752446 := PieceTen.cutY 2 (by decide) 238 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,118,120,11,12⟩ State.av034 31430792 := PieceTen.fee F044.valid n0111
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,5,6⟩ State.av034 31430792 := PieceTen.cutT 2 (by decide) 11 n0088 n0110
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,5,6⟩ State.av007 29217060 := PieceTen.fee F034.valid n0087
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,118,120,2,3⟩ State.av007 29217060 := PieceTen.cutT 2 (by decide) 5 n0023 n0086
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,118,120,2,3⟩ State.av006 22285066 := PieceTen.fee F007.valid n0022
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,472,476,4,5⟩ State.av049 31321196 := L035.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,472,476,4,5⟩ State.av048 29508332 := PieceTen.fee F049.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,476,480,16,17⟩ State.av051 31050682 := L036.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,476,480,17,18⟩ State.av051 31050682 := L037.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,8,9⟩ State.av051 31050682 := PieceTen.cutT 2 (by decide) 17 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,8,9⟩ State.av050 30062070 := PieceTen.fee F051.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,476,480,18,19⟩ State.av052 33681234 := L038.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,476,480,19,20⟩ State.av052 33681234 := L039.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,9,10⟩ State.av052 33681234 := PieceTen.cutT 2 (by decide) 19 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,9,10⟩ State.av050 30062070 := PieceTen.fee F052.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,476,480,4,5⟩ State.av050 30062070 := PieceTen.cutT 2 (by decide) 9 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,728,732,476,480,4,5⟩ State.av048 29508332 := PieceTen.fee F050.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,236,240,4,5⟩ State.av048 29508332 := PieceTen.cutY 2 (by decide) 476 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,236,240,4,5⟩ State.av047 25145614 := PieceTen.fee F048.valid n0122
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,236,240,8,9⟩ State.av053 26815668 := L040.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,236,240,18,19⟩ State.av053 26815668 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,236,240,19,20⟩ State.av053 26815668 := L042.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,236,240,9,10⟩ State.av053 26815668 := PieceTen.cutT 2 (by decide) 19 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,236,240,4,5⟩ State.av053 26815668 := PieceTen.cutT 2 (by decide) 9 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,236,240,4,5⟩ State.av047 25145614 := PieceTen.fee F053.valid n0136
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,118,120,4,5⟩ State.av047 25145614 := PieceTen.cutX 2 (by decide) 366 n0121 n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,118,120,4,5⟩ State.av046 22834514 := PieceTen.fee F047.valid n0120
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,236,238,5,6⟩ State.av054 28721134 := L043.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,10,11⟩ State.av056 33386780 := L044.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,476,480,10,11⟩ State.av055 31440714 := PieceTen.fee F056.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,476,480,10,11⟩ State.av055 31440714 := L045.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,238,240,10,11⟩ State.av055 31440714 := PieceTen.cutX 2 (by decide) 732 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,238,240,10,11⟩ State.av054 28721134 := PieceTen.fee F055.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1472,952,958,11,12⟩ State.av057 30961778 := L046.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2928,1916,1920,11,12⟩ State.av059 33630606 := L047.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2928,1916,1920,11,12⟩ State.av058 31903204 := PieceTen.fee F059.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,2928,2944,1916,1920,11,12⟩ State.av058 31903204 := L048.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1472,958,960,11,12⟩ State.av058 31903204 := PieceTen.cutX 2 (by decide) 2928 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1472,958,960,11,12⟩ State.av057 30961778 := PieceTen.fee F058.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,238,240,11,12⟩ State.av057 30961778 := PieceTen.cutY 4 (by decide) 958 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,238,240,11,12⟩ State.av054 28721134 := PieceTen.fee F057.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,238,240,5,6⟩ State.av054 28721134 := PieceTen.cutT 2 (by decide) 11 n0145 n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,118,120,5,6⟩ State.av054 28721134 := PieceTen.cutY 2 (by decide) 238 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,118,120,5,6⟩ State.av046 22834514 := PieceTen.fee F054.valid n0142
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,118,120,2,3⟩ State.av046 22834514 := PieceTen.cutT 2 (by decide) 5 n0119 n0141
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,118,120,2,3⟩ State.av006 22285066 := PieceTen.fee F046.valid n0118
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,59,60,2,3⟩ State.av006 22285066 := PieceTen.cutX 2 (by decide) 182 n0021 n0117
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,59,60,2,3⟩ State.av001 21001172 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,29,30,2,3⟩ State.av001 21001172 := PieceTen.cutY 2 (by decide) 59 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,29,30,2,3⟩ State.av000 15546994 := PieceTen.fee F001.valid n0003
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,58,59,6,7⟩ State.av060 25561952 := L049.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,58,59,7,8⟩ State.av060 25561952 := L050.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,58,59,3,4⟩ State.av060 25561952 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,118,120,6,7⟩ State.av062 31479480 := L051.paid State.av062
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,236,240,6,7⟩ State.av062 31479480 := L052.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,236,240,6,7⟩ State.av062 31479480 := L053.paid State.av062
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,118,120,6,7⟩ State.av062 31479480 := PieceTen.cutX 2 (by decide) 366 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,59,60,6,7⟩ State.av062 31479480 := PieceTen.cutX 2 (by decide) 182 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,59,60,6,7⟩ State.av061 28225744 := PieceTen.fee F062.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,59,60,7,8⟩ State.av061 28225744 := L054.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,59,60,3,4⟩ State.av061 28225744 := PieceTen.cutT 2 (by decide) 7 n0165 n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,59,60,3,4⟩ State.av060 25561952 := PieceTen.fee F061.valid n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,29,30,3,4⟩ State.av060 25561952 := PieceTen.cutY 2 (by decide) 59 n0160 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,29,30,3,4⟩ State.av000 15546994 := PieceTen.fee F060.valid n0159
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,29,30,1,2⟩ State.av000 15546994 := PieceTen.cutT 2 (by decide) 3 n0002 n0158
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_29_4
