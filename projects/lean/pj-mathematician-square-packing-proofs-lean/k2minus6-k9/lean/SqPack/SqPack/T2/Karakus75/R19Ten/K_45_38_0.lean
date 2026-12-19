import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,31,5,48,26,23,38,6,4,22,25,41,0,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,8,1,9,2,58,7,3,32,26,8,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,3,3,7,7,7,7,1,5,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,2,0,0,3,0,0,1,2,1,2,0,1,0,1,1,0,0,0,0,1,0,1,0,1,1,0,2,0,0,1,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,0,3,0,0,0,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,0,0,1,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,1,0,0,3,0,6,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,2,1,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,2,2]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨320,128,1440,1444,1216,1224,4,5⟩
noncomputable def hor := Physical.table [(66,2185232384),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4125585048069),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236856 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1440,1444,1216,1224,5,8⟩
noncomputable def hor := Physical.table [(66,2252341248),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4126390354437),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236856 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1440,1444,1224,1232,1,2⟩
noncomputable def hor := Physical.table [(66,67108864),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183806321664)]
noncomputable def ver := Physical.table [(80,4125316612613),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19657518 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2880,2888,2464,2488,1,2⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,4294967296)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2880,2888,2488,2496,2,3⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,730144440448)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,16515072),(1,12093556262935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2880,2888,2488,2496,3,4⟩
noncomputable def hor := Physical.table [(68,3289983746048),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5776,5780,4864,4896,4,5⟩
noncomputable def hor := Physical.table [(66,37748736),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,51535413248),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,5780,5784,4864,4896,4,5⟩
noncomputable def hor := Physical.table [(66,8627683328),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,1101659111425),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,85895151616),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2888,2892,2432,2448,5,6⟩
noncomputable def hor := Physical.table [(66,2252341248),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,120254889984),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2892,2896,2432,2448,4,5⟩
noncomputable def hor := Physical.table [(66,8627683328),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2892,2896,2432,2448,5,6⟩
noncomputable def hor := Physical.table [(66,10775166976),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,1101659111425),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2888,2892,2448,2464,2,3⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960)]
noncomputable def ver := Physical.table [(80,551903822341),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2892,2896,2448,2464,2,3⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552)]
noncomputable def ver := Physical.table [(80,1101659111424),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470210 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1444,1448,1216,1224,6,7⟩
noncomputable def hor := Physical.table [(66,10842275840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,277025915397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,12093556262935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1444,1448,1216,1224,7,8⟩
noncomputable def hor := Physical.table [(66,11916017664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1444,1448,1224,1232,3,4⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2183806321664)]
noncomputable def ver := Physical.table [(80,826781729285),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,12093556262935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2888,2892,2464,2480,2,3⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200)]
noncomputable def ver := Physical.table [(80,277025914885),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2892,2896,2464,2480,2,3⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608)]
noncomputable def ver := Physical.table [(80,1101659111424),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5776,5784,4960,4976,4,5⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,8589934592)]
noncomputable def ver := Physical.table [(80,5499705622529),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5776,5784,4960,4976,5,6⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,8589934720)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5784,5792,4960,4976,4,5⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,8589934592)]
noncomputable def ver := Physical.table [(80,2147483648),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5784,5792,4960,4976,5,6⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,8589934720)]
noncomputable def ver := Physical.table [(80,5497558138880),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,49807360),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11552,11560,9952,9984,4,5⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,730144440448)]
noncomputable def ver := Physical.table [(80,6324339867649),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11560,11568,9952,9984,4,5⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,734439407744)]
noncomputable def ver := Physical.table [(80,5499705622532),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,66584576),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5776,5784,4976,4992,5,6⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1009317314688)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,549739036736),(1,4397946896642),(1,17169383424),(1,66584576),(1,43979393468439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5784,5792,4976,4992,4,5⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,734439407744)]
noncomputable def ver := Physical.table [(80,549755813888),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,8580497408),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5784,5792,4976,4992,5,6⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1009317314688)]
noncomputable def ver := Physical.table [(80,5499705622532),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17170432000),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2888,2896,2464,2488,3,4⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,8589934592)]
noncomputable def ver := Physical.table [(80,4125316612613),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66584576),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2888,2896,2488,2496,6,7⟩
noncomputable def hor := Physical.table [(68,3289983746048),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := Physical.table [(80,3575560798721),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17170432000),(1,66584576),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2888,2896,2488,2496,7,8⟩
noncomputable def hor := Physical.table [(68,3289983746048),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20841100 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,362,364,304,308,2,3⟩
noncomputable def hor := Physical.table [(66,4194304),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(82,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,362,364,308,312,2,3⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,12884901888)]
noncomputable def ver := Physical.table [(82,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1448,1452,1216,1224,3,4⟩
noncomputable def hor := Physical.table [(66,11916017664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(80,1101659111424),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22593686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1448,1452,1224,1232,3,4⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208)]
noncomputable def ver := Physical.table [(80,1101659111428),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22593686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1448,1452,1232,1240,3,4⟩
noncomputable def hor := Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200)]
noncomputable def ver := Physical.table [(80,4398046511104),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375912 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1448,1452,1240,1248,6,7⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,695784702080)]
noncomputable def ver := Physical.table [(80,1099511627776),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8587837440),(1,33030144),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375912 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2896,2900,2480,2496,7,8⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,700079669376)]
noncomputable def ver := Physical.table [(80,6049461436417),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,50069504),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375912 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2900,2904,2480,2496,7,8⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,700079669376)]
noncomputable def ver := Physical.table [(82,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,33030144),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375912 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,726,728,608,616,3,4⟩
noncomputable def hor := Physical.table [(66,37748736),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(82,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,51535413248),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,726,728,616,624,3,4⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,8589934720)]
noncomputable def ver := Physical.table [(82,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,33292288),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,182,184,152,154,1,2⟩
noncomputable def hor := Physical.table [(66,4194304),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112)]
noncomputable def ver := Physical.table [(82,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14962730 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,182,184,154,156,1,2⟩
noncomputable def hor := Physical.table [(68,1090960490496),(1,2190466875392),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,283467841536)]
noncomputable def ver := Physical.table [(82,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,16515072),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14962730 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14962730 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14962730 15582824 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15582824 19057544 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19057544 19330890 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19330890 19657518 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1216,1224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19657518 20236856 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 19330890 20010392 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 19057544 20841100 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20841100 21470210 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 15582824 19252068 = true) ∧ (PieceTen.feeOK ⟨80,64,362,363,304,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 19252068 21375912 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,608,616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 21375912 22593686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14962730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14962730 15582824 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15582824 19057544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19057544 19330890 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,720,722,608,616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19330890 19657518 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1216,1224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19657518 20236856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,720,722,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 19330890 20010392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,361,362,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 19057544 20841100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,722,724,608,616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20841100 21470210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,181,182,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 15582824 19252068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,362,363,304,312,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 19252068 21375912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,724,726,608,616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 21375912 22593686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1444,1216,1224,4,5⟩ State.av005 20236856 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1444,1216,1224,5,8⟩ State.av005 20236856 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1216,1224,1,2⟩ State.av005 20236856 := PieceTen.cutT 4 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1216,1224,1,2⟩ State.av004 19657518 := PieceTen.fee F005.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1224,1232,1,2⟩ State.av004 19657518 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,608,616,1,2⟩ State.av004 19657518 := PieceTen.cutY 2 (by decide) 1224 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,608,616,1,2⟩ State.av003 19330890 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2464,2488,1,2⟩ State.av006 20010392 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2488,2496,2,3⟩ State.av006 20010392 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2488,2496,3,4⟩ State.av006 20010392 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2488,2496,1,2⟩ State.av006 20010392 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,616,624,1,2⟩ State.av006 20010392 := PieceTen.cutY 4 (by decide) 2488 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,616,624,1,2⟩ State.av003 19330890 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,304,312,1,2⟩ State.av003 19330890 := PieceTen.cutY 2 (by decide) 616 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,304,312,1,2⟩ State.av002 19057544 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,4864,4896,4,5⟩ State.av008 21470210 := L006.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,4864,4896,4,5⟩ State.av008 21470210 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2432,2448,4,5⟩ State.av008 21470210 := PieceTen.cutX 2 (by decide) 5780 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2432,2448,5,6⟩ State.av008 21470210 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2432,2448,2,3⟩ State.av008 21470210 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2432,2448,4,5⟩ State.av008 21470210 := L009.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2432,2448,5,6⟩ State.av008 21470210 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2432,2448,2,3⟩ State.av008 21470210 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1216,1224,2,3⟩ State.av008 21470210 := PieceTen.cutX 2 (by decide) 2892 n0027 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2448,2464,2,3⟩ State.av008 21470210 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2448,2464,2,3⟩ State.av008 21470210 := L012.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1224,1232,2,3⟩ State.av008 21470210 := PieceTen.cutX 2 (by decide) 2892 n0036 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,608,616,2,3⟩ State.av008 21470210 := PieceTen.cutY 2 (by decide) 1224 n0026 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,608,616,2,3⟩ State.av007 20841100 := PieceTen.fee F008.valid n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1216,1224,6,7⟩ State.av007 20841100 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1448,1216,1224,7,8⟩ State.av007 20841100 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1216,1224,3,4⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1224,1232,3,4⟩ State.av007 20841100 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,608,616,3,4⟩ State.av007 20841100 := PieceTen.cutY 2 (by decide) 1224 n0039 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,608,616,1,2⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 3 n0024 n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2464,2480,2,3⟩ State.av007 20841100 := L016.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2464,2480,2,3⟩ State.av007 20841100 := L017.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1232,1240,2,3⟩ State.av007 20841100 := PieceTen.cutX 2 (by decide) 2892 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,4960,4976,4,5⟩ State.av007 20841100 := L018.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,4960,4976,5,6⟩ State.av007 20841100 := L019.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,4960,4976,2,3⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4960,4976,4,5⟩ State.av007 20841100 := L020.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4960,4976,5,6⟩ State.av007 20841100 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,4960,4976,2,3⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,2480,2488,2,3⟩ State.av007 20841100 := PieceTen.cutX 2 (by decide) 5784 n0050 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,9952,9984,4,5⟩ State.av007 20841100 := L022.paid State.av007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11560,11568,9952,9984,4,5⟩ State.av007 20841100 := L023.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,4976,4992,4,5⟩ State.av007 20841100 := PieceTen.cutX 2 (by decide) 11560 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,4976,4992,5,6⟩ State.av007 20841100 := L024.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,4976,4992,2,3⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4976,4992,4,5⟩ State.av007 20841100 := L025.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4976,4992,5,6⟩ State.av007 20841100 := L026.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,4976,4992,2,3⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 5 n0063 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,2488,2496,2,3⟩ State.av007 20841100 := PieceTen.cutX 2 (by decide) 5784 n0057 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1240,1248,2,3⟩ State.av007 20841100 := PieceTen.cutY 2 (by decide) 2488 n0049 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,616,624,2,3⟩ State.av007 20841100 := PieceTen.cutY 2 (by decide) 1240 n0045 n0048
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,2464,2488,3,4⟩ State.av007 20841100 := L027.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2896,2488,2496,6,7⟩ State.av007 20841100 := L028.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2896,2488,2496,7,8⟩ State.av007 20841100 := L029.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2896,2488,2496,3,4⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,616,624,3,4⟩ State.av007 20841100 := PieceTen.cutY 4 (by decide) 2488 n0066 n0067
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,616,624,1,2⟩ State.av007 20841100 := PieceTen.cutT 2 (by decide) 3 n0044 n0065
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,304,312,1,2⟩ State.av007 20841100 := PieceTen.cutY 2 (by decide) 616 n0023 n0043
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,304,312,1,2⟩ State.av002 19057544 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,152,156,1,2⟩ State.av002 19057544 := PieceTen.cutX 2 (by decide) 361 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,152,156,1,2⟩ State.av001 15582824 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,304,308,2,3⟩ State.av009 19252068 := L030.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,308,312,2,3⟩ State.av009 19252068 := L031.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,152,156,2,3⟩ State.av009 19252068 := PieceTen.cutY 2 (by decide) 308 n0073 n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1216,1224,3,4⟩ State.av011 22593686 := L032.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1224,1232,3,4⟩ State.av011 22593686 := L033.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,608,616,3,4⟩ State.av011 22593686 := PieceTen.cutY 2 (by decide) 1224 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,608,616,3,4⟩ State.av010 21375912 := PieceTen.fee F011.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1232,1240,3,4⟩ State.av010 21375912 := L034.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1240,1248,6,7⟩ State.av010 21375912 := L035.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,2480,2496,7,8⟩ State.av010 21375912 := L036.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,2480,2496,7,8⟩ State.av010 21375912 := L037.paid State.av010
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1240,1248,7,8⟩ State.av010 21375912 := PieceTen.cutX 2 (by decide) 2900 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1240,1248,3,4⟩ State.av010 21375912 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,616,624,3,4⟩ State.av010 21375912 := PieceTen.cutY 2 (by decide) 1240 n0083 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,304,312,3,4⟩ State.av010 21375912 := PieceTen.cutY 2 (by decide) 616 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,362,363,304,312,3,4⟩ State.av009 19252068 := PieceTen.fee F010.valid n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,608,616,3,4⟩ State.av009 19252068 := L038.paid State.av009
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,616,624,3,4⟩ State.av009 19252068 := L039.paid State.av009
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,304,312,3,4⟩ State.av009 19252068 := PieceTen.cutY 2 (by decide) 616 n0090 n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,152,156,3,4⟩ State.av009 19252068 := PieceTen.cutX 2 (by decide) 363 n0076 n0089
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,152,156,1,2⟩ State.av009 19252068 := PieceTen.cutT 2 (by decide) 3 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,152,156,1,2⟩ State.av001 15582824 := PieceTen.fee F009.valid n0071
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,76,78,1,2⟩ State.av001 15582824 := PieceTen.cutX 2 (by decide) 181 n0004 n0070
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,76,78,1,2⟩ State.av000 14962730 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,152,154,1,2⟩ State.av000 14962730 := L040.paid State.av000
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,154,156,1,2⟩ State.av000 14962730 := L041.paid State.av000
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,76,78,1,2⟩ State.av000 14962730 := PieceTen.cutY 2 (by decide) 154 n0093 n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,38,39,1,2⟩ State.av000 14962730 := PieceTen.cutX 2 (by decide) 91 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,38,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,45,46,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_38_0
