import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,22,25,41,0,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,8,1,9,2,58,7,3,32,26,8,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,2,0,0,1,3,1,0,1,1,1,2,0,0,0,1,2,0,0,0,0,1,0,2,0,2,1,0,3,0,2,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,16,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,5,3,1,0,2,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,1,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,0,4,0,11]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [6,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,4,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,3,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,2,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0,2,1,1,0,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,11,0,1,1,3]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [5,0,1,2,0,12]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,6,4,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,2,2,0,1,4,2,4,0]
noncomputable def av028 := keep p028 av000
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,837250712069),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1442,1444,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,720,722,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19202594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1444,1446,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231288 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1446,1448,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20655840 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1444,1448,1184,1192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,13631488),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231288 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1444,1448,1192,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20231288 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1444,1446,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344958 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1446,1448,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20655840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2888,2892,2368,2384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18872284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2892,2896,2368,2384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18872284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1444,1448,1192,1200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18872284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1448,1450,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1448,1450,1184,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770696 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1450,1452,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159578 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1450,1452,1184,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260177920),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159578 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2896,2904,2368,2376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2896,2904,2376,2384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1448,1452,1192,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19552922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,726,728,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,9437184),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17163093504),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2904,2908,2368,2384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2904,2908,2384,2400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915393),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1454,1456,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,9437184),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484160),(1,8323072),(1,267386880),(1,17171645952),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19707152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2896,2900,2368,2384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21320864 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2900,2904,2368,2384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19255154 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2900,2904,2368,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19255154 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2904,2908,2368,2384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18007726 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2904,2908,2368,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18007726 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2908,2912,2368,2384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18007726 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2908,2912,2368,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,3297565999104),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,12876513472),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18007726 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1448,1452,1192,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,34343224320),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730742 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1452,1456,1192,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915393),(1,8323072),(1,535822336),(1,34351482368),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730742 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1448,1452,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,34344044032),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18261228 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1452,1456,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17163126272),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18261228 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1440,1448,1200,1204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,4126658789893),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1440,1448,1204,1208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,720,724,600,604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(80,3027415597573),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,720,724,604,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,720,724,604,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,4126658789893),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17892782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2896,2900,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293357061),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2900,2904,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1073742848)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1448,1452,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1448,1452,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,618559176704)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1448,1452,1208,1216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1448,1452,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1448,1452,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2131461407744)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17499722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,726,728,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,68736253952)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17888604 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1452,1456,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17888604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1452,1456,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17888604 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,726,728,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19341662 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,182,184,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,9437184),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17171875328),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,364,368,296,298,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,549755813888),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1456,1460,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1460,1464,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,732,736,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,364,368,298,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(80,549755813888),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1456,1460,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8323072),(1,267386880),(1,34344010752),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1460,1464,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4945759698944),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,34344010752),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,732,736,596,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,2196980629504),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,34342962688),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,182,184,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,8787541884928),(1,2192580804608),(1,1095761920000),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,64,182,184,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,69877105664)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,64,364,366,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,366,368,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,547713187840),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14607710 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14607710 15467138 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15467138 15776662 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15776662 18623256 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18623256 19202594 = true) ∧ (PieceTen.feeOK ⟨160,16,722,724,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18623256 18872284 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18872284 19551786 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19551786 20231288 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1448,1184,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20231288 20655840 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,1184,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 19551786 20344958 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,1184,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 19551786 20655840 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 15776662 17384694 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17384694 18278760 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 18278760 19552922 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19552922 20770696 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,1184,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 20770696 21159578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14607710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14607710 15467138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,182,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15467138 15776662 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15776662 18623256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,722,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18623256 19202594 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,722,724,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18623256 18872284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,722,724,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18872284 19551786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,722,724,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19551786 20231288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,1184,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20231288 20655840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,1184,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av006 19551786 20344958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,1184,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 19551786 20655840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,362,364,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 15776662 17384694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,362,364,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 17384694 18278760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,724,726,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 18278760 19552922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,724,726,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 19552922 20770696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,1184,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 20770696 21159578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,726,728,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 18278760 19707152 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av011 17384694 17836676 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 17836676 18007726 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 18007726 18830602 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2900,2368,2384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 18830602 21320864 = true) ∧ (PieceTen.feeOK ⟨640,32,2900,2904,2368,2384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av019 18830602 19255154 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av017 17836676 18261228 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 18261228 18730742 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av001 15467138 17892782 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av001 15467138 17499722 = true) ∧ (PieceTen.feeOK ⟨160,16,726,728,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 17499722 17888604 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 17888604 19341662 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 14607710 18086218 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,726,728,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av012 18278760 19707152 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,362,364,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av011 17384694 17836676 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,724,728,592,596,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 17836676 18007726 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1184,1192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 18007726 18830602 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2896,2900,2368,2384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 18830602 21320864 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2900,2904,2368,2384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av019 18830602 19255154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,724,728,596,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av017 17836676 18261228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,724,728,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 18261228 18730742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,360,362,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av001 15467138 17892782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,362,364,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av001 15467138 17499722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,726,728,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 17499722 17888604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,726,728,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 17888604 19341662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,91,92,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av000 14607710 18086218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1184,1200,2,3⟩ State.av004 19202594 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1184,1200,2,3⟩ State.av004 19202594 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,592,600,2,3⟩ State.av004 19202594 := PieceTen.cutX 2 (by decide) 1442 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,592,600,3,4⟩ State.av004 19202594 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,592,600,1,2⟩ State.av004 19202594 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,592,600,1,2⟩ State.av003 18623256 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1184,1200,8,9⟩ State.av007 20231288 := L003.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1184,1200,8,9⟩ State.av008 20655840 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1184,1200,8,9⟩ State.av007 20231288 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,592,600,8,9⟩ State.av007 20231288 := PieceTen.cutX 2 (by decide) 1446 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1184,1192,9,10⟩ State.av007 20231288 := L005.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1192,1200,9,10⟩ State.av007 20231288 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,592,600,9,10⟩ State.av007 20231288 := PieceTen.cutY 2 (by decide) 1192 n0025 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,592,600,4,5⟩ State.av007 20231288 := PieceTen.cutT 2 (by decide) 9 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,592,600,4,5⟩ State.av006 19551786 := PieceTen.fee F007.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1184,1200,5,6⟩ State.av009 20344958 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1184,1200,5,6⟩ State.av006 19551786 := PieceTen.fee F009.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1184,1200,5,6⟩ State.av010 20655840 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1184,1200,5,6⟩ State.av006 19551786 := PieceTen.fee F010.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,592,600,5,6⟩ State.av006 19551786 := PieceTen.cutX 2 (by decide) 1446 n0028 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,592,600,2,3⟩ State.av006 19551786 := PieceTen.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,592,600,2,3⟩ State.av005 18872284 := PieceTen.fee F006.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,2368,2384,3,4⟩ State.av005 18872284 := L009.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,2368,2384,3,4⟩ State.av005 18872284 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1184,1192,3,4⟩ State.av005 18872284 := PieceTen.cutX 2 (by decide) 2892 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1192,1200,3,4⟩ State.av005 18872284 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,592,600,3,4⟩ State.av005 18872284 := PieceTen.cutY 2 (by decide) 1192 n0033 n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,592,600,1,2⟩ State.av005 18872284 := PieceTen.cutT 2 (by decide) 3 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,592,600,1,2⟩ State.av003 18623256 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,296,300,1,2⟩ State.av003 18623256 := PieceTen.cutX 2 (by decide) 722 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,296,300,1,2⟩ State.av002 15776662 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1184,1200,8,9⟩ State.av014 20770696 := L012.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1184,1200,9,10⟩ State.av014 20770696 := L013.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,1184,1200,4,5⟩ State.av014 20770696 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,1184,1200,8,9⟩ State.av015 21159578 := L014.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,1184,1200,9,10⟩ State.av015 21159578 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1184,1200,4,5⟩ State.av015 21159578 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,1184,1200,4,5⟩ State.av014 20770696 := PieceTen.fee F015.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,592,600,4,5⟩ State.av014 20770696 := PieceTen.cutX 2 (by decide) 1450 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,592,600,4,5⟩ State.av013 19552922 := PieceTen.fee F014.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2368,2376,5,6⟩ State.av013 19552922 := L016.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2376,2384,5,6⟩ State.av013 19552922 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1184,1192,5,6⟩ State.av013 19552922 := PieceTen.cutY 2 (by decide) 2376 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1192,1200,5,6⟩ State.av013 19552922 := L018.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,592,600,5,6⟩ State.av013 19552922 := PieceTen.cutY 2 (by decide) 1192 n0053 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,592,600,2,3⟩ State.av013 19552922 := PieceTen.cutT 2 (by decide) 5 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,592,600,2,3⟩ State.av012 18278760 := PieceTen.fee F013.valid n0042
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,592,600,4,5⟩ State.av016 19707152 := L019.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2368,2384,5,6⟩ State.av016 19707152 := L020.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2384,2400,5,6⟩ State.av016 19707152 := L021.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,1184,1200,5,6⟩ State.av016 19707152 := PieceTen.cutY 2 (by decide) 2384 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,1184,1200,5,6⟩ State.av016 19707152 := L022.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,592,600,5,6⟩ State.av016 19707152 := PieceTen.cutX 2 (by decide) 1454 n0061 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,592,600,2,3⟩ State.av016 19707152 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,592,600,2,3⟩ State.av012 18278760 := PieceTen.fee F016.valid n0058
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,296,300,2,3⟩ State.av012 18278760 := PieceTen.cutX 2 (by decide) 726 n0041 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,296,300,2,3⟩ State.av011 17384694 := PieceTen.fee F012.valid n0040
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,2368,2384,3,4⟩ State.av020 21320864 := L023.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,2368,2384,3,4⟩ State.av019 18830602 := PieceTen.fee F020.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2368,2384,6,7⟩ State.av021 19255154 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2368,2384,7,8⟩ State.av021 19255154 := L025.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2368,2384,3,4⟩ State.av021 19255154 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2368,2384,3,4⟩ State.av019 18830602 := PieceTen.fee F021.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1184,1192,3,4⟩ State.av019 18830602 := PieceTen.cutX 2 (by decide) 2900 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1184,1192,3,4⟩ State.av018 18007726 := PieceTen.fee F019.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2368,2384,6,7⟩ State.av018 18007726 := L026.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,2368,2384,7,8⟩ State.av018 18007726 := L027.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,2368,2384,3,4⟩ State.av018 18007726 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2368,2384,6,7⟩ State.av018 18007726 := L028.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2368,2384,7,8⟩ State.av018 18007726 := L029.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2368,2384,3,4⟩ State.av018 18007726 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1184,1192,3,4⟩ State.av018 18007726 := PieceTen.cutX 2 (by decide) 2908 n0078 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,3,4⟩ State.av018 18007726 := PieceTen.cutX 2 (by decide) 1452 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,3,4⟩ State.av017 17836676 := PieceTen.fee F018.valid n0068
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1192,1200,6,7⟩ State.av023 18730742 := L030.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1192,1200,6,7⟩ State.av023 18730742 := L031.paid State.av023
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,6,7⟩ State.av023 18730742 := PieceTen.cutX 2 (by decide) 1452 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,6,7⟩ State.av022 18261228 := PieceTen.fee F023.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1192,1200,7,8⟩ State.av022 18261228 := L032.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1192,1200,7,8⟩ State.av022 18261228 := L033.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,7,8⟩ State.av022 18261228 := PieceTen.cutX 2 (by decide) 1452 n0091 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,3,4⟩ State.av022 18261228 := PieceTen.cutT 2 (by decide) 7 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,3,4⟩ State.av017 17836676 := PieceTen.fee F022.valid n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,296,300,3,4⟩ State.av017 17836676 := PieceTen.cutY 2 (by decide) 596 n0067 n0084
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,296,300,3,4⟩ State.av011 17384694 := PieceTen.fee F017.valid n0066
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,296,300,1,2⟩ State.av011 17384694 := PieceTen.cutT 2 (by decide) 3 n0039 n0065
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,296,300,1,2⟩ State.av002 15776662 := PieceTen.fee F011.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,1,2⟩ State.av002 15776662 := PieceTen.cutX 2 (by decide) 362 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,1,2⟩ State.av001 15467138 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1200,1204,2,3⟩ State.av024 17892782 := L034.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1204,1208,2,3⟩ State.av024 17892782 := L035.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,600,604,2,3⟩ State.av024 17892782 := PieceTen.cutY 2 (by decide) 1204 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,600,604,3,4⟩ State.av024 17892782 := L036.paid State.av024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,600,604,1,2⟩ State.av024 17892782 := PieceTen.cutT 2 (by decide) 3 n0097 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,604,608,2,3⟩ State.av024 17892782 := L037.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,604,608,3,4⟩ State.av024 17892782 := L038.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,604,608,1,2⟩ State.av024 17892782 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,1,2⟩ State.av024 17892782 := PieceTen.cutY 2 (by decide) 604 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,1,2⟩ State.av001 15467138 := PieceTen.fee F024.valid n0095
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2400,2416,4,5⟩ State.av025 17499722 := L039.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2400,2416,4,5⟩ State.av025 17499722 := L040.paid State.av025
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1200,1208,4,5⟩ State.av025 17499722 := PieceTen.cutX 2 (by decide) 2900 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1200,1208,5,6⟩ State.av025 17499722 := L041.paid State.av025
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1200,1208,2,3⟩ State.av025 17499722 := PieceTen.cutT 2 (by decide) 5 n0109 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1200,1208,3,4⟩ State.av025 17499722 := L042.paid State.av025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1200,1208,1,2⟩ State.av025 17499722 := PieceTen.cutT 2 (by decide) 3 n0108 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1208,1216,4,5⟩ State.av025 17499722 := L043.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1208,1216,5,6⟩ State.av025 17499722 := L044.paid State.av025
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1208,1216,2,3⟩ State.av025 17499722 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1208,1216,3,4⟩ State.av025 17499722 := L045.paid State.av025
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1208,1216,1,2⟩ State.av025 17499722 := PieceTen.cutT 2 (by decide) 3 n0115 n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,600,608,1,2⟩ State.av025 17499722 := PieceTen.cutY 2 (by decide) 1208 n0107 n0114
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,600,608,4,5⟩ State.av026 17888604 := L046.paid State.av026
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1200,1208,5,6⟩ State.av026 17888604 := L047.paid State.av026
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1208,1216,5,6⟩ State.av026 17888604 := L048.paid State.av026
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,600,608,5,6⟩ State.av026 17888604 := PieceTen.cutY 2 (by decide) 1208 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,600,608,2,3⟩ State.av026 17888604 := PieceTen.cutT 2 (by decide) 5 n0122 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,600,608,3,4⟩ State.av027 19341662 := L049.paid State.av027
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,600,608,3,4⟩ State.av026 17888604 := PieceTen.fee F027.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,600,608,1,2⟩ State.av026 17888604 := PieceTen.cutT 2 (by decide) 3 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,600,608,1,2⟩ State.av025 17499722 := PieceTen.fee F026.valid n0120
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,1,2⟩ State.av025 17499722 := PieceTen.cutX 2 (by decide) 726 n0106 n0119
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,1,2⟩ State.av001 15467138 := PieceTen.fee F025.valid n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,1,2⟩ State.av001 15467138 := PieceTen.cutX 2 (by decide) 362 n0094 n0104
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,74,76,1,2⟩ State.av001 15467138 := PieceTen.cutY 2 (by decide) 150 n0004 n0093
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,74,76,1,2⟩ State.av000 14607710 := PieceTen.fee F001.valid n0003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,148,150,2,3⟩ State.av028 18086218 := L050.paid State.av028
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,296,298,6,7⟩ State.av028 18086218 := L051.paid State.av028
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1184,1192,7,8⟩ State.av028 18086218 := L052.paid State.av028
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1184,1192,7,8⟩ State.av028 18086218 := L053.paid State.av028
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,592,596,7,8⟩ State.av028 18086218 := PieceTen.cutX 2 (by decide) 1460 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,592,596,7,8⟩ State.av028 18086218 := L054.paid State.av028
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,296,298,7,8⟩ State.av028 18086218 := PieceTen.cutX 2 (by decide) 732 n0136 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,296,298,3,4⟩ State.av028 18086218 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,298,300,6,7⟩ State.av028 18086218 := L055.paid State.av028
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,7,8⟩ State.av028 18086218 := L056.paid State.av028
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1192,1200,7,8⟩ State.av028 18086218 := L057.paid State.av028
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,596,600,7,8⟩ State.av028 18086218 := PieceTen.cutX 2 (by decide) 1460 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,596,600,7,8⟩ State.av028 18086218 := L058.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,298,300,7,8⟩ State.av028 18086218 := PieceTen.cutX 2 (by decide) 732 n0143 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,298,300,3,4⟩ State.av028 18086218 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,148,150,3,4⟩ State.av028 18086218 := PieceTen.cutY 2 (by decide) 298 n0133 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,148,150,1,2⟩ State.av028 18086218 := PieceTen.cutT 2 (by decide) 3 n0131 n0132
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,150,152,2,3⟩ State.av028 18086218 := L059.paid State.av028
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,150,152,6,7⟩ State.av028 18086218 := L060.paid State.av028
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,300,304,7,8⟩ State.av028 18086218 := L061.paid State.av028
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,300,304,7,8⟩ State.av028 18086218 := L062.paid State.av028
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,150,152,7,8⟩ State.av028 18086218 := PieceTen.cutX 2 (by decide) 366 n0152 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,150,152,3,4⟩ State.av028 18086218 := PieceTen.cutT 2 (by decide) 7 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,1,2⟩ State.av028 18086218 := PieceTen.cutT 2 (by decide) 3 n0148 n0149
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,1,2⟩ State.av028 18086218 := PieceTen.cutY 2 (by decide) 150 n0130 n0147
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,1,2⟩ State.av000 14607710 := PieceTen.fee F028.valid n0129
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,37,38,1,2⟩ State.av000 14607710 := PieceTen.cutX 2 (by decide) 91 n0002 n0128
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_37_1
