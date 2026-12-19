import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,19,2,25,41,0,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,2,58,7,3,32,26,1,6,41,22,3,12,28,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,1,0,0,1,1,0,1,2,1,0,0,0,0,0,1,1,2,0,0,1,1,0,0,0,0,0,1,0,2,0,0,0,0,1,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,6,1,0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,6]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,1,2]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [3,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av021
end State
namespace L000
def region : Geom := ⟨1280,64,4608,4624,5760,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,205890519557),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4624,4640,5760,5768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,205890519557),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2320,2368,2880,2884,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2304,2352,2884,2888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2352,2368,2884,2888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2352,2368,2884,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,17163093504),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1152,1168,1442,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,2197951612951)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1168,1184,1442,1444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,1072693248),(1,17163093504),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,576,592,720,721,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,17163126272),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2196909326336),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1152,1168,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1168,1184,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,68451566085),(1,8323072),(1,804257792),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22033954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,18432,18464,23104,23120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616466945),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21861676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,18464,18688,23104,23120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348555269),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21861676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2336,2368,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,1072693248),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21861676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2304,2336,2890,2892,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,805306368),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100460 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,2304,2336,2890,2892,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684355072),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100460 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2304,2336,2890,2892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758096897),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100460 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,9344,9472,11560,11562,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724613),(1,8323072),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395132 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,9344,9472,11562,11568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395132 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,2336,2368,2890,2892,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542725121),(1,8323072),(1,267386880),(1,17164403712),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395132 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,2336,2368,2890,2892,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991233),(1,8323072),(1,267386880),(1,17163257344),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395132 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1152,1168,1444,1446,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535048 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,1152,1168,1444,1446,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535048 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1168,1184,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,29796860421),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21861676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,256,576,592,723,724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,535822336),(1,17172694016),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21262650 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,256,576,592,723,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268435968),(1,8323072),(1,267386880),(1,17164534784),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21262650 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2304,2336,2892,2894,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684878848),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2304,2336,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621185),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,2336,2368,2892,2894,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805508),(1,8323072),(1,267386880),(1,34342962688),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,512,2336,2368,2892,2894,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542724613),(1,8323072),(1,267386880),(1,17164174336),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2336,2368,2892,2894,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348555777),(1,8323072),(1,267386880),(1,34343257088),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2304,2336,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,805306368),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2336,2368,2894,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,536871424),(1,8323072),(1,804257792),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1152,1168,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,150994944),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21088990 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2304,2336,2892,2894,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513542 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2304,2336,2894,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758096897),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513542 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2304,2336,2894,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513542 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2336,2368,2888,2894,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,535822336),(1,34351645696),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535048 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2336,2368,2894,2896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,535822336),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21959600 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,584,592,722,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21535048 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,144,148,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17171645440),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801562 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2304,2352,2896,2900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,805306368),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677952 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2352,2368,2896,2900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870916),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677952 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2304,2336,2896,2898,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758620677),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908358 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2304,2336,2898,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908358 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2336,2352,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22123736 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2352,2368,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289664),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22374902 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,576,592,725,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,535822336),(1,34344141824),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,32,72,74,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,535822336),(1,34344403968),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17296294 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17296294 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17296294 19400600 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19400600 20328780 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20328780 22033954 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20328780 20577808 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20577808 20838098 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20838098 21068504 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,722,723,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21068504 21395132 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,1444,1445,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 21395132 21861676 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 21395132 22100460 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,722,723,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av006 21068504 21535048 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1444,1446,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 21535048 21861676 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 20838098 21262650 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21262650 21601150 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av004 20577808 20808214 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,722,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20808214 21088990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17296294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17296294 19400600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19400600 20328780 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,296,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20328780 22033954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,288,296,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20328780 20577808 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,288,296,361,362,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20577808 20838098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,576,592,722,723,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20838098 21068504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,576,592,722,723,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21068504 21395132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,1444,1445,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 21395132 21861676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2890,2892,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 21395132 22100460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,576,592,722,723,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av006 21068504 21535048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1444,1446,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 21535048 21861676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,576,592,723,724,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 20838098 21262650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,576,592,723,724,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21262650 21601150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,288,296,361,362,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av004 20577808 20808214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,576,584,722,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20808214 21088990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1152,1168,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21088990 21513542 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,722,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av014 20808214 21535048 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,2894,2896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 21535048 21959600 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 19400600 20801562 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20801562 21677952 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,724,725,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 21677952 21908358 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2352,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 21908358 22123736 = true) ∧ (PieceTen.feeOK ⟨640,128,2352,2368,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 21908358 22374902 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1446,1448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 21088990 21513542 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,584,592,722,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av014 20808214 21535048 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,2894,2896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 21535048 21959600 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,144,148,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 19400600 20801562 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,576,592,724,725,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20801562 21677952 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,576,592,724,725,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 21677952 21908358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2336,2352,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 21908358 22123736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2352,2368,2896,2900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 21908358 22374902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5760,5768,2,3⟩ State.av003 22033954 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,4624,4640,5760,5768,2,3⟩ State.av003 22033954 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2880,2884,2,3⟩ State.av003 22033954 := PieceTen.cutX 2 (by decide) 4624 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2368,2880,2884,2,3⟩ State.av003 22033954 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,720,721,2,3⟩ State.av003 22033954 := PieceTen.cutX 4 (by decide) 2320 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2352,2884,2888,4,5⟩ State.av003 22033954 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,256,2352,2368,2884,2888,8,9⟩ State.av003 22033954 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,2352,2368,2884,2888,9,10⟩ State.av003 22033954 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2884,2888,4,5⟩ State.av003 22033954 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,721,722,4,5⟩ State.av003 22033954 := PieceTen.cutX 4 (by decide) 2352 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1442,1444,5,6⟩ State.av003 22033954 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1442,1444,5,6⟩ State.av003 22033954 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,721,722,5,6⟩ State.av003 22033954 := PieceTen.cutX 2 (by decide) 1168 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,721,722,2,3⟩ State.av003 22033954 := PieceTen.cutT 2 (by decide) 5 n0015 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,360,361,2,3⟩ State.av003 22033954 := PieceTen.cutY 2 (by decide) 721 n0009 n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,720,721,3,4⟩ State.av003 22033954 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1442,1444,3,4⟩ State.av003 22033954 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1442,1444,3,4⟩ State.av003 22033954 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,721,722,3,4⟩ State.av003 22033954 := PieceTen.cutX 2 (by decide) 1168 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,360,361,3,4⟩ State.av003 22033954 := PieceTen.cutY 2 (by decide) 721 n0024 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,360,361,1,2⟩ State.av003 22033954 := PieceTen.cutT 2 (by decide) 3 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,360,361,1,2⟩ State.av002 20328780 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,23104,23120,4,5⟩ State.av008 21861676 := L011.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18688,23104,23120,4,5⟩ State.av008 21861676 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2888,2890,4,5⟩ State.av008 21861676 := PieceTen.cutX 8 (by decide) 18464 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2888,2890,4,5⟩ State.av008 21861676 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1444,1445,4,5⟩ State.av008 21861676 := PieceTen.cutX 2 (by decide) 2336 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1444,1445,4,5⟩ State.av007 21395132 := PieceTen.fee F008.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2890,2892,16,17⟩ State.av009 22100460 := L014.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2890,2892,17,18⟩ State.av009 22100460 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2890,2892,8,9⟩ State.av009 22100460 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2890,2892,9,10⟩ State.av009 22100460 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2890,2892,4,5⟩ State.av009 22100460 := PieceTen.cutT 2 (by decide) 9 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2890,2892,4,5⟩ State.av007 21395132 := PieceTen.fee F009.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,256,9344,9472,11560,11562,8,9⟩ State.av007 21395132 := L017.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,9344,9472,11562,11568,8,9⟩ State.av007 21395132 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2890,2892,8,9⟩ State.av007 21395132 := PieceTen.cutY 4 (by decide) 11562 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2890,2892,18,19⟩ State.av007 21395132 := L019.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2890,2892,19,20⟩ State.av007 21395132 := L020.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2890,2892,9,10⟩ State.av007 21395132 := PieceTen.cutT 2 (by decide) 19 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2890,2892,4,5⟩ State.av007 21395132 := PieceTen.cutT 2 (by decide) 9 n0050 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1445,1446,4,5⟩ State.av007 21395132 := PieceTen.cutX 2 (by decide) 2336 n0043 n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,722,723,4,5⟩ State.av007 21395132 := PieceTen.cutY 2 (by decide) 1445 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,722,723,4,5⟩ State.av006 21068504 := PieceTen.fee F007.valid n0035
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1444,1446,10,11⟩ State.av010 21535048 := L021.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1444,1446,11,12⟩ State.av010 21535048 := L022.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1444,1446,5,6⟩ State.av010 21535048 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1444,1446,5,6⟩ State.av011 21861676 := L023.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1444,1446,5,6⟩ State.av010 21535048 := PieceTen.fee F011.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,722,723,5,6⟩ State.av010 21535048 := PieceTen.cutX 2 (by decide) 1168 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,722,723,5,6⟩ State.av006 21068504 := PieceTen.fee F010.valid n0057
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,722,723,2,3⟩ State.av006 21068504 := PieceTen.cutT 2 (by decide) 5 n0034 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,722,723,2,3⟩ State.av005 20838098 := PieceTen.fee F006.valid n0033
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,723,724,8,9⟩ State.av012 21262650 := L024.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,723,724,9,10⟩ State.av012 21262650 := L025.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,723,724,4,5⟩ State.av012 21262650 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2892,2894,10,11⟩ State.av013 21601150 := L026.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2892,2894,11,12⟩ State.av013 21601150 := L027.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2892,2894,5,6⟩ State.av013 21601150 := PieceTen.cutT 2 (by decide) 11 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2892,2894,20,21⟩ State.av013 21601150 := L028.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2892,2894,21,22⟩ State.av013 21601150 := L029.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2892,2894,10,11⟩ State.av013 21601150 := PieceTen.cutT 2 (by decide) 21 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2892,2894,11,12⟩ State.av013 21601150 := L030.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2892,2894,5,6⟩ State.av013 21601150 := PieceTen.cutT 2 (by decide) 11 n0075 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1446,1447,5,6⟩ State.av013 21601150 := PieceTen.cutX 2 (by decide) 2336 n0071 n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2894,2896,5,6⟩ State.av013 21601150 := L031.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2894,2896,5,6⟩ State.av013 21601150 := L032.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1447,1448,5,6⟩ State.av013 21601150 := PieceTen.cutX 2 (by decide) 2336 n0080 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,723,724,5,6⟩ State.av013 21601150 := PieceTen.cutY 2 (by decide) 1447 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,723,724,5,6⟩ State.av012 21262650 := PieceTen.fee F013.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,723,724,2,3⟩ State.av012 21262650 := PieceTen.cutT 2 (by decide) 5 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,723,724,2,3⟩ State.av005 20838098 := PieceTen.fee F012.valid n0064
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,361,362,2,3⟩ State.av005 20838098 := PieceTen.cutY 2 (by decide) 723 n0032 n0063
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,361,362,2,3⟩ State.av004 20577808 := PieceTen.fee F005.valid n0031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1444,1446,3,4⟩ State.av015 21088990 := L033.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2892,2894,3,4⟩ State.av016 21513542 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2894,2896,6,7⟩ State.av016 21513542 := L035.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2894,2896,7,8⟩ State.av016 21513542 := L036.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2894,2896,3,4⟩ State.av016 21513542 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1446,1448,3,4⟩ State.av016 21513542 := PieceTen.cutY 2 (by decide) 2894 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1446,1448,3,4⟩ State.av015 21088990 := PieceTen.fee F016.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,722,724,3,4⟩ State.av015 21088990 := PieceTen.cutY 2 (by decide) 1446 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,722,724,3,4⟩ State.av014 20808214 := PieceTen.fee F015.valid n0085
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2888,2894,6,7⟩ State.av017 21535048 := L037.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2894,2896,6,7⟩ State.av018 21959600 := L038.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2894,2896,6,7⟩ State.av017 21535048 := PieceTen.fee F018.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,722,724,6,7⟩ State.av017 21535048 := PieceTen.cutY 4 (by decide) 2894 n0096 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,584,592,722,724,7,8⟩ State.av017 21535048 := L039.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,722,724,3,4⟩ State.av017 21535048 := PieceTen.cutT 2 (by decide) 7 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,722,724,3,4⟩ State.av014 20808214 := PieceTen.fee F017.valid n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,361,362,3,4⟩ State.av014 20808214 := PieceTen.cutX 2 (by decide) 584 n0084 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,361,362,3,4⟩ State.av004 20577808 := PieceTen.fee F014.valid n0083
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,361,362,1,2⟩ State.av004 20577808 := PieceTen.cutT 2 (by decide) 3 n0030 n0082
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,361,362,1,2⟩ State.av002 20328780 := PieceTen.fee F004.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,180,181,1,2⟩ State.av002 20328780 := PieceTen.cutY 2 (by decide) 361 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,180,181,1,2⟩ State.av001 19400600 := PieceTen.fee F002.valid n0005
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,181,182,2,3⟩ State.av019 20801562 := L040.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2352,2896,2900,6,7⟩ State.av020 21677952 := L041.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2896,2900,6,7⟩ State.av020 21677952 := L042.paid State.av020
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,724,725,6,7⟩ State.av020 21677952 := PieceTen.cutX 4 (by decide) 2352 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2896,2898,7,8⟩ State.av021 21908358 := L043.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2898,2900,7,8⟩ State.av021 21908358 := L044.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1448,1450,7,8⟩ State.av021 21908358 := PieceTen.cutY 2 (by decide) 2898 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2896,2900,7,8⟩ State.av022 22123736 := L045.paid State.av022
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2896,2900,7,8⟩ State.av021 21908358 := PieceTen.fee F022.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2896,2900,7,8⟩ State.av023 22374902 := L046.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2896,2900,7,8⟩ State.av021 21908358 := PieceTen.fee F023.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1448,1450,7,8⟩ State.av021 21908358 := PieceTen.cutX 2 (by decide) 2352 n0115 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,724,725,7,8⟩ State.av021 21908358 := PieceTen.cutX 2 (by decide) 1168 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,724,725,7,8⟩ State.av020 21677952 := PieceTen.fee F021.valid n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,724,725,3,4⟩ State.av020 21677952 := PieceTen.cutT 2 (by decide) 7 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,724,725,3,4⟩ State.av019 20801562 := PieceTen.fee F020.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,725,728,3,4⟩ State.av019 20801562 := L047.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,181,182,3,4⟩ State.av019 20801562 := PieceTen.cutY 4 (by decide) 725 n0104 n0119
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,181,182,1,2⟩ State.av019 20801562 := PieceTen.cutT 2 (by decide) 3 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,181,182,1,2⟩ State.av001 19400600 := PieceTen.fee F019.valid n0101
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,90,91,1,2⟩ State.av001 19400600 := PieceTen.cutY 2 (by decide) 181 n0004 n0100
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,90,91,1,2⟩ State.av000 17296294 := PieceTen.fee F001.valid n0003
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,91,92,1,2⟩ State.av000 17296294 := L048.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,45,46,1,2⟩ State.av000 17296294 := PieceTen.cutY 2 (by decide) 91 n0002 n0120
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,66,81,75,55,50,31,117,151,73,49,57]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,8,15,16,17,18,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,30),(1,252),(1,506),(1,14),(1,15),(1,63),(1,1047575),(1,126),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,523287),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6540998 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,60,62,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,15),(1,63),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6540998 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,62,64,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,1016),(1,126),(1,15),(1,63),(1,1047575),(1,124),(1,6),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6540998 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,30,32,35,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,14),(1,252),(1,506),(1,126),(1,15),(1,63),(1,1047575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,973847),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6540998 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(3,6),(1,14),(1,30),(1,252),(1,510),(1,127),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,118),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9104320 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,60,62,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,252),(1,254),(1,127),(1,31),(1,62),(1,1047575),(1,126),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9104320 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,60,62,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,14),(1,14),(1,252),(1,252),(1,126),(1,31),(1,63),(1,1047575),(1,126),(1,14),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,126),(1,30),(1,62),(1,973847),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9104320 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,124,128,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,14),(1,30),(1,252),(1,508),(1,126),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10645602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,248,252,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,133120),(3,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,997423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11307772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,252,256,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,124),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,54),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11942624 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,4,248,252,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10285012 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,4,252,256,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10285012 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,62,64,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,1047575),(1,254),(1,14),(1,224),(3,56)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,248),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9104320 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6540998 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6540998 9104320 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9104320 10285012 = true) ∧ (PieceTen.feeOK ⟨80,4,124,128,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 10285012 10645602 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 10645602 11307772 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 11307772 11942624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6540998 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 6540998 9104320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,62,64,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9104320 10285012 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,124,128,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 10285012 10645602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,124,128,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 10645602 11307772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,252,256,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 11307772 11942624 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,17,18,4,5⟩ State.av000 6540998 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,68,70,5,6⟩ State.av000 6540998 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,68,70,5,6⟩ State.av000 6540998 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,34,35,5,6⟩ State.av000 6540998 := PieceTen.cutX 2 (by decide) 62 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,35,36,5,6⟩ State.av000 6540998 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,17,18,5,6⟩ State.av000 6540998 := PieceTen.cutY 2 (by decide) 35 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,17,18,2,3⟩ State.av000 6540998 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,68,70,6,7⟩ State.av001 9104320 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,68,70,7,8⟩ State.av001 9104320 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,68,70,3,4⟩ State.av001 9104320 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,70,72,3,4⟩ State.av001 9104320 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,34,36,3,4⟩ State.av001 9104320 := PieceTen.cutY 2 (by decide) 70 n0012 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,136,138,6,7⟩ State.av003 10645602 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,272,276,7,8⟩ State.av004 11307772 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,272,276,7,8⟩ State.av005 11942624 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,272,276,7,8⟩ State.av004 11307772 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,136,138,7,8⟩ State.av004 11307772 := PieceTen.cutX 2 (by decide) 252 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,136,138,7,8⟩ State.av003 10645602 := PieceTen.fee F004.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,136,138,3,4⟩ State.av003 10645602 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,136,138,3,4⟩ State.av002 10285012 := PieceTen.fee F003.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,4,248,252,276,280,3,4⟩ State.av002 10285012 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,4,252,256,276,280,3,4⟩ State.av002 10285012 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,138,140,3,4⟩ State.av002 10285012 := PieceTen.cutX 2 (by decide) 252 n0028 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,68,70,3,4⟩ State.av002 10285012 := PieceTen.cutY 2 (by decide) 138 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,68,70,3,4⟩ State.av001 9104320 := PieceTen.fee F002.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,70,72,3,4⟩ State.av001 9104320 := L012.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,34,36,3,4⟩ State.av001 9104320 := PieceTen.cutY 2 (by decide) 70 n0017 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,17,18,3,4⟩ State.av001 9104320 := PieceTen.cutX 2 (by decide) 31 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,17,18,3,4⟩ State.av000 6540998 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,17,18,1,2⟩ State.av000 6540998 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,46,6,17,50,18,16,0,40,23,1,19,11,36,53,10,57,36,31,28,8,14,41,8,96,11,0,4,39,33,10,32,54,40,7,54,8,32,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,88,92,180,181,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,993029),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1072695319),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,92,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,4193888),(1,4186050),(1,130216),(1,16320),(1,1073285143),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,1048576),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,44,46,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,468741),(1,16368),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1072695319),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(34,10485760),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8322023424),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,44,46,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1284),(1,16352),(1,261664),(1,2090944),(1,1048544),(1,2096480),(1,8388192),(1,4186050),(1,261288),(1,16320),(1,1073552407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,16911958016),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,88,90,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,16352),(1,261664),(1,4194240),(1,2097120),(1,2096480),(1,8388192),(1,8388546),(1,392360),(1,16320),(1,1073552407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,36700160),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,34091827200),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140805),(1,14304),(1,261664),(1,4194240),(1,1048544),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073547287),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17292182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17292182 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,180,181,2,3⟩ State.av000 17292182 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,181,182,2,3⟩ State.av000 17292182 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,90,91,2,3⟩ State.av000 17292182 := PieceTen.cutY 2 (by decide) 181 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,90,91,3,4⟩ State.av000 17292182 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,90,91,1,2⟩ State.av000 17292182 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,91,92,2,3⟩ State.av000 17292182 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,182,184,3,4⟩ State.av000 17292182 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,182,184,3,4⟩ State.av000 17292182 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,91,92,3,4⟩ State.av000 17292182 := PieceTen.cutX 2 (by decide) 90 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,91,92,1,2⟩ State.av000 17292182 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,1,2⟩ State.av000 17292182 := PieceTen.cutY 2 (by decide) 91 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,85,20,32,17,24,11,21,76,39,6,6,11,49,20,0,14,8,28,22,2,34,7,20,22,8,8,9,7,21,14,25,43,4,35,48,22,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,41910272),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,65408),(1,4190208),(1,16745984),(1,32508384)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,263786496),(1,67020800),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795774 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21795774 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21795774 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,39,40,1,2⟩ State.av000 21795774 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,889,114]
def images : List ℕ := [5,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,4194304),(1,267386880),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,3298435268866),(1,8579448832),(1,49807360),(1,70367672535063),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1996630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(70,2018634629120),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1996630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1996630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1996630 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,92,94,1,2⟩ State.av000 1996630 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,92,94,1,2⟩ State.av000 1996630 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,46,47,1,2⟩ State.av000 1996630 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_46_0
namespace SqPack.T2.Karakus75.R19TenMore.B134
def keys := (List.append (List.append [K_36_45_0.key] [K_15_17_4.key]) (List.append [K_22_45_2.key] (List.append [K_28_39_1.key] [K_39_46_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_45_0.key K_36_45_0.paid) (TenAtlas.singleton K_15_17_4.key K_15_17_4.paid)) (TenAtlas.join (TenAtlas.singleton K_22_45_2.key K_22_45_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_39_1.key K_28_39_1.paid) (TenAtlas.singleton K_39_46_0.key K_39_46_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B134
