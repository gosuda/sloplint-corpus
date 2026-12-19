import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,19,2,25,42,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,61,7,3,32,26,1,6,41,22,16,28,22]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,2,0,0,1,0,0,1,1,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,2,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,5,0,0,2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨320,32,1184,1192,1440,1444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1192,1200,1440,1444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,7515144192),(1,8257536),(1,3907348596759)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1184,1192,1440,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1192,1200,1440,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3915938531351)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,1627389952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,592,600,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4053377484823)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,592,600,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,37748736),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,600,604,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3769909643287)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388722 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,604,608,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16826610223127)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388722 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,600,604,720,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3503621670935)]
noncomputable def ver := R19Ten.Physical.table [(64,16777216),(1,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,16911433728),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,604,608,720,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,296,300,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51522830400),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,16911433728),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20967416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,296,300,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20967416 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,300,304,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,36054238208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20967416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,300,304,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16777216),(1,543418220544),(1,4389495373824),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,16911433728),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20967416 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,592,600,728,730,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,29528424961),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,37748736),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8321499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243990 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,592,600,728,730,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,37748736),(1,547713187840),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243990 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,592,600,730,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805508),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51522830400),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,8321499136),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243990 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,592,600,730,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,29527900673),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243990 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,296,300,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451041285),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,16911433728),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20243990 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,296,300,366,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,17246979072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18394110 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,296,300,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,25769803776),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18394110 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,600,608,728,730,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,63887638529),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8795021379607)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,600,608,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,30601642496),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,600,604,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451041285),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,547713187840),(1,4389512151040),(1,2196909326336),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,604,608,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451041793),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,421939735167493),(1,260046848),(1,34091302912),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,300,304,366,368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,300,304,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,42949672964),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,296,300,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,296,300,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,60666413568),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,17196647424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,296,300,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,62813896705),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,1090520064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,300,304,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,300,304,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,62813896705),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,53234107392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,300,304,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,62814420993),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250718 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17509736 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17509736 20967416 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20967416 21388722 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21388722 21532114 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 17509736 18250718 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18250718 18394110 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18394110 20243990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17509736 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17509736 20967416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,148,152,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20967416 21388722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,296,300,360,362,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21388722 21532114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,74,76,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 17509736 18250718 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,148,150,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18250718 18394110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,296,300,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18394110 20243990 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1440,1444,4,5⟩ State.av003 21532114 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1440,1444,4,5⟩ State.av003 21532114 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,720,722,4,5⟩ State.av003 21532114 := PieceTen.cutX 2 (by decide) 1192 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1440,1444,5,6⟩ State.av003 21532114 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1440,1444,5,6⟩ State.av003 21532114 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,720,722,5,6⟩ State.av003 21532114 := PieceTen.cutX 2 (by decide) 1192 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,720,722,2,3⟩ State.av003 21532114 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,720,722,3,4⟩ State.av003 21532114 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,592,600,720,722,1,2⟩ State.av003 21532114 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,592,600,722,724,1,2⟩ State.av003 21532114 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,360,362,1,2⟩ State.av003 21532114 := PieceTen.cutY 2 (by decide) 722 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,360,362,1,2⟩ State.av002 21388722 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,720,724,2,3⟩ State.av002 21388722 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,720,724,2,3⟩ State.av002 21388722 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,360,362,2,3⟩ State.av002 21388722 := PieceTen.cutX 2 (by decide) 604 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,720,724,3,4⟩ State.av002 21388722 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,720,724,3,4⟩ State.av002 21388722 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,360,362,3,4⟩ State.av002 21388722 := PieceTen.cutX 2 (by decide) 604 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,360,362,1,2⟩ State.av002 21388722 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,180,181,1,2⟩ State.av002 21388722 := PieceTen.cutX 2 (by decide) 300 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,180,181,1,2⟩ State.av001 20967416 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,362,364,2,3⟩ State.av001 20967416 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,362,364,3,4⟩ State.av001 20967416 := L011.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,362,364,1,2⟩ State.av001 20967416 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,362,364,2,3⟩ State.av001 20967416 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,362,364,3,4⟩ State.av001 20967416 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,362,364,1,2⟩ State.av001 20967416 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,181,182,1,2⟩ State.av001 20967416 := PieceTen.cutX 2 (by decide) 300 n0026 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,90,91,1,2⟩ State.av001 20967416 := PieceTen.cutY 2 (by decide) 181 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,90,91,1,2⟩ State.av000 17509736 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,728,730,8,9⟩ State.av006 20243990 := L014.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,728,730,9,10⟩ State.av006 20243990 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,728,730,4,5⟩ State.av006 20243990 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,730,732,8,9⟩ State.av006 20243990 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,730,732,9,10⟩ State.av006 20243990 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,730,732,4,5⟩ State.av006 20243990 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,364,366,4,5⟩ State.av006 20243990 := PieceTen.cutY 2 (by decide) 730 n0040 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,364,366,5,6⟩ State.av006 20243990 := L018.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,364,366,2,3⟩ State.av006 20243990 := PieceTen.cutT 2 (by decide) 5 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,364,366,2,3⟩ State.av005 18394110 := PieceTen.fee F006.valid n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,366,368,4,5⟩ State.av005 18394110 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,366,368,5,6⟩ State.av005 18394110 := L020.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,366,368,2,3⟩ State.av005 18394110 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,182,184,2,3⟩ State.av005 18394110 := PieceTen.cutY 2 (by decide) 366 n0037 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,182,184,2,3⟩ State.av004 18250718 := PieceTen.fee F005.valid n0036
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,728,730,4,5⟩ State.av004 18250718 := L021.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,730,732,4,5⟩ State.av004 18250718 := L022.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,364,366,4,5⟩ State.av004 18250718 := PieceTen.cutY 2 (by decide) 730 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,728,732,5,6⟩ State.av004 18250718 := L023.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,728,732,5,6⟩ State.av004 18250718 := L024.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,364,366,5,6⟩ State.av004 18250718 := PieceTen.cutX 2 (by decide) 604 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,364,366,2,3⟩ State.av004 18250718 := PieceTen.cutT 2 (by decide) 5 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,366,368,4,5⟩ State.av004 18250718 := L025.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,366,368,5,6⟩ State.av004 18250718 := L026.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,366,368,2,3⟩ State.av004 18250718 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,182,184,2,3⟩ State.av004 18250718 := PieceTen.cutY 2 (by decide) 366 n0051 n0058
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,91,92,2,3⟩ State.av004 18250718 := PieceTen.cutX 2 (by decide) 150 n0035 n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,364,366,3,4⟩ State.av004 18250718 := L027.paid State.av004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,366,368,6,7⟩ State.av004 18250718 := L028.paid State.av004
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,366,368,7,8⟩ State.av004 18250718 := L029.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,366,368,3,4⟩ State.av004 18250718 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,182,184,3,4⟩ State.av004 18250718 := PieceTen.cutY 2 (by decide) 366 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,364,366,3,4⟩ State.av004 18250718 := L030.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,366,368,6,7⟩ State.av004 18250718 := L031.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,366,368,7,8⟩ State.av004 18250718 := L032.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,366,368,3,4⟩ State.av004 18250718 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,182,184,3,4⟩ State.av004 18250718 := PieceTen.cutY 2 (by decide) 366 n0068 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,91,92,3,4⟩ State.av004 18250718 := PieceTen.cutX 2 (by decide) 150 n0062 n0067
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,91,92,1,2⟩ State.av004 18250718 := PieceTen.cutT 2 (by decide) 3 n0034 n0061
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,91,92,1,2⟩ State.av000 17509736 := PieceTen.fee F004.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,45,46,1,2⟩ State.av000 17509736 := PieceTen.cutY 2 (by decide) 91 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,1,6,12,25,0,2,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,11,2,4,6,1,11,2,8,4,2,12,1,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,8,1,6,16,2,8,3,3,4,4,1,9,22,3,3,0,2,0,3,9,2,10,2,9,29,6,8,0,7,7,2,8,10,2,2,4,3,7,2,0,2,18,5,2,4,14,3,2,5,4,6,0,1,4,7,2,0,5,5,3,22,15,7,2,7,4,2,24,8,3,3,7,4,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,0,4,3,17,16,1,0,11,5,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,2,1,0,1,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,0,0,0,1,2,0,1,0,0,0,1,0,0,1,2,0,0,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,1,1,0,0,1,1,1,0,0,1,1,2,0,1,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,19,4,0,8,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,2,1,1,1,4,1,5,0,2,1,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,1,1,1,1,4,1,1,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,0,1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,0,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3,2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,72,74,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32386880 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,148,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,4297066496)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33610414 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,592,236,237,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(62,52),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214270 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,592,236,237,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214270 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1152,1168,474,476,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,1178112),(1,33541120),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130048 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1152,1168,474,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,391680),(1,33541120),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130048 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1168,1184,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130048 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1152,1168,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541120),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4067),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45732518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1152,1168,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,260608),(1,33541120),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(62,20),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45732518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1168,1184,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,255),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44103212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2304,2336,956,958,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,522752),(1,33541120),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390152 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2304,2336,956,958,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390152 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2304,2336,958,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,1044480),(1,784896),(1,33541120),(1,3537981409303)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390152 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2304,2336,958,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3141632),(1,522752),(1,33541120),(1,239446525975)]
noncomputable def ver := R19Ten.Physical.table [(64,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390152 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1168,1184,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4086),(1,4066),(1,254),(1,261893),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45791428 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32386880 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32386880 33610414 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33610414 39848848 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39848848 40214270 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40214270 41130048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32386880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32386880 33610414 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 33610414 39848848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,296,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39848848 40214270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,576,592,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 40214270 41130048 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,288,296,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39848848 43150956 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 43150956 45732518 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 43150956 44103212 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 43150956 44390152 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44390152 45791428 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39848848 43150956 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 43150956 45732518 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,476,478,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 43150956 44103212 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,576,592,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 43150956 44390152 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 44390152 45791428 = true := And.right (And.right (And.right (And.right (G001.all))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,28,29,1,2⟩ State.av000 32386880 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,58,59,1,2⟩ State.av001 33610414 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,236,237,2,3⟩ State.av003 40214270 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,236,237,3,4⟩ State.av003 40214270 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,236,237,1,2⟩ State.av003 40214270 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,474,476,2,3⟩ State.av004 41130048 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,474,476,3,4⟩ State.av004 41130048 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,474,476,1,2⟩ State.av004 41130048 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,474,476,1,2⟩ State.av004 41130048 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,237,238,1,2⟩ State.av004 41130048 := PieceTen.cutX 2 (by decide) 1168 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,237,238,1,2⟩ State.av003 40214270 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,118,119,1,2⟩ State.av003 40214270 := PieceTen.cutY 2 (by decide) 237 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,118,119,1,2⟩ State.av002 39848848 := PieceTen.fee F003.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,476,478,2,3⟩ State.av006 45732518 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,476,478,3,4⟩ State.av006 45732518 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,476,478,1,2⟩ State.av006 45732518 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,476,478,1,2⟩ State.av005 43150956 := PieceTen.fee F006.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,476,478,1,2⟩ State.av007 44103212 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,476,478,1,2⟩ State.av005 43150956 := PieceTen.fee F007.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,238,239,1,2⟩ State.av005 43150956 := PieceTen.cutX 2 (by decide) 1168 n0022 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,956,958,2,3⟩ State.av008 44390152 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,956,958,3,4⟩ State.av008 44390152 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,956,958,1,2⟩ State.av008 44390152 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,958,960,2,3⟩ State.av008 44390152 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,958,960,3,4⟩ State.av008 44390152 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,958,960,1,2⟩ State.av008 44390152 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,478,480,1,2⟩ State.av008 44390152 := PieceTen.cutY 2 (by decide) 958 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,478,480,1,2⟩ State.av009 45791428 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,478,480,1,2⟩ State.av008 44390152 := PieceTen.fee F009.valid n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,239,240,1,2⟩ State.av008 44390152 := PieceTen.cutX 2 (by decide) 1168 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,239,240,1,2⟩ State.av005 43150956 := PieceTen.fee F008.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,119,120,1,2⟩ State.av005 43150956 := PieceTen.cutY 2 (by decide) 239 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,119,120,1,2⟩ State.av002 39848848 := PieceTen.fee F005.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,59,60,1,2⟩ State.av002 39848848 := PieceTen.cutY 2 (by decide) 119 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,59,60,1,2⟩ State.av001 33610414 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,29,30,1,2⟩ State.av001 33610414 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,29,30,1,2⟩ State.av000 32386880 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,14,15,1,2⟩ State.av000 32386880 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,1,3,23,6,19,25,4,9,12,3,5,11,13,1,20,2,0,3,8,5,8,30,10,19,1,9,38,10,1,8,4,14,3,2,8,3,17,25,29,9,35,14,6,6,14,15,19,3,3,23,0,11,11,19,0,2,1,2,12,20,21,4,7,4,0,0,6,11,17,8,18,6,11,10,3,5,1,6,0,14,3,1,3,6,32,4,6,18,9,2,45,9,9,3,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,144,146,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2068480),(1,4171776),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1036032),(1,4291371008),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644046859),(1,253952),(1,65408),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,63872),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,4171776),(1,33529856),(1,536608768),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069613056),(1,8251244544),(1,7549747200)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65408),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,17179607557),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4171776),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4290772992),(1,8251244544),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(62,253952),(1,32512),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,536850432),(1,4192000),(1,68719215109),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,146,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4171776),(1,16719872),(1,268173312),(1,402587648),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176962),(1,507904),(1,65408),(1,83877888),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,536850432),(1,4192000),(1,34359476741),(1,63872),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,144,146,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4171776),(1,16719872),(1,1073479680),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1048320),(1,4293730304),(1,8586788864),(1,8237613056),(1,272629760)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,65280),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16719872),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,16695296),(1,1035776),(1,4291371008),(1,8318353408),(1,8086618112),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(62,253952),(1,65280),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,68719215109),(1,63872),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437532 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,72,74,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,2068480),(1,4171776),(1,16719872),(1,1073479680),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520),(1,8251244544),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,32512),(1,8364032),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,536850432),(1,4194048),(1,17179607557),(1,63872),(1,745472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30904678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,144,146,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16719872),(1,268173312),(1,268369920),(1,33423888),(1,2198487434251),(1,16695296),(1,1048320),(1,4291371008),(1,8586788864),(1,8573157376),(1,809500672)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,253952),(1,65280),(1,8380416),(1,536867328),(1,268402688),(1,2147430400),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30904678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,146,148,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,16695296),(1,1035776),(1,4291297280),(1,8318353408),(1,8355053568),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175944),(1,245760),(1,65280),(1,8364032),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,63872),(1,1007616),(1,394240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30904678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30437532 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 30437532 30904678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30437532 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 30437532 30904678 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,116,118,4,5⟩ State.av000 30437532 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,116,118,5,6⟩ State.av000 30437532 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,116,118,2,3⟩ State.av000 30437532 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,116,118,2,3⟩ State.av000 30437532 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,58,59,2,3⟩ State.av000 30437532 := PieceTen.cutX 2 (by decide) 146 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,118,120,4,5⟩ State.av000 30437532 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,118,120,5,6⟩ State.av000 30437532 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,118,120,2,3⟩ State.av000 30437532 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,118,120,2,3⟩ State.av000 30437532 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,2,3⟩ State.av000 30437532 := PieceTen.cutX 2 (by decide) 146 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,29,30,2,3⟩ State.av000 30437532 := PieceTen.cutY 2 (by decide) 59 n0003 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,58,59,3,4⟩ State.av001 30904678 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,118,120,3,4⟩ State.av001 30904678 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,118,120,3,4⟩ State.av001 30904678 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,3,4⟩ State.av001 30904678 := PieceTen.cutX 2 (by decide) 146 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,29,30,3,4⟩ State.av001 30904678 := PieceTen.cutY 2 (by decide) 59 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,29,30,3,4⟩ State.av000 30437532 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,29,30,1,2⟩ State.av000 30437532 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,8,0,2,11,2,4,36,4,45,9,7,4,3,21,9,1,17,2,2,8,10,39,0,31,25,22,10,1,13,34,7,9,54,0,9,50,6,11,9,7,19,7,18,13,11,22,8,0,7,21,46,5,12,24,27,41,7,31,1,10,9,5,8,16,18,2,3,2,17,20,19,10,18,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,52,53,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33551424),(1,4190272),(1,261888),(1,268173829),(1,63872),(1,671744)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,253952),(1,267386880),(1,16775168),(1,4188160),(1,16769024),(1,268238848),(1,402587648),(1,33292816),(1,549219992587),(1,8290304),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25417962 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,53,54,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,15872),(1,16320),(1,4186112),(1,536867328),(1,67076096),(1,16775168),(1,33551424),(1,4190272),(1,261888),(1,268173829),(1,47488),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,26843545600),(1,16515072),(1,253952),(1,267386880),(1,16748544),(1,4188160),(1,16769024),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,8290304),(1,248832),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25417962 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4112),(1,536347659),(1,15872),(1,16320),(1,4186112),(1,201323008),(1,67076096),(1,16775168),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,31104),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(40,995360770055),(1,16515072),(1,253952),(1,267386880),(1,8359936),(1,12576768),(1,33550336),(1,268271616),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,248832),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19729544 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19729544 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19729544 25417962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19729544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19729544 25417962 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,70,72,2,3⟩ State.av001 25417962 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,70,72,2,3⟩ State.av001 25417962 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,35,36,2,3⟩ State.av001 25417962 := PieceTen.cutX 2 (by decide) 53 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,35,36,2,3⟩ State.av000 19729544 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,35,36,3,4⟩ State.av000 19729544 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,35,36,1,2⟩ State.av000 19729544 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,19,12,4,51,23,16,21,57,22,32,6,12,4,2,9,23,25,7,53,28,32,2,13,31,4,2,1,30,22,14,73,1,12,6,7,8,0,5,17,8,15,1,5,18,7,25,20,0,2,19,24,3,6,11,9,36,2,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,17,18,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4032),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1048325),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32512),(1,33466368),(1,16744448),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29876314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29876314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29876314 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,37,38,1,2⟩ State.av000 29876314 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,59,40,21,15,9,61,45,56,123,18,56,59,80,7,57,7,13,62,2,44,21,77,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,257024),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,25100816),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18742474 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18742474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18742474 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,33,34,1,2⟩ State.av000 18742474 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_33_0
namespace SqPack.T2.Karakus75.R19TenMore.B523
def keys := (List.append (List.append [K_37_45_2.key] (List.append [K_36_14_0.key] [K_36_29_3.key])) (List.append [K_26_35_4.key] (List.append [K_17_37_0.key] [K_26_33_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_45_2.key K_37_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_36_14_0.key K_36_14_0.paid) (TenAtlas.singleton K_36_29_3.key K_36_29_3.paid))) (TenAtlas.join (TenAtlas.singleton K_26_35_4.key K_26_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_17_37_0.key K_17_37_0.paid) (TenAtlas.singleton K_26_33_0.key K_26_33_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B523
