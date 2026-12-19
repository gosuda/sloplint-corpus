import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,31,4,0,31,1,3,75,23,38,11,22,25,41,0,63,3,3,23,28,32,31,21,0,45,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨40,32,156,158,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(68,51540656128),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,156,158,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,49807360),(1,4294967297)]
noncomputable def ver := R19Ten.Physical.table [(68,403761528832),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,156,158,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,1649250664512),(1,1099412013314),(1,8580497408),(1,13631488),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,158,160,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,70368476267013),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576)]
noncomputable def ver := R19Ten.Physical.table [(70,1090955247616),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,158,160,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,2193654546432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,158,160,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,17592186044419)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,1090921693184),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21677554 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1248,1256,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1248,1256,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,30790620545026)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1248,1256,1424,1428,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,31890134269959)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2496,2504,2856,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,23094039150595)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2496,2504,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69273529616404)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5008,5024,5712,5720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,21994527524864)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5008,5024,5720,5728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8579448832),(1,16515072),(1,31890134269956)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2504,2512,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,23094041249812)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1248,1256,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1256,1264,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(68,94522834944),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1256,1264,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,49807360),(1,21994527522818)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2512,2528,2856,2860,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,57178899611664)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2512,2528,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,31890134272004)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1256,1264,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616388)]
noncomputable def ver := R19Ten.Physical.table [(68,85932900352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1256,1264,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16515072),(1,23094041249812)]
noncomputable def ver := R19Ten.Physical.table [(68,25775046656),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1256,1264,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,13193871622661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8587837440),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1256,1264,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,25807552512),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20422358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,632,640,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17592188141568)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1264,1280,1428,1430,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,87960662311429),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,23094041249799)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1264,1280,1430,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,31890134269956)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,632,640,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616406)]
noncomputable def ver := R19Ten.Physical.table [(70,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,632,640,714,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,316,320,356,358,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,68757225472),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1248,1256,1432,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,2877666885632),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1248,1256,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,624,628,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1256,1264,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1256,1264,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,85938143232),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,628,632,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,17180917760),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,628,632,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,292096573440),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,628,632,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,316,320,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,2191507062784),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18856998 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,632,640,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19476646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,632,640,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,68758274048),(1,2192580804608),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19486108 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17609220 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17609220 21677554 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17609220 18227888 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18227888 20422358 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20422358 21368638 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18227888 18856998 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 18856998 19476646 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,718,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 18856998 19486108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17609220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17609220 21677554 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17609220 18227888 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,160,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18227888 20422358 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,316,320,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20422358 21368638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,156,160,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 18227888 18856998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,632,640,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 18856998 19476646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,632,640,718,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 18856998 19486108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,176,178,2,3⟩ State.av001 21677554 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,176,178,6,7⟩ State.av001 21677554 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,176,178,7,8⟩ State.av001 21677554 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,176,178,3,4⟩ State.av001 21677554 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,1,2⟩ State.av001 21677554 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,176,178,2,3⟩ State.av001 21677554 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,176,178,6,7⟩ State.av001 21677554 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,176,178,7,8⟩ State.av001 21677554 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,176,178,3,4⟩ State.av001 21677554 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,176,178,1,2⟩ State.av001 21677554 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,1,2⟩ State.av001 21677554 := PieceTen.cutX 2 (by decide) 158 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,1,2⟩ State.av000 17609220 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1424,1428,4,5⟩ State.av003 20422358 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1424,1428,5,6⟩ State.av003 20422358 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1424,1428,2,3⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1424,1428,3,4⟩ State.av003 20422358 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1424,1428,1,2⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2856,2864,4,5⟩ State.av003 20422358 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2856,2864,5,6⟩ State.av003 20422358 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2856,2864,2,3⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,5712,5720,4,5⟩ State.av003 20422358 := L011.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,5720,5728,4,5⟩ State.av003 20422358 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2504,2512,2856,2864,4,5⟩ State.av003 20422358 := PieceTen.cutY 2 (by decide) 5720 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2504,2512,2856,2864,5,6⟩ State.av003 20422358 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2856,2864,2,3⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1428,1432,2,3⟩ State.av003 20422358 := PieceTen.cutX 2 (by decide) 2504 n0027 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1428,1432,3,4⟩ State.av003 20422358 := L014.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1428,1432,1,2⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 3 n0026 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,712,716,1,2⟩ State.av003 20422358 := PieceTen.cutY 2 (by decide) 1428 n0020 n0025
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1424,1428,4,5⟩ State.av003 20422358 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1424,1428,5,6⟩ State.av003 20422358 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1424,1428,2,3⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2856,2860,4,5⟩ State.av003 20422358 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2860,2864,4,5⟩ State.av003 20422358 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1428,1432,4,5⟩ State.av003 20422358 := PieceTen.cutY 2 (by decide) 2860 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1428,1432,5,6⟩ State.av003 20422358 := L019.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1428,1432,2,3⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,712,716,2,3⟩ State.av003 20422358 := PieceTen.cutY 2 (by decide) 1428 n0038 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1424,1428,6,7⟩ State.av003 20422358 := L020.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1424,1428,7,8⟩ State.av003 20422358 := L021.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1424,1428,3,4⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1428,1432,3,4⟩ State.av003 20422358 := L022.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,712,716,3,4⟩ State.av003 20422358 := PieceTen.cutY 2 (by decide) 1428 n0047 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,1,2⟩ State.av003 20422358 := PieceTen.cutT 2 (by decide) 3 n0037 n0046
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,356,358,1,2⟩ State.av003 20422358 := PieceTen.cutX 2 (by decide) 628 n0019 n0036
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,712,714,2,3⟩ State.av004 21368638 := L023.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,1428,1430,2,3⟩ State.av004 21368638 := L024.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1280,1430,1432,2,3⟩ State.av004 21368638 := L025.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,714,716,2,3⟩ State.av004 21368638 := PieceTen.cutY 2 (by decide) 1430 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,356,358,2,3⟩ State.av004 21368638 := PieceTen.cutY 2 (by decide) 714 n0054 n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,712,714,6,7⟩ State.av004 21368638 := L026.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,714,716,6,7⟩ State.av004 21368638 := L027.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,356,358,6,7⟩ State.av004 21368638 := PieceTen.cutY 2 (by decide) 714 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,356,358,7,8⟩ State.av004 21368638 := L028.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,356,358,3,4⟩ State.av004 21368638 := PieceTen.cutT 2 (by decide) 7 n0059 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,1,2⟩ State.av004 21368638 := PieceTen.cutT 2 (by decide) 3 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,1,2⟩ State.av003 20422358 := PieceTen.fee F004.valid n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,178,179,1,2⟩ State.av003 20422358 := PieceTen.cutX 2 (by decide) 316 n0018 n0051
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,178,179,1,2⟩ State.av002 18227888 := PieceTen.fee F003.valid n0017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1432,1436,2,3⟩ State.av005 18856998 := L029.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1436,1440,2,3⟩ State.av005 18856998 := L030.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,2,3⟩ State.av005 18856998 := PieceTen.cutY 2 (by decide) 1436 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,3,4⟩ State.av005 18856998 := L031.paid State.av005
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,716,720,1,2⟩ State.av005 18856998 := PieceTen.cutT 2 (by decide) 3 n0067 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1432,1436,4,5⟩ State.av005 18856998 := L032.paid State.av005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1436,1440,4,5⟩ State.av005 18856998 := L033.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,716,720,4,5⟩ State.av005 18856998 := PieceTen.cutY 2 (by decide) 1436 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,716,720,5,6⟩ State.av005 18856998 := L034.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,716,720,2,3⟩ State.av005 18856998 := PieceTen.cutT 2 (by decide) 5 n0073 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,716,720,6,7⟩ State.av005 18856998 := L035.paid State.av005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,716,720,7,8⟩ State.av005 18856998 := L036.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,716,720,3,4⟩ State.av005 18856998 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,716,720,1,2⟩ State.av005 18856998 := PieceTen.cutT 2 (by decide) 3 n0072 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,358,360,1,2⟩ State.av005 18856998 := PieceTen.cutX 2 (by decide) 628 n0066 n0071
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,358,360,2,3⟩ State.av005 18856998 := L037.paid State.av005
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,716,718,3,4⟩ State.av006 19476646 := L038.paid State.av006
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,716,718,3,4⟩ State.av005 18856998 := PieceTen.fee F006.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,718,720,3,4⟩ State.av007 19486108 := L039.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,718,720,3,4⟩ State.av005 18856998 := PieceTen.fee F007.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,358,360,3,4⟩ State.av005 18856998 := PieceTen.cutY 2 (by decide) 718 n0083 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,358,360,1,2⟩ State.av005 18856998 := PieceTen.cutT 2 (by decide) 3 n0081 n0082
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,179,180,1,2⟩ State.av005 18856998 := PieceTen.cutX 2 (by decide) 316 n0065 n0080
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,179,180,1,2⟩ State.av002 18227888 := PieceTen.fee F005.valid n0064
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,89,90,1,2⟩ State.av002 18227888 := PieceTen.cutY 2 (by decide) 179 n0016 n0063
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,89,90,1,2⟩ State.av000 17609220 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,44,45,1,2⟩ State.av000 17609220 := PieceTen.cutY 2 (by decide) 89 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,3,17,10,1,3,0,50,23,15,22,16,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,42,17,9,20,30,21,3,17,45,8,14,58,1,5,36,26,1,48,21,4,41,4,17]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,280,284,336,338,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2144340448),(1,2143354944),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,8533832106501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,284,338,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144403520),(1,17171742784),(1,549656199426),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17321066758661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,280,282,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,282,284,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549656199426),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17321066758661),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,280,284,340,342,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8429568),(1,1069547520),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171751008),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17321066758661),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,280,284,342,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171750976),(1,549723308290),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,1099268530176),(1,273829330944),(1,532676608),(1,17321066758661),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,140,142,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549725405442),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17321066758661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22687778 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,286,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,65183744),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,81368156471298),(1,520093696),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,284,286,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171488832),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469506),(1,524288000),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,284,286,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171480640),(1,549387763970),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,16534528),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,70097893327365),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,568,570,680,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1069547520),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,99510098330626),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,570,572,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326336),(1,520093696),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273896439808),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,570,572,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,86315958797314),(1,520093696),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,284,286,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,10493952),(1,1069547520),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171513408),(1,549723308290),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,245745144824843),(1,520093696),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,286,288,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022209),(1,520093696),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,286,288,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,32768),(1,1069547520),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022208),(1,520093696),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,14811136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,286,288,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171480640),(1,549387763970),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,99510098330627),(1,520093696),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,286,288,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,12623872),(1,1069547520),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,98960342515714),(1,520093696),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,549512716288),(1,273833525248),(1,532676608),(1,140466369069573),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22687778 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22687778 24519898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22687778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,71,72,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22687778 24519898 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,336,338,2,3⟩ State.av000 22687778 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,338,340,2,3⟩ State.av000 22687778 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,168,170,2,3⟩ State.av000 22687778 := PieceTen.cutY 2 (by decide) 338 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,336,340,3,4⟩ State.av000 22687778 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,336,340,3,4⟩ State.av000 22687778 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,168,170,3,4⟩ State.av000 22687778 := PieceTen.cutX 2 (by decide) 282 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,168,170,1,2⟩ State.av000 22687778 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,340,342,2,3⟩ State.av000 22687778 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,342,344,2,3⟩ State.av000 22687778 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,170,172,2,3⟩ State.av000 22687778 := PieceTen.cutY 2 (by decide) 342 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,170,172,3,4⟩ State.av000 22687778 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,170,172,1,2⟩ State.av000 22687778 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,84,86,1,2⟩ State.av000 22687778 := PieceTen.cutY 2 (by decide) 170 n0003 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,336,340,4,5⟩ State.av001 24519898 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,336,340,5,6⟩ State.av001 24519898 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,336,340,2,3⟩ State.av001 24519898 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,336,340,3,4⟩ State.av001 24519898 := L009.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,336,340,1,2⟩ State.av001 24519898 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,568,570,680,688,2,3⟩ State.av001 24519898 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,680,688,4,5⟩ State.av001 24519898 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,680,688,5,6⟩ State.av001 24519898 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,570,572,680,688,2,3⟩ State.av001 24519898 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,340,344,2,3⟩ State.av001 24519898 := PieceTen.cutX 2 (by decide) 570 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,340,344,3,4⟩ State.av001 24519898 := L013.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,340,344,1,2⟩ State.av001 24519898 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,143,168,172,1,2⟩ State.av001 24519898 := PieceTen.cutY 2 (by decide) 340 n0018 n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,336,340,2,3⟩ State.av001 24519898 := L014.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,340,344,2,3⟩ State.av001 24519898 := L015.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,168,172,2,3⟩ State.av001 24519898 := PieceTen.cutY 2 (by decide) 340 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,336,340,3,4⟩ State.av001 24519898 := L016.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,340,344,3,4⟩ State.av001 24519898 := L017.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,168,172,3,4⟩ State.av001 24519898 := PieceTen.cutY 2 (by decide) 340 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,143,144,168,172,1,2⟩ State.av001 24519898 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,84,86,1,2⟩ State.av001 24519898 := PieceTen.cutX 2 (by decide) 143 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,84,86,1,2⟩ State.av000 22687778 := PieceTen.fee F001.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,1,2⟩ State.av000 22687778 := PieceTen.cutX 2 (by decide) 71 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,8,16,18,5,12,5,4,13,38,1,40,1,17,2,9,19,0,42,2,20,7,24,17,0,23,2,8,15,18,15,16,10,11,7,16,36,11,1,12,3,17,5,6,20,7,7,11,10,1,7,1,12,12,2,7,21,17,1,13,4,6,28,7,8,0,10,10,9,8,11,9,3,17,3,16,0,5,4,18,0,35,32,2,0,9,12,17,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,4,172,174,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,251658240),(1,532676608),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280976224683019),(1,532676608),(1,33030144),(1,273909022720),(1,1090960490496),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,3518464),(1,516608),(1,17179607557),(1,262016),(1,16773120),(1,134186496),(1,805211616),(1,536838208),(1,3221135968),(1,66584834),(1,1024000),(1,118784),(1,135266324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189862 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,174,176,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,251658240),(1,532676608),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,55842963456)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,508416),(1,17179607557),(1,261504),(1,16773120),(1,134186496),(1,268406240),(1,536838208),(1,4294877792),(1,103347126530),(1,2088960),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189862 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,86,88,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,251658240),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280967634748427),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,110592),(1,507904),(1,34359476741),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,53149696258),(1,8364032),(1,118784),(1,191891479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189862 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,43,44,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,234881024),(1,532676608),(1,4278788096),(1,34310193152),(1,34344075264),(1,4290772992),(1,280976224683019),(1,532676608),(1,33030144),(1,273909022720),(1,1090960490496),(1,541165879296),(1,64432898048)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,3518464),(1,508416),(1,34359476741),(1,260480),(1,16773120),(1,134186496),(1,1073712608),(1,536838208),(1,3221135968),(1,267911426),(1,1024000),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25274896 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23666452 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23666452 25189862 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23666452 25274896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23666452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23666452 25189862 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,43,44,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23666452 25274896 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,116,118,2,3⟩ State.av001 25189862 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,116,118,2,3⟩ State.av001 25189862 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,58,59,2,3⟩ State.av001 25189862 := PieceTen.cutX 2 (by decide) 174 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,86,88,59,60,2,3⟩ State.av001 25189862 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,2,3⟩ State.av001 25189862 := PieceTen.cutY 2 (by decide) 59 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,2,3⟩ State.av000 23666452 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,3,4⟩ State.av002 25274896 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,3,4⟩ State.av000 23666452 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,29,30,1,2⟩ State.av000 23666452 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,88,48,39,70,39,51,64,15,47,50,34,72,29,30,43,78,27,76,66]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,27,28,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,90112),(1,2590208),(1,8359392),(1,4177984),(1,67084896),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,13631488),(1,136433369088),(1,34259075072),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,4503054167573515),(1,1023410176),(1,65011712),(1,388799397888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424396 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,253952),(1,4163072),(1,8359392),(1,4177984),(1,67084896),(1,268174786),(1,16769024),(1,523264),(1,51538561047),(1,130048),(1,1040384),(1,33030402),(1,8299104),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066518),(1,419430400),(1,13631488),(1,136433369088),(1,34259075072),(1,17158897664),(1,68685922304),(1,549487902720),(1,824566611968),(1,4244635648),(1,4503054167573515),(1,1056964608),(1,65011712),(1,388799397888),(1,3152511238144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12152062 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12152062 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12152062 16424396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12152062 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12152062 16424396 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,48,49,2,3⟩ State.av001 16424396 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,48,49,2,3⟩ State.av000 12152062 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,48,49,3,4⟩ State.av000 12152062 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,48,49,1,2⟩ State.av000 12152062 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [52,23,59,14,23,29,3,22,12,36,6,12,38,16,25,22,12,26,24,24,0,20,0,41,8,32,25,39,61,4,9,30,0,24,54,13,9,34,33,1,37,45,1,31,13,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15832966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,1),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15832966 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15832966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15832966 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,33,34,2,3⟩ State.av000 15832966 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,33,34,3,4⟩ State.av000 15832966 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,33,34,1,2⟩ State.av000 15832966 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,32505856),(1,26387743245323),(1,33456128),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,8485249024),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,132718592),(1,4293918720),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274623889925),(1,8364416),(1,16531456),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,65798144),(1,83820544),(1,32505856),(1,8795557200907),(1,33456128),(1,2083840),(1,17176264704),(1,137435807744),(1,8581545984),(1,4290772992),(1,4253196288),(1,1702887424)]
noncomputable def ver := R19Ten.Physical.table [(62,524288),(1,248832),(1,132980736),(1,4293918720),(1,1071808512),(1,2147364864),(1,2147459072),(1,1073590272),(1,8372224),(1,274623889925),(1,8364416),(1,16531456),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_32_3
namespace SqPack.T2.Karakus75.R19TenMore.B336
def keys := (List.append (List.append [K_39_44_1.key] (List.append [K_35_42_2.key] [K_43_29_4.key])) (List.append [K_27_48_4.key] (List.append [K_07_33_3.key] [K_37_32_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_44_1.key K_39_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_35_42_2.key K_35_42_2.paid) (TenAtlas.singleton K_43_29_4.key K_43_29_4.paid))) (TenAtlas.join (TenAtlas.singleton K_27_48_4.key K_27_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_07_33_3.key K_07_33_3.paid) (TenAtlas.singleton K_37_32_3.key K_37_32_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B336
