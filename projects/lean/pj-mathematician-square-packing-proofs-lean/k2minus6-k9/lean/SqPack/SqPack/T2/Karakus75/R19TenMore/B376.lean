import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,31,5,48,26,23,38,6,4,22,25,42,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,2,58,7,3,32,26,8,41,22,16,28,22]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,3,0,1,1,0,2,0,0,1,1,2,0,0,1,1,1,0,1,1,0,1,0,2,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,3,1,0,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,1,0,0,1,3,0,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨320,32,1248,1256,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69311110580247)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1248,1256,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69311110580247)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1248,1256,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69671887833111)]
noncomputable def ver := R19Ten.Physical.table [(68,335046246400),(1,2197983068160),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1248,1256,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8579448832),(1,16515072),(1,69611758290967)]
noncomputable def ver := R19Ten.Physical.table [(68,2602788978688),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1248,1256,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,549739036736),(1,1099412013314),(1,8588886016),(1,16515072),(1,69886636197911)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1096047304704),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1256,1264,1440,1444,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69311110580247)]
noncomputable def ver := R19Ten.Physical.table [(68,85938143232),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1256,1264,1444,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69740607309847)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1256,1264,1444,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33030144),(1,69405599860759)]
noncomputable def ver := R19Ten.Physical.table [(68,25769803776),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1256,1264,1440,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69276750841879)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1256,1264,1444,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69328290449431)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,632,640,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139678781016087)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1264,1272,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139971912534039)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1097926352896),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1272,1280,1444,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139834473580567)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,316,320,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69276750841879)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095200 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2496,2512,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607115269),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,326456311808),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2512,2528,2896,2900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607639557),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,17218666496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1264,1280,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607640065),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2496,2512,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,60130066432),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1374372757568),(1,1099412013314),(1,8579448832),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,395175788544),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2512,2528,2900,2904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,60666413568),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,17213423616),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1264,1280,1450,1452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,128849018880),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,624,632,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607639557),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,2198923641090),(1,8579448832),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,60163096576),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,632,640,724,726,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,132876075525),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,632,640,724,726,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140590387824663)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,624,632,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,3298435268866),(1,8580497408),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,120297881600),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1248,1256,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,47781511168),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,2196909326336),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1256,1264,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,64692944896),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,25803358208),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,632,640,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,632,640,726,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,111669149696),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1248,1256,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1256,1264,1448,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69671887833111)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,632,640,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139774344038423)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,624,632,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,131533897729),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8580497408),(1,49807360),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,632,640,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,132876075521),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,38654705664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22049280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,78,80,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1374372757568),(1,2198923641090),(1,8579448832),(1,16252928),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,8589934592),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273804165312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19243982 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,312,314,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,312,314,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359738880),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16515072),(1,70367672535063),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,314,316,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831838208),(1,33423360),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548682072256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,628,632,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,103079215616),(1,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,628,632,732,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,70367672535063),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,316,320,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359738368),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663296),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,316,320,364,366,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,109521666048),(1,8257536),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183806321664),(1,1095216660608),(1,23630708736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,316,320,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,34368126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15564974 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15564974 19095200 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19095200 22049280 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 15564974 19243982 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 19243982 19793512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15564974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15564974 19095200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,156,160,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19095200 22049280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,78,80,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 15564974 19243982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,78,80,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 19243982 19793512 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1440,1444,2,3⟩ State.av001 19095200 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1440,1444,3,4⟩ State.av001 19095200 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1440,1444,1,2⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1444,1448,4,5⟩ State.av001 19095200 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1444,1448,5,6⟩ State.av001 19095200 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1444,1448,2,3⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1444,1448,3,4⟩ State.av001 19095200 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1444,1448,1,2⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,720,724,1,2⟩ State.av001 19095200 := PieceTen.cutY 2 (by decide) 1444 n0007 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1440,1444,2,3⟩ State.av001 19095200 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1444,1448,4,5⟩ State.av001 19095200 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1444,1448,5,6⟩ State.av001 19095200 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1444,1448,2,3⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,720,724,2,3⟩ State.av001 19095200 := PieceTen.cutY 2 (by decide) 1444 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1440,1444,3,4⟩ State.av001 19095200 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1444,1448,3,4⟩ State.av001 19095200 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,720,724,3,4⟩ State.av001 19095200 := PieceTen.cutY 2 (by decide) 1444 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,720,724,1,2⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 3 n0016 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,360,362,1,2⟩ State.av001 19095200 := PieceTen.cutX 2 (by decide) 628 n0006 n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,720,722,2,3⟩ State.av001 19095200 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1444,1448,2,3⟩ State.av001 19095200 := L011.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1444,1448,2,3⟩ State.av001 19095200 := L012.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,722,724,2,3⟩ State.av001 19095200 := PieceTen.cutX 2 (by decide) 1272 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,360,362,2,3⟩ State.av001 19095200 := PieceTen.cutY 2 (by decide) 722 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,360,362,3,4⟩ State.av001 19095200 := L013.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,360,362,1,2⟩ State.av001 19095200 := PieceTen.cutT 2 (by decide) 3 n0025 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,180,181,1,2⟩ State.av001 19095200 := PieceTen.cutX 2 (by decide) 316 n0005 n0024
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2896,2900,4,5⟩ State.av002 22049280 := L014.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2896,2900,4,5⟩ State.av002 22049280 := L015.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1448,1450,4,5⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 2512 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1448,1450,4,5⟩ State.av002 22049280 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,724,725,4,5⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 1264 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2900,2904,4,5⟩ State.av002 22049280 := L017.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2900,2904,4,5⟩ State.av002 22049280 := L018.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1450,1452,4,5⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 2512 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1450,1452,4,5⟩ State.av002 22049280 := L019.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,725,726,4,5⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 1264 n0042 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,362,363,4,5⟩ State.av002 22049280 := PieceTen.cutY 2 (by decide) 725 n0036 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,724,726,5,6⟩ State.av002 22049280 := L020.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,724,726,10,11⟩ State.av002 22049280 := L021.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,724,726,11,12⟩ State.av002 22049280 := L022.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,724,726,5,6⟩ State.av002 22049280 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,362,363,5,6⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 632 n0047 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,362,363,2,3⟩ State.av002 22049280 := PieceTen.cutT 2 (by decide) 5 n0035 n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,726,728,4,5⟩ State.av002 22049280 := L023.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1452,1456,5,6⟩ State.av002 22049280 := L024.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1452,1456,5,6⟩ State.av002 22049280 := L025.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,726,728,5,6⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 1256 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,726,728,2,3⟩ State.av002 22049280 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,726,728,4,5⟩ State.av002 22049280 := L026.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,726,728,5,6⟩ State.av002 22049280 := L027.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,726,728,2,3⟩ State.av002 22049280 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,363,364,2,3⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 632 n0052 n0057
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,181,182,2,3⟩ State.av002 22049280 := PieceTen.cutY 2 (by decide) 363 n0034 n0051
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1448,1452,3,4⟩ State.av002 22049280 := L028.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1448,1452,3,4⟩ State.av002 22049280 := L029.paid State.av002
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,724,726,3,4⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 1256 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,724,726,3,4⟩ State.av002 22049280 := L030.paid State.av002
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,362,363,3,4⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 632 n0062 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,726,728,3,4⟩ State.av002 22049280 := L031.paid State.av002
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,726,728,3,4⟩ State.av002 22049280 := L032.paid State.av002
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,363,364,3,4⟩ State.av002 22049280 := PieceTen.cutX 2 (by decide) 632 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,181,182,3,4⟩ State.av002 22049280 := PieceTen.cutY 2 (by decide) 363 n0061 n0066
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,181,182,1,2⟩ State.av002 22049280 := PieceTen.cutT 2 (by decide) 3 n0033 n0060
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,181,182,1,2⟩ State.av001 19095200 := PieceTen.fee F002.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,90,91,1,2⟩ State.av001 19095200 := PieceTen.cutY 2 (by decide) 181 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,90,91,1,2⟩ State.av000 15564974 := PieceTen.fee F001.valid n0003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,91,92,2,3⟩ State.av003 19243982 := L033.paid State.av003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,312,314,364,368,6,7⟩ State.av004 19793512 := L034.paid State.av004
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,312,314,364,368,7,8⟩ State.av004 19793512 := L035.paid State.av004
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,364,368,3,4⟩ State.av004 19793512 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,314,316,364,368,6,7⟩ State.av004 19793512 := L036.paid State.av004
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,728,732,7,8⟩ State.av004 19793512 := L037.paid State.av004
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,732,736,7,8⟩ State.av004 19793512 := L038.paid State.av004
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,314,316,364,368,7,8⟩ State.av004 19793512 := PieceTen.cutY 2 (by decide) 732 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,364,368,3,4⟩ State.av004 19793512 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,182,184,3,4⟩ State.av004 19793512 := PieceTen.cutX 2 (by decide) 314 n0075 n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,364,366,6,7⟩ State.av004 19793512 := L039.paid State.av004
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,364,366,7,8⟩ State.av004 19793512 := L040.paid State.av004
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,364,366,3,4⟩ State.av004 19793512 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,366,368,3,4⟩ State.av004 19793512 := L041.paid State.av004
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,182,184,3,4⟩ State.av004 19793512 := PieceTen.cutY 2 (by decide) 366 n0084 n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,91,92,3,4⟩ State.av004 19793512 := PieceTen.cutX 2 (by decide) 158 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,91,92,3,4⟩ State.av003 19243982 := PieceTen.fee F004.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,91,92,1,2⟩ State.av003 19243982 := PieceTen.cutT 2 (by decide) 3 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,91,92,1,2⟩ State.av000 15564974 := PieceTen.fee F003.valid n0070
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,45,46,1,2⟩ State.av000 15564974 := PieceTen.cutY 2 (by decide) 91 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,19,31,4,0,33,3,75,23,38,11,22,25,41,0,63,3,3,23,61,31,21,0,45,14,9,51,25,17,56,12,58,1,5,36,26,1,48,22,3,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,80,82,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8572108800),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(72,537147736064),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273850302464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16473896 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,160,164,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273850302464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19031570 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,640,648,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273850302464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19031570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,640,648,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,133693440),(1,18691697672192)]
noncomputable def ver := R19Ten.Physical.table [(70,111669149696),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,273850302464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19031570 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,324,328,356,358,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,35184372088835)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19031570 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,324,328,356,358,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,17592186044419)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,34376515648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19031570 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,640,656,716,717,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268304384),(1,8586788864),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18442232 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,640,656,716,717,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268304384),(1,8586788864),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,30790620545027)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18442232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1280,1296,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,57178899611652)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272776560640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1296,1312,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,58278411239428)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,17230200896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,640,656,717,718,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,640,656,716,717,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268304384),(1,8586788864),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,133693440),(1,69273529616389)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548690460672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,640,656,717,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17822584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,640,648,718,720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17092564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1296,1312,1436,1438,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,68769808448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17092564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1296,1312,1438,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,85932900416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17092564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16473896 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16473896 19031570 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 16473896 17092564 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17092564 17822584 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17822584 18442232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16473896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,160,164,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16473896 19031570 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 16473896 17092564 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17092564 17822584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,640,656,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 17822584 18442232 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,88,89,1,2⟩ State.av000 16473896 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,178,179,2,3⟩ State.av001 19031570 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,712,714,3,4⟩ State.av001 19031570 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,714,716,3,4⟩ State.av001 19031570 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,356,358,3,4⟩ State.av001 19031570 := PieceTen.cutY 2 (by decide) 714 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,324,328,356,358,6,7⟩ State.av001 19031570 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,324,328,356,358,7,8⟩ State.av001 19031570 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,356,358,3,4⟩ State.av001 19031570 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,178,179,3,4⟩ State.av001 19031570 := PieceTen.cutX 2 (by decide) 324 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,178,179,1,2⟩ State.av001 19031570 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,178,179,1,2⟩ State.av000 16473896 := PieceTen.fee F001.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,716,717,4,5⟩ State.av004 18442232 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,716,717,5,6⟩ State.av004 18442232 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,716,717,2,3⟩ State.av004 18442232 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,716,717,2,3⟩ State.av003 17822584 := PieceTen.fee F004.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1434,1436,4,5⟩ State.av003 17822584 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1434,1436,4,5⟩ State.av003 17822584 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,717,718,4,5⟩ State.av003 17822584 := PieceTen.cutX 2 (by decide) 1296 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,717,718,5,6⟩ State.av003 17822584 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,717,718,2,3⟩ State.av003 17822584 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,358,359,2,3⟩ State.av003 17822584 := PieceTen.cutY 2 (by decide) 717 n0019 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,716,717,3,4⟩ State.av003 17822584 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,717,718,3,4⟩ State.av003 17822584 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,358,359,3,4⟩ State.av003 17822584 := PieceTen.cutY 2 (by decide) 717 n0029 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,358,359,1,2⟩ State.av003 17822584 := PieceTen.cutT 2 (by decide) 3 n0018 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,358,359,1,2⟩ State.av002 17092564 := PieceTen.fee F003.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,718,720,1,2⟩ State.av002 17092564 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,1436,1438,1,2⟩ State.av002 17092564 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,1438,1440,1,2⟩ State.av002 17092564 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,718,720,1,2⟩ State.av002 17092564 := PieceTen.cutY 2 (by decide) 1438 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,359,360,1,2⟩ State.av002 17092564 := PieceTen.cutX 2 (by decide) 648 n0032 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,179,180,1,2⟩ State.av002 17092564 := PieceTen.cutY 2 (by decide) 359 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,179,180,1,2⟩ State.av000 16473896 := PieceTen.fee F002.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,89,90,1,2⟩ State.av000 16473896 := PieceTen.cutY 2 (by decide) 179 n0004 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,44,45,1,2⟩ State.av000 16473896 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,15,16,19,14,12,4,0,5,16,18,16,21,33,27,3,17,1,5,16,2,22,8,7,10,26,27,8,9,1,2,18,22,14,15,38,0,21,18,33,5,7,5,16,5,30,8,5,19,4,8,34,12,17,0,2,23,22,8,5,17,20,25,0,13,1,6,36,10,1,7,2,18,9,1,11,4,25,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,38,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,267950080),(1,8196096)]
noncomputable def ver := R19Ten.Physical.table [(60,67104267),(1,2044),(1,60),(1,16320),(1,261888),(1,1047552),(1,524032),(1,65504),(1,131008),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33541643),(1,2044),(1,60),(1,81856),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,278,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8140),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,556,558,304,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1152),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33545739),(1,2044),(1,60),(1,49088),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,556,558,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33476107),(1,2044),(1,124),(1,81856),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,558,560,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,67030539),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,556,558,312,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8156),(1,34309)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,556,558,312,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,6285312),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,558,560,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,131008),(1,8136),(1,30469)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31057480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31057480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31057480 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,38,40,1,2⟩ State.av000 31057480 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,152,156,1,2⟩ State.av000 31057480 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,156,160,1,2⟩ State.av000 31057480 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,76,80,1,2⟩ State.av000 31057480 := PieceTen.cutY 2 (by decide) 156 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,304,312,2,3⟩ State.av000 31057480 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,304,312,3,4⟩ State.av000 31057480 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,304,312,1,2⟩ State.av000 31057480 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,304,312,1,2⟩ State.av000 31057480 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,152,156,1,2⟩ State.av000 31057480 := PieceTen.cutX 2 (by decide) 558 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,312,320,2,3⟩ State.av000 31057480 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,312,320,3,4⟩ State.av000 31057480 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,312,320,1,2⟩ State.av000 31057480 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,312,320,1,2⟩ State.av000 31057480 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,156,160,1,2⟩ State.av000 31057480 := PieceTen.cutX 2 (by decide) 558 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,76,80,1,2⟩ State.av000 31057480 := PieceTen.cutY 2 (by decide) 156 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,38,40,1,2⟩ State.av000 31057480 := PieceTen.cutX 2 (by decide) 139 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,19,20,1,2⟩ State.av000 31057480 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,30,89,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,152,154,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,193986560),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,16265511104)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,549484232704),(1,137422176256),(1,68698505216),(1,137434931200),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,17163092992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,142606336),(1,274861129728),(1,68698505216),(1,137401376768),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,67662512320)]
noncomputable def ver := R19Ten.Physical.table [(68,541355671552),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,76,78,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,25753026560),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,13193871622661),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768)]
noncomputable def ver := R19Ten.Physical.table [(68,541364060160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,17163092992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23075074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23075074 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,156,158,1,2⟩ State.av000 23075074 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,156,158,1,2⟩ State.av000 23075074 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,78,79,1,2⟩ State.av000 23075074 := PieceTen.cutX 2 (by decide) 154 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,79,80,1,2⟩ State.av000 23075074 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,39,40,1,2⟩ State.av000 23075074 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,37,9,61,45,56,123,75,59,80,7,65,13,62,2,44,105,43]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,14843904),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,48128),(1,134207488),(1,523264),(1,261120),(1,4193280),(1,33544704),(1,16766336),(1,4162320),(1,549755290635),(1,254976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18507978 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,26,27,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8093696),(1,2502656)]
noncomputable def ver := R19Ten.Physical.table [(40,68719476739),(1,1841920),(1,16128),(1,134207488),(1,523264),(1,1047552),(1,4193280),(1,33544704),(1,16766336),(1,4166544),(1,274877383691),(1,123904),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18507978 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18507978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18507978 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,30,31,2,3⟩ State.av000 18507978 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,30,31,3,4⟩ State.av000 18507978 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,30,31,1,2⟩ State.av000 18507978 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,1881195675648)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,16531456),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,549754767383),(1,118784),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1847484 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,46,47,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,197132288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(80,2415919104),(1,196992),(1,16736256),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383),(1,118784),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1847484 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1847484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1847484 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,30,31,2,3⟩ State.av000 1847484 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,30,31,3,4⟩ State.av000 1847484 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,1,2⟩ State.av000 1847484 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_30_2
namespace SqPack.T2.Karakus75.R19TenMore.B376
def keys := (List.append (List.append [K_39_45_1.key] (List.append [K_40_44_0.key] [K_34_19_0.key])) (List.append [K_38_39_0.key] (List.append [K_26_30_2.key] [K_46_30_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_45_1.key K_39_45_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_44_0.key K_40_44_0.paid) (TenAtlas.singleton K_34_19_0.key K_34_19_0.paid))) (TenAtlas.join (TenAtlas.singleton K_38_39_0.key K_38_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_30_2.key K_26_30_2.paid) (TenAtlas.singleton K_46_30_2.key K_46_30_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B376
