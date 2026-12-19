import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,24,6,4,0,31,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,4,22,41,19,31,22,13,28,2,14,9,8,42,25,4,58,8,1,9,2,58,7,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,1,0,1,3,0,1,1,1,2,0,0,0,0,2,0,0,0,0,1,2,0,0,1,0,1,0,2,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,3,1,4,0,1,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,1,0,0,1,0,1,1,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,3,1,2,0,0,2]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨1280,32,4992,5008,5760,5768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,50069504),(1,69328290449431)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302566 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,5008,5056,5760,5768,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16252928),(1,69311110580247)]
noncomputable def ver := R19Ten.Physical.table [(68,8589934592),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302566 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4992,5008,5768,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1649250664512),(1,1099412013314),(1,8580497408),(1,16515072),(1,70221643646999)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2197983068160),(1,1097913597952),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545854 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5008,5056,5768,5776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69740607309847)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545854 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2496,2512,2884,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8579448832),(1,16252928),(1,70015485216791)]
noncomputable def ver := R19Ten.Physical.table [(68,326418563072),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2512,2528,2884,2888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69328290449431)]
noncomputable def ver := R19Ten.Physical.table [(68,17184063488),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21725050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,256,632,640,720,722,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140246790440983)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302566 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,632,640,720,722,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139697034627095)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302566 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,632,640,720,722,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139662674888727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1095778869248),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302566 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,39936,39968,46208,46240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607115269),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,39968,40448,46208,46240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607639553),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8580497408),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,85932900352),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,9984,10016,11560,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,64692944896),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,335046246400),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,10016,10112,11560,11568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,64961380352),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1264,1280,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,129385889796),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1096034549760),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2496,2512,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,33030144),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,60129542144),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2512,2560,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140186660898839)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4992,5008,5776,5784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16515072),(1,69817916721175)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5008,5120,5776,5784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33292288),(1,140040632010775)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2496,2512,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294967300),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,51574210560),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2512,2528,2892,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4831838208),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4992,5008,5784,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,45097156608),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2197983068160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5008,5024,5784,5792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542144),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,85933948928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2512,2528,2892,2896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,60397977600),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1264,1280,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5100273664),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1264,1280,1446,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,124554051584),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450414 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4992,5008,5784,5792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,131801808897),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1099494850624),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338264 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5008,5120,5784,5792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,132607115269),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338264 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,156,160,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8580497408),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2496,2512,2896,2900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,38654705668),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,326456311808),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2496,2512,2896,2900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,60666937344),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1374372757568),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2512,2528,2896,2900,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,60129542656),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1248,1264,1450,1452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1374372757568),(1,2198923641090),(1,8580497408),(1,16252928),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,575559172096),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,632,640,724,726,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359738368),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,632,640,724,726,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,107374182404),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,312,320,363,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,824616943680),(1,1099412013314),(1,8579448832),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,549755813888),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21533186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,32,78,80,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,8257536),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1374372757568),(1,1099412013314),(1,8579448832),(1,16515072),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18055392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15162924 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15162924 18248460 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18248460 19414716 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19414716 20302566 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1264,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20302566 21725050 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1264,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21725050 22545854 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19414716 22450414 = true) ∧ (PieceTen.feeOK ⟨160,32,624,640,722,723,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22450414 22916958 = true) ∧ (PieceTen.feeOK ⟨160,64,624,640,723,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av006 22450414 23338264 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 18248460 21533186 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 15162924 18055392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15162924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15162924 18248460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18248460 19414716 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,312,320,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19414716 20302566 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1248,1264,1442,1444,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20302566 21725050 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1248,1264,1442,1444,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21725050 22545854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,312,320,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 19414716 22450414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,624,640,722,723,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 22450414 22916958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,624,640,723,724,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av006 22450414 23338264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,156,160,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 18248460 21533186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,78,80,91,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 15162924 18055392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,5760,5768,1,2⟩ State.av003 20302566 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5056,5760,5768,1,2⟩ State.av003 20302566 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,1440,1442,1,2⟩ State.av003 20302566 := PieceTen.cutX 4 (by decide) 5008 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5768,5776,2,3⟩ State.av005 22545854 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5056,5768,5776,2,3⟩ State.av005 22545854 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1442,1444,2,3⟩ State.av005 22545854 := PieceTen.cutX 4 (by decide) 5008 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1442,1444,2,3⟩ State.av004 21725050 := PieceTen.fee F005.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2884,2888,3,4⟩ State.av004 21725050 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2884,2888,3,4⟩ State.av004 21725050 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1442,1444,3,4⟩ State.av004 21725050 := PieceTen.cutX 2 (by decide) 2512 n0019 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,1442,1444,1,2⟩ State.av004 21725050 := PieceTen.cutT 2 (by decide) 3 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,1442,1444,1,2⟩ State.av003 20302566 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,720,722,1,2⟩ State.av003 20302566 := PieceTen.cutY 2 (by decide) 1442 n0009 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,256,632,640,720,722,8,9⟩ State.av003 20302566 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,256,632,640,720,722,9,10⟩ State.av003 20302566 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,720,722,4,5⟩ State.av003 20302566 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,720,722,5,8⟩ State.av003 20302566 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,720,722,1,2⟩ State.av003 20302566 := PieceTen.cutT 4 (by decide) 5 n0022 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,360,361,1,2⟩ State.av003 20302566 := PieceTen.cutX 2 (by decide) 632 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,360,361,1,2⟩ State.av002 19414716 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,39968,46208,46240,4,5⟩ State.av007 22916958 := L009.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,128,39968,40448,46208,46240,4,5⟩ State.av007 22916958 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,2888,2890,4,5⟩ State.av007 22916958 := PieceTen.cutX 16 (by decide) 39968 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,11560,11568,4,5⟩ State.av007 22916958 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,10016,10112,11560,11568,4,5⟩ State.av007 22916958 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,2890,2892,4,5⟩ State.av007 22916958 := PieceTen.cutX 4 (by decide) 10016 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1444,1446,4,5⟩ State.av007 22916958 := PieceTen.cutY 2 (by decide) 2890 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1444,1446,4,5⟩ State.av007 22916958 := L013.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,722,723,4,5⟩ State.av007 22916958 := PieceTen.cutX 2 (by decide) 1264 n0032 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2888,2892,5,6⟩ State.av007 22916958 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2512,2560,2888,2892,5,6⟩ State.av007 22916958 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,722,723,5,6⟩ State.av007 22916958 := PieceTen.cutX 4 (by decide) 2512 n0041 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,722,723,2,3⟩ State.av007 22916958 := PieceTen.cutT 2 (by decide) 5 n0031 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5776,5784,3,4⟩ State.av007 22916958 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5120,5776,5784,3,4⟩ State.av007 22916958 := L017.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,722,723,3,4⟩ State.av007 22916958 := PieceTen.cutX 8 (by decide) 5008 n0044 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,722,723,1,2⟩ State.av007 22916958 := PieceTen.cutT 2 (by decide) 3 n0030 n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,722,723,1,2⟩ State.av006 22450414 := PieceTen.fee F007.valid n0029
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2892,2896,4,5⟩ State.av006 22450414 := L018.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2512,2528,2892,2896,4,5⟩ State.av006 22450414 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1446,1448,4,5⟩ State.av006 22450414 := PieceTen.cutX 2 (by decide) 2512 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,5784,5792,5,6⟩ State.av006 22450414 := L020.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5008,5024,5784,5792,5,6⟩ State.av006 22450414 := L021.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2892,2896,5,6⟩ State.av006 22450414 := PieceTen.cutX 2 (by decide) 5008 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2512,2528,2892,2896,5,6⟩ State.av006 22450414 := L022.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1446,1448,5,6⟩ State.av006 22450414 := PieceTen.cutX 2 (by decide) 2512 n0053 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1446,1448,2,3⟩ State.av006 22450414 := PieceTen.cutT 2 (by decide) 5 n0049 n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1446,1448,4,5⟩ State.av006 22450414 := L023.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1446,1448,5,6⟩ State.av006 22450414 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1446,1448,2,3⟩ State.av006 22450414 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,723,724,2,3⟩ State.av006 22450414 := PieceTen.cutX 2 (by decide) 1264 n0048 n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5784,5792,3,4⟩ State.av008 23338264 := L025.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5120,5784,5792,3,4⟩ State.av008 23338264 := L026.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,723,724,3,4⟩ State.av008 23338264 := PieceTen.cutX 8 (by decide) 5008 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,723,724,3,4⟩ State.av006 22450414 := PieceTen.fee F008.valid n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,723,724,1,2⟩ State.av006 22450414 := PieceTen.cutT 2 (by decide) 3 n0047 n0060
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,361,362,1,2⟩ State.av006 22450414 := PieceTen.cutY 2 (by decide) 723 n0028 n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,361,362,1,2⟩ State.av002 19414716 := PieceTen.fee F006.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,180,181,1,2⟩ State.av002 19414716 := PieceTen.cutY 2 (by decide) 361 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,180,181,1,2⟩ State.av001 18248460 := PieceTen.fee F002.valid n0005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,181,182,2,3⟩ State.av009 21533186 := L027.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2896,2900,6,7⟩ State.av009 21533186 := L028.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2896,2900,7,8⟩ State.av009 21533186 := L029.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2896,2900,3,4⟩ State.av009 21533186 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2896,2900,3,4⟩ State.av009 21533186 := L030.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1448,1450,3,4⟩ State.av009 21533186 := PieceTen.cutX 2 (by decide) 2512 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1450,1452,3,4⟩ State.av009 21533186 := L031.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,724,726,3,4⟩ State.av009 21533186 := PieceTen.cutY 2 (by decide) 1450 n0070 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,724,726,6,7⟩ State.av009 21533186 := L032.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,724,726,7,8⟩ State.av009 21533186 := L033.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,724,726,3,4⟩ State.av009 21533186 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,362,363,3,4⟩ State.av009 21533186 := PieceTen.cutX 2 (by decide) 632 n0069 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,363,364,3,4⟩ State.av009 21533186 := L034.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,181,182,3,4⟩ State.av009 21533186 := PieceTen.cutY 2 (by decide) 363 n0068 n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,181,182,1,2⟩ State.av009 21533186 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,181,182,1,2⟩ State.av001 18248460 := PieceTen.fee F009.valid n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,90,91,1,2⟩ State.av001 18248460 := PieceTen.cutY 2 (by decide) 181 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,90,91,1,2⟩ State.av000 15162924 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,91,92,1,2⟩ State.av010 18055392 := L035.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,91,92,1,2⟩ State.av000 15162924 := PieceTen.fee F010.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,45,46,1,2⟩ State.av000 15162924 := PieceTen.cutY 2 (by decide) 91 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,17,11,5,10,2,20,6,11,4,2,15,15,1,7,1,9,0,4,28,10,20,7,11,5,42,4,3,16,16,6,4,19,9,6,4,4,1,48,7,47,9,21,0,5,7,3,35,2,1,7,3,1,12,3,5,30,8,5,1,11,3,1,4,5,1,0,25,8,8,5,15,0,2,19,3,22,8,0,1,2,4,2,7,1,36,0,8,0,7,5,1,6,28,3,11,2,1,7,2,4,13,11,5,5,13,4,3,7,1,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,1,1,1,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,2,1,1,3,0,0,0,0,0,1,0,1,1,1,0,2,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,9,0,2,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,2,2,1,1,1,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,6,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,8,88,90,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,7960),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,524224),(1,524096),(1,8128),(1,133956357),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,66846720),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,88,90,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1478155),(1,3864),(1,240),(1,2097024),(1,2096640),(1,8383488),(1,2096640),(1,262080),(1,524096),(1,8128),(1,268314373),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,471040),(1,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,8364032),(1,66846720),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1104),(1,12488203),(1,7960),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,1048384),(1,8128),(1,268173829),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,16752640),(1,66846720),(1,16711680),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2002443),(1,1816),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,268305157),(1,32640),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16587520),(1,519168),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,201064448),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983578 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,44,45,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1296),(1,2002443),(1,3864),(1,240),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,262080),(1,524096),(1,8128),(1,133964293),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,462848),(1,61440),(1,33541632),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,8331264),(1,66846720),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23142678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,4099595),(1,7960),(1,4080),(1,2097024),(1,6289920),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,32640),(1,90112)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,66846720),(1,16711680),(1,2884112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24769790 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,90,92,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,4099595),(1,7960),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,66846720),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24769790 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,180,182,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2001931),(1,3864),(1,240),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268313349),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,16752640),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27363122 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,364,368,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3864),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,66846720),(1,16711680),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27917824 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,364,368,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3864),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268182021),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,522240),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,201064448),(1,16711680),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27917824 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,364,368,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3864),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29857040 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,364,368,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,1816),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,8128),(1,268305157),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,519168),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,201064448),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32773984 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20983578 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20983578 23142678 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23142678 24769790 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24769790 27363122 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27363122 27917824 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 27917824 29857040 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 29857040 32773984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20983578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20983578 23142678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,45,46,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 23142678 24769790 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,90,92,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24769790 27363122 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,182,184,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 27363122 27917824 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,182,184,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 27917824 29857040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,364,368,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 29857040 32773984 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,140,142,2,3⟩ State.av000 20983578 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,142,144,2,3⟩ State.av000 20983578 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,70,72,2,3⟩ State.av000 20983578 := PieceTen.cutY 2 (by decide) 142 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,2,3⟩ State.av000 20983578 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,2,3⟩ State.av000 20983578 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,70,72,2,3⟩ State.av000 20983578 := PieceTen.cutY 2 (by decide) 142 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,2,3⟩ State.av000 20983578 := PieceTen.cutX 2 (by decide) 45 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,70,72,3,4⟩ State.av001 23142678 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,140,142,6,7⟩ State.av002 24769790 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,140,142,7,8⟩ State.av002 24769790 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,3,4⟩ State.av002 24769790 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,284,288,3,4⟩ State.av003 27363122 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,568,572,6,7⟩ State.av004 27917824 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,572,576,6,7⟩ State.av004 27917824 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,284,288,6,7⟩ State.av004 27917824 := PieceTen.cutY 2 (by decide) 572 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,568,572,7,8⟩ State.av005 29857040 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,572,576,7,8⟩ State.av006 32773984 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,572,576,7,8⟩ State.av005 29857040 := PieceTen.fee F006.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,284,288,7,8⟩ State.av005 29857040 := PieceTen.cutY 2 (by decide) 572 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,284,288,7,8⟩ State.av004 27917824 := PieceTen.fee F005.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,284,288,3,4⟩ State.av004 27917824 := PieceTen.cutT 2 (by decide) 7 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,284,288,3,4⟩ State.av003 27363122 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,3,4⟩ State.av003 27363122 := PieceTen.cutX 2 (by decide) 182 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,3,4⟩ State.av002 24769790 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,70,72,3,4⟩ State.av002 24769790 := PieceTen.cutY 2 (by decide) 142 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,70,72,3,4⟩ State.av001 23142678 := PieceTen.fee F002.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,3,4⟩ State.av001 23142678 := PieceTen.cutX 2 (by decide) 45 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,3,4⟩ State.av000 20983578 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,1,2⟩ State.av000 20983578 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,36,4,9,9,32,4,28,22,23,16,21,7,11,8,12,1,13,14,2,4,28,3,6,3,16,9,22,18,7,7,2,23,1,19,3,0,28,5,0,6,4,16,4,8,9,21,4,2,6,9,7,30,10,3,7,6,27,32,11,0,14,8,6,17,8,15,7,2,7,7,33,3,3,9,6,1,8,33,3,6,3,18,3,22,8,16,1,12,5,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,80,81,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,31744),(1,523776),(1,268173312),(1,536674304),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4071),(1,255),(1,1048325),(1,508),(1,4080),(1,32754),(1,32752),(1,992),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043264 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,81,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,31744),(1,261632),(1,268173312),(1,536674304),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1572864),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4064),(1,255),(1,1048357),(1,508),(1,4084),(1,16354),(1,32752),(1,5088),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,81,82,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616655),(1,2048),(1,2560),(1,31744),(1,523264),(1,268173312),(1,536608768),(1,33525760),(1,33550336),(1,134088704),(1,280477472655383),(1,1048576),(3,68157440)]
noncomputable def ver := R19Ten.Physical.table [(68,2048),(1,31744),(1,1792),(1,4064),(1,4066),(1,255),(1,1048357),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043264 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,162,164,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,31744),(1,523776),(1,536608768),(1,536674304),(1,67088384),(1,33550336),(1,134088704),(1,69508679075863),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4066),(1,255),(1,1048453),(1,508),(1,4080),(1,32754),(1,32752),(1,8160),(1,992),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,162,164,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,2560),(1,31744),(1,523264),(1,536608768),(1,536608768),(1,67088384),(1,33550336),(1,134086656),(1,280477472655383),(1,1572864),(3,605028352)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1792),(1,4064),(1,4064),(1,255),(1,1048325),(1,508),(1,32752),(1,32738),(1,32752),(1,8160),(1,16352),(1,98242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043264 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,80,81,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100334),(1,2048),(1,512),(1,31744),(1,261632),(1,268173312),(1,536674304),(1,33550336),(1,33550336),(1,134088704),(1,70092794628119),(1,1835008),(1,425984),(1,370147328)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1792),(1,4064),(1,4064),(1,766),(1,2097029),(1,508),(1,4080),(1,16320),(1,32752),(1,8160),(1,16224),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29583192 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,81,82,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,3584),(1,31744),(1,523776),(1,536608768),(1,536674304),(1,67088384),(1,33550336),(1,134086656),(1,69371240122391),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,7168),(1,1984),(1,4064),(1,4064),(1,254),(1,1048367),(1,510),(1,4084),(1,16370),(1,32752),(1,8160),(1,7136),(1,40898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29583192 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29583192 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29583192 36043264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29583192 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29583192 36043264 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,32,34,4,5⟩ State.av001 36043264 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,32,34,5,6⟩ State.av001 36043264 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,32,34,2,3⟩ State.av001 36043264 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,32,34,4,5⟩ State.av001 36043264 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,64,66,5,6⟩ State.av001 36043264 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,66,68,5,6⟩ State.av001 36043264 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,32,34,5,6⟩ State.av001 36043264 := PieceTen.cutY 2 (by decide) 66 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,32,34,2,3⟩ State.av001 36043264 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,16,17,2,3⟩ State.av001 36043264 := PieceTen.cutX 2 (by decide) 81 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,16,17,2,3⟩ State.av000 29583192 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,32,34,3,4⟩ State.av000 29583192 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,32,34,3,4⟩ State.av000 29583192 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,16,17,3,4⟩ State.av000 29583192 := PieceTen.cutX 2 (by decide) 81 n0013 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,16,17,1,2⟩ State.av000 29583192 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,44,18,5,4,8,4,38,42,19,32,0,4,37,0,1,9,10,32,12,4,24,2,8,15,18,32,25,4,16,27,8,11,1,16,30,59,1,22,12,27,4,33,4,6,6,8,12,7,8,10,11,9,8,11,7,1,3,17,21,5,4,4,13,0,35,20,11,2,0,9,18,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,516608),(1,274793759237),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,133505024)]
noncomputable def ver := R19Ten.Physical.table [(54,16911958016),(1,17163091968),(1,1069547520),(1,280932738139147),(1,532676608),(1,33030144),(1,549340577792),(1,4389512151040),(1,1098471440384),(1,67389882368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291532 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,31,32,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,137287696901),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,393216),(1,42949672963)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,17063215104),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,64973963264),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25291532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25291532 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,43,44,2,3⟩ State.av000 25291532 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,43,44,3,4⟩ State.av000 25291532 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,1,2⟩ State.av000 25291532 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,30,25,5,18,28,9,27,14,5,47,45,20,32,17,24,11,34,32,22,7,16,29,6,11,1,16,30,20,15,22,14,22,2,34,7,20,40,7,1,7,21,6,7,25,43,40,25,36,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,2073184),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22318910 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22318910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22318910 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,26,27,1,2⟩ State.av000 22318910 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_11_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,88,89,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,65535),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,16383),(1,131071),(1,4094),(1,63),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,179,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,255),(1,2047),(1,255),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,358,360,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,32559),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,255),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,358,360,92,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,1032192),(1,17146839040),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672)]
noncomputable def ver := R19Ten.Physical.table [(80,65319),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,5119),(1,131071),(1,3070),(1,255),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,44,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,88,92,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,92,96,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,44,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 92 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,11,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_11_1
namespace SqPack.T2.Karakus75.R19TenMore.B359
def keys := (List.append (List.append [K_39_45_0.key] (List.append [K_22_35_3.key] [K_40_16_4.key])) (List.append [K_31_43_2.key] (List.append [K_41_26_1.key] [K_44_11_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_45_0.key K_39_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_22_35_3.key K_22_35_3.paid) (TenAtlas.singleton K_40_16_4.key K_40_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_31_43_2.key K_31_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_26_1.key K_41_26_1.paid) (TenAtlas.singleton K_44_11_1.key K_44_11_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B359
