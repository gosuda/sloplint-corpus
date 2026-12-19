import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,24,11,0,31,1,3,75,23,38,6,4,22,25,41,0,63,3,3,0,22,28,12,19,31,22,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,1,0,0,1,0,0,0,2,0,1,1,0,0,1,1,1,1,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,2,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,2,1,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,1,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av004
end State
namespace L000
def region : Geom := ⟨20,32,88,89,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,548715626496),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16646144),(1,7515144192),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17891606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,715,624,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,548715626496),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1430,1432,1248,1264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,25769803776),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,68702700544),(1,206116487360),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,51539607571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2860,2862,2496,2528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,34359738368),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,90194313233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2862,2864,2496,2528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25769803776),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16646144),(1,3220176896),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1430,1432,1264,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,268469010432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,267911168),(1,274877908993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1430,1432,1264,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,269542752256),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,200802304),(1,399431958528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21599562 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1432,1434,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,17184063488),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,34359740419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23333780 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1432,1434,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,268469010432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23333780 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2864,2866,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,17185112064),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,25769803779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23758332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5732,5736,4992,5024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,42987421696),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16646144),(1,3220176896),(1,68702700544),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,227633266709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23758332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5732,5736,5024,5056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,373662154755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23758332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1432,1434,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,269542752256),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,330712481792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23758332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11472,11480,9984,10016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,60185116672),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,68702700544),(1,206116487360),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,92341796864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,11472,11480,10016,10048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660672)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,227633266705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5740,5744,4992,5024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,34398535680),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,33423360),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,503587014660)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2868,2872,2512,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,399431960579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2868,2870,2528,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,273837719552),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,360777252880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2870,2872,2528,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1434,1436,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,17218666496),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1434,1436,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,21483225088)]
noncomputable def ver := R19Ten.Physical.table [(80,35046665224709),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006024 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5728,5736,4992,5008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,403782500352),(1,2193688100864),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,68702700544),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,511103205380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23458006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5728,5736,5008,5120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,548715626496),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,505734496260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23458006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1434,1436,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,17180917760),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17450184212997),(1,16646144),(1,1072693248),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23458006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1434,1436,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(80,35128269603333),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23458006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5744,5752,4992,5008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,266326769664),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17450184212997),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5744,5752,5008,5056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,37748736),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402496)]
noncomputable def ver := R19Ten.Physical.table [(80,17570443297285),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2872,2876,2496,2512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,60167290880),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402496)]
noncomputable def ver := R19Ten.Physical.table [(80,17364016431621),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2872,2876,2512,2528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,8628731904),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := R19Ten.Physical.table [(80,17329656693253),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,11504,11520,9984,10000,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17321335194117),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,11504,11520,10000,10112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17321066758661),(1,16711680),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1436,1438,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(80,34990562214405),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1438,1440,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,718,720,632,640,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,34921574302213),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143908 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17891606 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17891606 18560584 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18560584 21599562 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18560584 20143908 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20143908 22581472 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22581472 23333780 = true) ∧ (PieceTen.feeOK ⟨160,128,716,717,624,640,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 23333780 23758332 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 22581472 23006024 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,312,320,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 22581472 23458006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17891606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17891606 18560584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18560584 21599562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,179,180,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18560584 20143908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,358,359,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20143908 22581472 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,716,717,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22581472 23333780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,716,717,624,640,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 23333780 23758332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,717,718,624,640,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 22581472 23006024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,358,359,312,320,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 22581472 23458006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,78,80,1,2⟩ State.av000 17891606 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,156,160,2,3⟩ State.av002 21599562 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,712,715,624,640,3,4⟩ State.av002 21599562 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1248,1264,6,7⟩ State.av002 21599562 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,2496,2528,7,8⟩ State.av002 21599562 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,2496,2528,7,8⟩ State.av002 21599562 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1248,1264,7,8⟩ State.av002 21599562 := PieceTen.cutX 2 (by decide) 2862 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1248,1264,3,4⟩ State.av002 21599562 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1264,1280,6,7⟩ State.av002 21599562 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1264,1280,7,8⟩ State.av002 21599562 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1264,1280,3,4⟩ State.av002 21599562 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,624,640,3,4⟩ State.av002 21599562 := PieceTen.cutY 2 (by decide) 1264 n0011 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,156,160,3,4⟩ State.av002 21599562 := PieceTen.cutX 4 (by decide) 715 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,156,160,1,2⟩ State.av002 21599562 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,156,160,1,2⟩ State.av001 18560584 := PieceTen.fee F002.valid n0006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1248,1264,4,5⟩ State.av005 23333780 := L008.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1264,1280,4,5⟩ State.av005 23333780 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,624,640,4,5⟩ State.av005 23333780 := PieceTen.cutY 2 (by decide) 1264 n0027 n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,2496,2528,5,6⟩ State.av006 23758332 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5732,5736,4992,5024,5,6⟩ State.av006 23758332 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5732,5736,5024,5056,5,6⟩ State.av006 23758332 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2496,2528,5,6⟩ State.av006 23758332 := PieceTen.cutY 2 (by decide) 5024 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1248,1264,5,6⟩ State.av006 23758332 := PieceTen.cutX 2 (by decide) 2866 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1264,1280,5,6⟩ State.av006 23758332 := L013.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,624,640,5,6⟩ State.av006 23758332 := PieceTen.cutY 2 (by decide) 1264 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,624,640,5,6⟩ State.av005 23333780 := PieceTen.fee F006.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,624,640,2,3⟩ State.av005 23333780 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,624,640,2,3⟩ State.av004 22581472 := PieceTen.fee F005.valid n0025
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11480,9984,10016,4,5⟩ State.av007 23006024 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11480,10016,10048,4,5⟩ State.av007 23006024 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,4992,5024,4,5⟩ State.av007 23006024 := PieceTen.cutY 2 (by decide) 10016 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5740,5744,4992,5024,4,5⟩ State.av007 23006024 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2496,2512,4,5⟩ State.av007 23006024 := PieceTen.cutX 2 (by decide) 5740 n0042 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2512,2528,4,5⟩ State.av007 23006024 := L017.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1248,1264,4,5⟩ State.av007 23006024 := PieceTen.cutY 2 (by decide) 2512 n0041 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,2528,2560,4,5⟩ State.av007 23006024 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2528,2560,4,5⟩ State.av007 23006024 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1264,1280,4,5⟩ State.av007 23006024 := PieceTen.cutX 2 (by decide) 2870 n0048 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,624,640,4,5⟩ State.av007 23006024 := PieceTen.cutY 2 (by decide) 1264 n0040 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1248,1264,5,6⟩ State.av007 23006024 := L020.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1264,1280,5,6⟩ State.av007 23006024 := L021.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,624,640,5,6⟩ State.av007 23006024 := PieceTen.cutY 2 (by decide) 1264 n0051 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,624,640,2,3⟩ State.av007 23006024 := PieceTen.cutT 2 (by decide) 5 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,624,640,2,3⟩ State.av004 22581472 := PieceTen.fee F007.valid n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,312,320,2,3⟩ State.av004 22581472 := PieceTen.cutX 2 (by decide) 717 n0024 n0037
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4992,5008,3,4⟩ State.av008 23458006 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,5008,5120,3,4⟩ State.av008 23458006 := L023.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,624,640,3,4⟩ State.av008 23458006 := PieceTen.cutY 8 (by decide) 5008 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1248,1264,3,4⟩ State.av008 23458006 := L024.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1264,1280,3,4⟩ State.av008 23458006 := L025.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,624,640,3,4⟩ State.av008 23458006 := PieceTen.cutY 2 (by decide) 1264 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,312,320,3,4⟩ State.av008 23458006 := PieceTen.cutX 2 (by decide) 717 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,312,320,3,4⟩ State.av004 22581472 := PieceTen.fee F008.valid n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,312,320,1,2⟩ State.av004 22581472 := PieceTen.cutT 2 (by decide) 3 n0023 n0053
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,312,320,1,2⟩ State.av003 20143908 := PieceTen.fee F004.valid n0022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,4992,5008,2,3⟩ State.av003 20143908 := L026.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,5008,5056,2,3⟩ State.av003 20143908 := L027.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1248,1264,2,3⟩ State.av003 20143908 := PieceTen.cutY 4 (by decide) 5008 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2496,2512,3,4⟩ State.av003 20143908 := L028.paid State.av003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2512,2528,3,4⟩ State.av003 20143908 := L029.paid State.av003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1438,1248,1264,3,4⟩ State.av003 20143908 := PieceTen.cutY 2 (by decide) 2512 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1248,1264,1,2⟩ State.av003 20143908 := PieceTen.cutT 2 (by decide) 3 n0064 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,9984,10000,1,2⟩ State.av003 20143908 := L030.paid State.av003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,10000,10112,1,2⟩ State.av003 20143908 := L031.paid State.av003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1248,1264,1,2⟩ State.av003 20143908 := PieceTen.cutY 8 (by decide) 10000 n0071 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,624,632,1,2⟩ State.av003 20143908 := PieceTen.cutX 2 (by decide) 1438 n0063 n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,1264,1280,4,5⟩ State.av003 20143908 := L032.paid State.av003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1438,1440,1264,1280,4,5⟩ State.av003 20143908 := L033.paid State.av003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,632,640,4,5⟩ State.av003 20143908 := PieceTen.cutX 2 (by decide) 1438 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,718,720,632,640,5,8⟩ State.av003 20143908 := L034.paid State.av003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,632,640,1,2⟩ State.av003 20143908 := PieceTen.cutT 4 (by decide) 5 n0074 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,312,320,1,2⟩ State.av003 20143908 := PieceTen.cutY 2 (by decide) 632 n0062 n0073
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,156,160,1,2⟩ State.av003 20143908 := PieceTen.cutX 2 (by decide) 359 n0021 n0061
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,156,160,1,2⟩ State.av001 18560584 := PieceTen.fee F003.valid n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,78,80,1,2⟩ State.av001 18560584 := PieceTen.cutX 2 (by decide) 179 n0005 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,78,80,1,2⟩ State.av000 17891606 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,39,40,1,2⟩ State.av000 17891606 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,25,3,1,1,5,3,16,0,8,15,3,15,1,20,0,17,32,16,3,23,14,1,13,2,0,18,7,17,0,21,14,16,16,2,7,6,16,6,17,6,0,2,20,1,12,17,2,12,4,0,10,17,1,24,2,0,8,14,3,23,11,14,16,2,7,25,1,17,7,18,3,21,11,0,2,1,5,21,2,20,20,12,47,2,7,8,42,4,3,4,12,10,8,5,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [13,15,14,5,1,6,0,3,2,3,2,4,2,1,0,1,3,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,5,7,1,1,1,0,3,26,6]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,2,2,1,0,0,2,1,0,4,2,1,0,0,0,0,1,0,2,1,0,2,4,3,1,0,1,0,0,1,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,1,0,1,1,0,0,1,0,1,1,0,1,0,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,0,0,0,0,0,0,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,8,1,4,2,2,1,0,0,0,1,1,6,1,2,0,5,0,2,1,1,2,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,1,0,2,0,0,2,1,0,0,0,0,1,1,1,2,0,3,0,1,0,1,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,2,0,0,0,1,1,1,0,0,1,1,4,0,1,1,0,2,1,1,2]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨20,4,48,49,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1022),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,2),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,4095),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4104560 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,96,98,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,62),(1,12032),(1,12032),(1,3040),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,191),(1,15),(1,63),(1,22),(1,6),(1,3851),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4104560 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,96,98,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,126),(1,7936),(1,7936),(1,2016),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,127),(1,31),(1,127),(1,14),(1,14),(1,3595),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4104560 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,49,50,22,24,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,1014),(1,254),(1,16176),(1,16128),(1,3936),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130303),(1,15),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,31),(1,14),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17625114 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,49,50,22,24,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2146054191),(1,127),(1,56),(1,1014),(1,238),(1,16128),(1,15360),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130295),(1,15),(1,7),(1,255),(1,31),(1,191),(1,31),(1,127),(1,30),(1,14),(1,4095),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24506748 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,49,50,22,24,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,100),(1,7936),(1,7936),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,15),(1,7),(1,255),(1,63),(1,127),(1,31),(1,127),(1,31),(1,14),(1,36863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31532956 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,98,100,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15097744 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,92,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145923119),(1,127),(1,56),(1,1014),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131063),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28435348 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,198,92,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65499),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28435348 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,198,200,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145392687),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28435348 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,196,198,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65243),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182388 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,396,398,184,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182388 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,398,400,184,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130839),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182388 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,396,398,184,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2147366959),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,65279),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182388 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,398,400,184,192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145783855),(1,127),(1,56),(1,1008),(1,254),(1,16128),(1,16128),(1,4064),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,130967),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,31),(1,14),(1,65311),(1,2),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182388 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3454698 = true) ∧ (PieceTen.feeOK ⟨20,2,48,49,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3454698 4104560 = true) ∧ (PieceTen.feeOK ⟨20,2,49,50,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 3454698 5649288 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,22,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5649288 17625114 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,22,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17625114 24506748 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,22,24,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24506748 31532956 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 5649288 15097744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3454698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,48,49,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3454698 4104560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,2,49,50,22,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av000 3454698 5649288 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,49,50,22,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 5649288 17625114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,49,50,22,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17625114 24506748 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,49,50,22,24,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24506748 31532956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,49,50,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 5649288 15097744 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,98,100,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 15097744 28435348 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 15097744 28182388 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,98,100,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 15097744 28435348 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,98,100,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 15097744 28182388 = true := And.right (G001.all)
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,22,24,2,3⟩ State.av001 4104560 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,44,46,3,4⟩ State.av001 4104560 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,46,48,3,4⟩ State.av001 4104560 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,22,24,3,4⟩ State.av001 4104560 := PieceTen.cutY 2 (by decide) 46 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,48,49,22,24,1,2⟩ State.av001 4104560 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,48,49,22,24,1,2⟩ State.av000 3454698 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,22,24,4,5⟩ State.av003 17625114 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,22,24,10,11⟩ State.av004 24506748 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,22,24,11,12⟩ State.av005 31532956 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,22,24,11,12⟩ State.av004 24506748 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,22,24,5,6⟩ State.av004 24506748 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,22,24,5,6⟩ State.av003 17625114 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,22,24,2,3⟩ State.av003 17625114 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,22,24,2,3⟩ State.av002 5649288 := PieceTen.fee F003.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,44,46,3,4⟩ State.av006 15097744 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,92,96,12,13⟩ State.av007 28435348 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,92,96,13,14⟩ State.av007 28435348 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,92,96,6,7⟩ State.av007 28435348 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,92,96,6,7⟩ State.av007 28435348 := L009.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,46,48,6,7⟩ State.av007 28435348 := PieceTen.cutX 2 (by decide) 198 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,46,48,6,7⟩ State.av006 15097744 := PieceTen.fee F007.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,92,96,7,8⟩ State.av008 28182388 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,184,192,14,15⟩ State.av008 28182388 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,184,192,14,15⟩ State.av008 28182388 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,92,96,14,15⟩ State.av008 28182388 := PieceTen.cutX 2 (by decide) 398 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,184,192,15,16⟩ State.av008 28182388 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,184,192,15,16⟩ State.av008 28182388 := L014.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,92,96,15,16⟩ State.av008 28182388 := PieceTen.cutX 2 (by decide) 398 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,92,96,7,8⟩ State.av008 28182388 := PieceTen.cutT 2 (by decide) 15 n0032 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,46,48,7,8⟩ State.av008 28182388 := PieceTen.cutX 2 (by decide) 198 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,46,48,7,8⟩ State.av006 15097744 := PieceTen.fee F008.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,46,48,3,4⟩ State.av006 15097744 := PieceTen.cutT 2 (by decide) 7 n0022 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,22,24,3,4⟩ State.av006 15097744 := PieceTen.cutY 2 (by decide) 46 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,22,24,3,4⟩ State.av002 5649288 := PieceTen.fee F006.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,2,49,50,22,24,1,2⟩ State.av002 5649288 := PieceTen.cutT 2 (by decide) 3 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,49,50,22,24,1,2⟩ State.av000 3454698 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,11,12,1,2⟩ State.av000 3454698 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,60,5,57,28,20,8,27,5,29,16,4,18,23,11,35,9,10,17,24,27,9,8,30,16,41,1,4,16,5,15,4,20,5,13,42,15,11,27,8,19,5,38,2,20,13,45,32,2,25,11,13,10,14,13,35,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,2,2,0,1,1,3,0,0,0,1,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,1,0,1,0,2,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,90,92,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1058930688),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,60),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,261143),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14266652 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,32768),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66977792),(1,33488896),(1,974913536),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,63237),(1,60),(1,2036),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8172),(1,508),(1,261143),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14266652 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,90,92,29,30,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,60),(1,2044),(1,16383),(1,32767),(1,8191),(1,16382),(1,262122),(1,8172),(1,1020),(1,261143),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20977612 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,90,92,29,30,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,60),(1,2036),(1,16383),(1,32767),(1,8191),(1,16383),(1,262126),(1,8172),(1,1020),(1,261143),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20977612 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,90,92,29,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1040187392),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,46853),(1,60),(1,2036),(1,8191),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,508),(1,261143),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20977612 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,92,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,524156928),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,112389),(1,60),(1,2036),(1,8191),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,508),(1,261143),(1,24),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19362578 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12404844 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12404844 14266652 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12404844 19362578 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19362578 20977612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12404844 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,92,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12404844 14266652 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12404844 19362578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19362578 20977612 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,28,29,2,3⟩ State.av001 14266652 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,28,29,3,4⟩ State.av001 14266652 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,28,29,1,2⟩ State.av001 14266652 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,28,29,1,2⟩ State.av000 12404844 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,29,30,8,9⟩ State.av003 20977612 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,29,30,9,10⟩ State.av003 20977612 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,29,30,4,5⟩ State.av003 20977612 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,29,30,5,6⟩ State.av003 20977612 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,29,30,2,3⟩ State.av003 20977612 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,29,30,2,3⟩ State.av002 19362578 := PieceTen.fee F003.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,29,30,3,4⟩ State.av002 19362578 := L005.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,29,30,1,2⟩ State.av002 19362578 := PieceTen.cutT 2 (by decide) 3 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,29,30,1,2⟩ State.av000 12404844 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,14,15,1,2⟩ State.av000 12404844 := PieceTen.cutY 2 (by decide) 29 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [614,61,226,79]
def images : List ℕ := [2,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,192,194,192,194,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,9006104040179735),(1,1056964608),(1,8795023474688),(1,30855213875458)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,16613102321922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16203860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,194,196,192,194,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66039585964290)]
noncomputable def ver := R19Ten.Physical.table [(88,3895535337600),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,85932900416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16203860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,192,194,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,45034901059143703),(1,1056964608),(1,8793949732864),(1,34213878300930),(1,8813272891456)]
noncomputable def ver := R19Ten.Physical.table [(86,68719476736),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,16613102321922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16203860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,194,196,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,123143163215872),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,8796093022272)]
noncomputable def ver := R19Ten.Physical.table [(88,34643206209664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16203860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16203860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16203860 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,192,194,1,2⟩ State.av000 16203860 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,192,194,1,2⟩ State.av000 16203860 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,96,97,1,2⟩ State.av000 16203860 := PieceTen.cutX 2 (by decide) 194 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,194,196,1,2⟩ State.av000 16203860 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,194,196,1,2⟩ State.av000 16203860 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,97,98,1,2⟩ State.av000 16203860 := PieceTen.cutX 2 (by decide) 194 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,48,49,1,2⟩ State.av000 16203860 := PieceTen.cutY 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_11_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,66,25,312,36,190,38,34,49,99,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,176,184,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,7),(1,3),(1,63),(1,63),(1,7),(1,15),(1,3),(1,130559)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,30),(1,30),(1,252),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,352,360,484,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,7),(1,3),(1,63),(1,127),(1,7),(1,15),(1,3),(1,130647)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1),(1,6),(1,30),(1,30),(1,252),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,360,368,484,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130583)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,184,192,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130335)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,184,192,242,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130207)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,44,48,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,752),(3,7),(1,7),(1,3),(1,63),(1,63),(1,15),(1,15),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,22,24,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,24),(3,7),(1,15),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,131071),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,120),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8999386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,11,12,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8999386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,11,12,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8999386 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,176,184,240,242,1,2⟩ State.av000 8999386 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,352,360,484,488,1,2⟩ State.av000 8999386 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,360,368,484,488,1,2⟩ State.av000 8999386 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,176,184,242,244,1,2⟩ State.av000 8999386 := PieceTen.cutX 2 (by decide) 360 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,88,92,120,122,1,2⟩ State.av000 8999386 := PieceTen.cutY 2 (by decide) 242 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,240,242,1,2⟩ State.av000 8999386 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,242,244,1,2⟩ State.av000 8999386 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,120,122,1,2⟩ State.av000 8999386 := PieceTen.cutY 2 (by decide) 242 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,60,61,1,2⟩ State.av000 8999386 := PieceTen.cutX 2 (by decide) 92 n0004 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,44,48,61,62,1,2⟩ State.av000 8999386 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,30,31,1,2⟩ State.av000 8999386 := PieceTen.cutY 2 (by decide) 61 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,22,24,31,32,1,2⟩ State.av000 8999386 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,15,16,1,2⟩ State.av000 8999386 := PieceTen.cutY 2 (by decide) 31 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,11,12,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,11,12,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,76,77,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,267124736),(1,1610547200),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,7461666816),(1,13447110656)]
noncomputable def ver := R19Ten.Physical.table [(66,130023424),(1,1072693248),(1,535003136),(1,2147364864),(1,805281792),(1,536719360),(1,4186624),(1,274743427589),(1,8370560),(1,33513472),(1,16680448),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,77,78,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,267124736),(1,2147418112),(1,535822336),(1,140736952534027),(1,268337152),(1,6278144),(1,17175674880),(1,549752668160),(1,103062437888),(1,7461666816),(1,13447110656)]
noncomputable def ver := R19Ten.Physical.table [(66,46137344),(1,2144337920),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,33513472),(1,134120960),(1,15731168),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 77 n0001 n0002
def key : Key := ⟨38,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,13,14,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,230),(1,43),(1,255),(1,127),(1,1023),(1,255),(1,1022),(1,131071),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2111836207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,8064),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,13,14,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,8),(1,4),(1,230),(1,31),(1,255),(1,63),(1,1023),(1,255),(1,2046),(1,262143),(1,254),(1,14),(1,200),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,6440357935),(1,126),(1,120),(1,992),(1,224),(1,130816),(1,130048),(1,8160),(1,2016),(1,16128),(1,1005586455),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_27_4
namespace SqPack.T2.Karakus75.R19TenMore.B400
def keys := (List.append (List.append [K_44_39_0.key] (List.append [K_24_11_4.key] [K_45_14_3.key])) (List.append (List.append [K_48_48_0.key] [K_11_15_1.key]) (List.append [K_38_31_3.key] [K_13_27_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_39_0.key K_44_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_11_4.key K_24_11_4.paid) (TenAtlas.singleton K_45_14_3.key K_45_14_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_48_0.key K_48_48_0.paid) (TenAtlas.singleton K_11_15_1.key K_11_15_1.paid)) (TenAtlas.join (TenAtlas.singleton K_38_31_3.key K_38_31_3.paid) (TenAtlas.singleton K_13_27_4.key K_13_27_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B400
