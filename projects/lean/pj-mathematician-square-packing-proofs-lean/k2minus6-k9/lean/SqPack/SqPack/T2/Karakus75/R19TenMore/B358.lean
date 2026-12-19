import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,22,41,51,22,13,28,2,24,8,68,4,58,10,9,2,58,7,3,59,8,41,22,3,12,51]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,3,3,7,7,1,5,7,3,3,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,3,3,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,2,1]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨320,32,1440,1444,1248,1256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1444,1448,1248,1256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,720,724,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1440,1444,1256,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,85938143232),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260177920),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1444,1448,1256,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,5242880),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,5367660544),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,720,724,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660672),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,33488896),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5792,5800,4992,5008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,8523363123201),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035896 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5792,5800,4992,5008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5800,5808,4992,5008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,3575560798209),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2896,2904,2496,2504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788118 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5792,5800,5008,5024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,8523363123201),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788118 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5800,5808,5008,5024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,7698728878081),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788118 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2896,2904,2504,2512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,8523363123713),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788118 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2896,2904,2504,2512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788118 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1452,1456,1248,1256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(82,16711680),(1,1072693248),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1452,1456,1248,1256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,5774583529472),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1452,1456,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2896,2900,2512,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,8523363123201),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2900,2904,2512,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8594128896),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,14295798644737),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1448,1452,1256,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,17179869184),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,6324339868161),(1,16646144),(1,6441402368),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1452,1456,1256,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,17218666496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(82,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1452,1456,1256,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,25769803776),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,5499705623040),(1,16646144),(1,2146435072),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1448,1452,1256,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8627683328),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,5367660544),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1452,1456,1256,1264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,25804406784),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,6324339867649),(1,16711680),(1,5367660544),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1452,1456,1256,1264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,33423360),(1,2146435072),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18527828 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,720,722,632,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,73022832640)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,200802304),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17387156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,722,724,632,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17387156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,360,362,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,571239038976)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17953226 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,724,726,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,566944071680)]
noncomputable def ver := R19Ten.Physical.table [(80,14570676552193),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,724,726,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,622778646528)]
noncomputable def ver := R19Ten.Physical.table [(80,5774584054273),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,726,728,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,726,728,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,6049461436416),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,724,726,632,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,726,728,632,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,362,364,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,37748736),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126866 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,182,184,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,42953867264),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(82,15859712),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,64,182,184,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,16384000),(1,1072693248),(1,34342962176),(1,137397010624),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,182,184,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,16646144),(1,1072693248),(1,34342962176),(1,206116487360),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,182,184,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(82,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,64,182,184,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,1093069176832),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,182,184,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,33423360),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18249958 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15850246 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15850246 17126866 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17126866 18527828 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,1248,1256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18527828 18788118 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,2496,2504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18788118 20035896 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 17126866 17387156 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,316,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 17387156 17953226 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15850246 18249958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15850246 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15850246 17126866 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,362,364,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17126866 18527828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,1248,1256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18527828 18788118 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,2496,2504,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18788118 20035896 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,360,362,316,320,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 17126866 17387156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,360,362,316,320,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 17387156 17953226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,91,92,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 15850246 18249958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1248,1256,2,3⟩ State.av001 17126866 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1248,1256,2,3⟩ State.av001 17126866 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,624,628,2,3⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 1444 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,624,628,3,4⟩ State.av001 17126866 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,624,628,1,2⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1256,1264,2,3⟩ State.av001 17126866 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1256,1264,2,3⟩ State.av001 17126866 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,628,632,2,3⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 1444 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,628,632,3,4⟩ State.av001 17126866 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,628,632,1,2⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,312,316,1,2⟩ State.av001 17126866 := PieceTen.cutY 2 (by decide) 628 n0006 n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,4992,5008,4,5⟩ State.av004 20035896 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,4992,5008,5,6⟩ State.av004 20035896 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,4992,5008,2,3⟩ State.av004 20035896 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5808,4992,5008,2,3⟩ State.av004 20035896 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2496,2504,2,3⟩ State.av004 20035896 := PieceTen.cutX 2 (by decide) 5800 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2496,2504,2,3⟩ State.av003 18788118 := PieceTen.fee F004.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2496,2504,3,4⟩ State.av003 18788118 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,2896,2904,2496,2504,1,2⟩ State.av003 18788118 := PieceTen.cutT 2 (by decide) 3 n0022 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,5008,5024,4,5⟩ State.av003 18788118 := L010.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,5008,5024,4,5⟩ State.av003 18788118 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2504,2512,4,5⟩ State.av003 18788118 := PieceTen.cutX 2 (by decide) 5800 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2504,2512,5,6⟩ State.av003 18788118 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2504,2512,2,3⟩ State.av003 18788118 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2504,2512,3,4⟩ State.av003 18788118 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,2896,2904,2504,2512,1,2⟩ State.av003 18788118 := PieceTen.cutT 2 (by decide) 3 n0030 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1248,1256,1,2⟩ State.av003 18788118 := PieceTen.cutY 2 (by decide) 2504 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,1248,1256,1,2⟩ State.av002 18527828 := PieceTen.fee F003.valid n0020
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1248,1256,4,5⟩ State.av002 18527828 := L014.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1248,1256,5,6⟩ State.av002 18527828 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,2,3⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,3,4⟩ State.av002 18527828 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,1248,1256,1,2⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,624,628,1,2⟩ State.av002 18527828 := PieceTen.cutX 2 (by decide) 1452 n0019 n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,2512,2528,4,5⟩ State.av002 18527828 := L017.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2512,2528,4,5⟩ State.av002 18527828 := L018.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1256,1264,4,5⟩ State.av002 18527828 := PieceTen.cutX 2 (by decide) 2900 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1256,1264,5,6⟩ State.av002 18527828 := L019.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1256,1264,2,3⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1256,1264,4,5⟩ State.av002 18527828 := L020.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1256,1264,5,6⟩ State.av002 18527828 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1256,1264,2,3⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,628,632,2,3⟩ State.av002 18527828 := PieceTen.cutX 2 (by decide) 1452 n0043 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1256,1264,3,4⟩ State.av002 18527828 := L022.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1256,1264,6,7⟩ State.av002 18527828 := L023.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1256,1264,7,8⟩ State.av002 18527828 := L024.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1256,1264,3,4⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,628,632,3,4⟩ State.av002 18527828 := PieceTen.cutX 2 (by decide) 1452 n0052 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,628,632,1,2⟩ State.av002 18527828 := PieceTen.cutT 2 (by decide) 3 n0042 n0051
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,312,316,1,2⟩ State.av002 18527828 := PieceTen.cutY 2 (by decide) 628 n0018 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,312,316,1,2⟩ State.av001 17126866 := PieceTen.fee F002.valid n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,156,158,1,2⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 362 n0005 n0016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,632,640,2,3⟩ State.av005 17387156 := L025.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,632,640,2,3⟩ State.av005 17387156 := L026.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,316,320,2,3⟩ State.av005 17387156 := PieceTen.cutX 2 (by decide) 722 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,316,320,3,4⟩ State.av006 17953226 := L027.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,316,320,3,4⟩ State.av005 17387156 := PieceTen.fee F006.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,316,320,1,2⟩ State.av005 17387156 := PieceTen.cutT 2 (by decide) 3 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,316,320,1,2⟩ State.av001 17126866 := PieceTen.fee F005.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,632,640,4,5⟩ State.av001 17126866 := L028.paid State.av001
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,632,640,5,6⟩ State.av001 17126866 := L029.paid State.av001
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,632,640,2,3⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,632,640,4,5⟩ State.av001 17126866 := L030.paid State.av001
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,632,640,5,6⟩ State.av001 17126866 := L031.paid State.av001
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,632,640,2,3⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,316,320,2,3⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 726 n0066 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,632,640,6,7⟩ State.av001 17126866 := L032.paid State.av001
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,632,640,6,7⟩ State.av001 17126866 := L033.paid State.av001
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,316,320,6,7⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 726 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,316,320,7,8⟩ State.av001 17126866 := L034.paid State.av001
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,316,320,3,4⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 7 n0073 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,316,320,1,2⟩ State.av001 17126866 := PieceTen.cutT 2 (by decide) 3 n0065 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,158,160,1,2⟩ State.av001 17126866 := PieceTen.cutX 2 (by decide) 362 n0057 n0064
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,78,80,1,2⟩ State.av001 17126866 := PieceTen.cutY 2 (by decide) 158 n0004 n0056
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,78,80,1,2⟩ State.av000 15850246 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,156,158,2,3⟩ State.av007 18249958 := L035.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,156,158,6,7⟩ State.av007 18249958 := L036.paid State.av007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,156,158,7,8⟩ State.av007 18249958 := L037.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,156,158,3,4⟩ State.av007 18249958 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,156,158,1,2⟩ State.av007 18249958 := PieceTen.cutT 2 (by decide) 3 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,158,160,2,3⟩ State.av007 18249958 := L038.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,158,160,6,7⟩ State.av007 18249958 := L039.paid State.av007
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,158,160,7,8⟩ State.av007 18249958 := L040.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,158,160,3,4⟩ State.av007 18249958 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,158,160,1,2⟩ State.av007 18249958 := PieceTen.cutT 2 (by decide) 3 n0085 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,78,80,1,2⟩ State.av007 18249958 := PieceTen.cutY 2 (by decide) 158 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,78,80,1,2⟩ State.av000 15850246 := PieceTen.fee F007.valid n0078
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,39,40,1,2⟩ State.av000 15850246 := PieceTen.cutX 2 (by decide) 91 n0002 n0077
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,21,12,9,29,22,28,1,25,19,13,16,41,19,4,24,8,16,19,7,13,4,45,33,4,29,17,2,25,30,13,2,29,0,7,29,6,38,31,5,46,23,3,21,5,21,15,7,24,36,14,12,30,22,5,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,2,0,2,0,3,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨160,32,368,376,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,63),(1,1047607),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30329506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1472,1504,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,270336),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16208),(1,4080),(1,752),(1,4092),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1472,1504,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,655363),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,736,752,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,8188),(1,1072962583)]
noncomputable def ver := R19Ten.Physical.table [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,736,752,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,266244),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,736,752,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072699415)]
noncomputable def ver := R19Ten.Physical.table [(38,63),(1,1047639),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,736,752,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,270344),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828210 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,184,188,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27909372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,184,188,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2050),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27909372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,376,384,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,14563375),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,62),(1,1048503),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3008,3072,1936,1938,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,40),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073485847)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047967),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3008,3072,1938,1940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1843200),(1,31),(1,56),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1504,1536,968,970,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047583),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1504,1536,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1572896),(1,31),(1,56),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,752,768,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,752,768,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,752,768,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,528419),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,752,768,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1048535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1504,1536,972,974,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072732183)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1504,1536,974,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,794630),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1504,1536,974,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072961559)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047607),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,188,192,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,190),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,188,192,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,376,384,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,524320),(1,31),(1,40),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,376,384,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,40),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791374 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,32,46,48,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16176),(1,4080),(1,240),(1,4092),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25698762 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25698762 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25698762 26197872 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26197872 27909372 = true) ∧ (PieceTen.feeOK ⟨80,32,184,188,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27909372 30329506 = true) ∧ (PieceTen.feeOK ⟨160,32,368,376,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30329506 31828210 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 26197872 26791374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25698762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25698762 26197872 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,94,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26197872 27909372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,184,188,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27909372 30329506 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,368,376,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30329506 31828210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,94,96,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 26197872 26791374 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,240,242,1,2⟩ State.av003 30329506 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1504,968,970,4,5⟩ State.av004 31828210 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1504,970,972,4,5⟩ State.av004 31828210 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,484,486,4,5⟩ State.av004 31828210 := PieceTen.cutY 2 (by decide) 970 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,484,486,5,6⟩ State.av004 31828210 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,484,486,2,3⟩ State.av004 31828210 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,486,488,2,3⟩ State.av004 31828210 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,242,244,2,3⟩ State.av004 31828210 := PieceTen.cutY 2 (by decide) 486 n0012 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,484,486,3,4⟩ State.av004 31828210 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,486,488,3,4⟩ State.av004 31828210 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,242,244,3,4⟩ State.av004 31828210 := PieceTen.cutY 2 (by decide) 486 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,242,244,1,2⟩ State.av004 31828210 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,242,244,1,2⟩ State.av003 30329506 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,120,122,1,2⟩ State.av003 30329506 := PieceTen.cutY 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,120,122,1,2⟩ State.av002 27909372 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,122,124,2,3⟩ State.av002 27909372 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,122,124,3,4⟩ State.av002 27909372 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,122,124,1,2⟩ State.av002 27909372 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,60,62,1,2⟩ State.av002 27909372 := PieceTen.cutY 2 (by decide) 122 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,60,62,1,2⟩ State.av001 26197872 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,240,242,1,2⟩ State.av005 26791374 := L009.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,3008,3072,1936,1938,8,9⟩ State.av005 26791374 := L010.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,3008,3072,1938,1940,8,9⟩ State.av005 26791374 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,1504,1536,968,970,8,9⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 1938 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1504,1536,968,970,9,10⟩ State.av005 26791374 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1504,1536,968,970,4,5⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 9 n0033 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1504,1536,970,972,4,5⟩ State.av005 26791374 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,484,486,4,5⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 970 n0032 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,484,486,5,6⟩ State.av005 26791374 := L014.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,484,486,2,3⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 5 n0031 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,486,488,4,5⟩ State.av005 26791374 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,752,768,486,488,5,6⟩ State.av005 26791374 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,486,488,2,3⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,242,244,2,3⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 486 n0030 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,484,486,3,4⟩ State.av005 26791374 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1504,1536,972,974,3,4⟩ State.av005 26791374 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1504,1536,974,976,6,7⟩ State.av005 26791374 := L019.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1504,1536,974,976,7,8⟩ State.av005 26791374 := L020.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1504,1536,974,976,3,4⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,486,488,3,4⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 974 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,242,244,3,4⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 486 n0043 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,242,244,1,2⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 3 n0029 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,120,122,1,2⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 242 n0027 n0028
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,122,124,2,3⟩ State.av005 26791374 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,122,124,6,7⟩ State.av005 26791374 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,244,246,7,8⟩ State.av005 26791374 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,246,248,7,8⟩ State.av005 26791374 := L024.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,122,124,7,8⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 246 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,122,124,3,4⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,122,124,1,2⟩ State.av005 26791374 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,60,62,1,2⟩ State.av005 26791374 := PieceTen.cutY 2 (by decide) 122 n0026 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,60,62,1,2⟩ State.av001 26197872 := PieceTen.fee F005.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,30,31,1,2⟩ State.av001 26197872 := PieceTen.cutX 2 (by decide) 94 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,30,31,1,2⟩ State.av000 25698762 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,31,32,1,2⟩ State.av000 25698762 := L025.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,15,16,1,2⟩ State.av000 25698762 := PieceTen.cutY 2 (by decide) 31 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,23,41,17,9,4,9,13,33,19,2,12,18,24,12,14,23,16,7,17,22,12,15,10,12,11,24,20,0,0,41,36,4,25,10,28,17,30,12,4,22,18,33,35,9,13,18,25,15,19,35,1,41,5,31,32,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,556,558,96,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1116,1118,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,1535),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1116,1118,192,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2236,2238,384,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2236,2238,384,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2238,2240,384,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1112,1116,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2232,2236,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2236,2240,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1112,1116,216,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2232,2236,432,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2236,2240,432,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,556,558,104,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1116,1118,208,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1118,1120,208,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22424986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22424986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22424986 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,12,14,1,2⟩ State.av000 22424986 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,24,28,1,2⟩ State.av000 22424986 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,96,104,1,2⟩ State.av000 22424986 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,192,208,2,3⟩ State.av000 22424986 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,192,208,3,4⟩ State.av000 22424986 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,192,208,1,2⟩ State.av000 22424986 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,384,416,2,3⟩ State.av000 22424986 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,384,416,3,4⟩ State.av000 22424986 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,384,416,1,2⟩ State.av000 22424986 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,384,416,1,2⟩ State.av000 22424986 := L007.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,192,208,1,2⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 2238 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,96,104,1,2⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 1118 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,48,52,1,2⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 558 n0007 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,208,216,2,3⟩ State.av000 22424986 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,416,432,2,3⟩ State.av000 22424986 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,416,432,2,3⟩ State.av000 22424986 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,208,216,2,3⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 2236 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,104,108,2,3⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 1116 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,216,224,2,3⟩ State.av000 22424986 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,432,448,2,3⟩ State.av000 22424986 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,432,448,2,3⟩ State.av000 22424986 := L013.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,216,224,2,3⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 2236 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,108,112,2,3⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 1116 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,278,280,52,56,2,3⟩ State.av000 22424986 := PieceTen.cutY 2 (by decide) 108 n0019 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,104,112,3,4⟩ State.av000 22424986 := L014.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,208,224,3,4⟩ State.av000 22424986 := L015.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,208,224,3,4⟩ State.av000 22424986 := L016.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,104,112,3,4⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 1118 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,278,280,52,56,3,4⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 558 n0030 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,52,56,1,2⟩ State.av000 22424986 := PieceTen.cutT 2 (by decide) 3 n0018 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,24,28,1,2⟩ State.av000 22424986 := PieceTen.cutY 2 (by decide) 52 n0006 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,12,14,1,2⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,6,7,1,2⟩ State.av000 22424986 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,36,32,1,3,0,90,7,38,60,41,0,67,3,23,40,20,53,0,60,9,20,56,63,8,1,73,5,36,26,1,48,68]
def images : List ℕ := [0,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,49938432),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,49414144),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,3298435268866),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,343635132416),(1,1090921693184),(1,273548312576),(1,549512716288),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,548698849472),(1,5414846464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,39,40,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,15859712),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,12582912),(1,8796093022211)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528),(1,23630708736),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20870656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20870656 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,86,88,2,3⟩ State.av000 20870656 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,86,88,2,3⟩ State.av000 20870656 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,2,3⟩ State.av000 20870656 := PieceTen.cutX 2 (by decide) 79 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,3,4⟩ State.av000 20870656 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,1,2⟩ State.av000 20870656 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,48,50,30,6,11,37,9,61,45,29,26,80,42,37,24,12,26,32,15,64,7,32,32,13,65,44,14,6,35,41,5,43]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,129536),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,268431872),(1,134184960),(1,14954496),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162448),(1,549587518475),(1,4186112),(1,261888),(1,4136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26269014 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26269014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26269014 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,31,32,1,2⟩ State.av000 26269014 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,5,104,3,5,27,20,7,14,56,13,1,90,15,138,6,89,53,60,7,43,57,40,84,48]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,37,38,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,67086336),(1,100605952),(1,6442188800),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,136563392512)]
noncomputable def ver := R19Ten.Physical.table [(66,8331264),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,6283264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12744584 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12744584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12744584 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,29,30,1,2⟩ State.av000 12744584 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_29_0
namespace SqPack.T2.Karakus75.R19TenMore.B358
def keys := (List.append (List.append [K_45_39_1.key] (List.append [K_23_15_0.key] [K_34_06_0.key])) (List.append [K_39_43_2.key] (List.append [K_28_31_1.key] [K_37_29_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_39_1.key K_45_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_15_0.key K_23_15_0.paid) (TenAtlas.singleton K_34_06_0.key K_34_06_0.paid))) (TenAtlas.join (TenAtlas.singleton K_39_43_2.key K_39_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_28_31_1.key K_28_31_1.paid) (TenAtlas.singleton K_37_29_0.key K_37_29_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B358
