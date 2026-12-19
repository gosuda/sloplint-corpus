import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,20,10,1,3,75,23,38,6,4,22,25,41,0,63,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,3,0,0,1,0,2,1,0,0,0,2,0,1,1,1,1,1,1,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,0,0,2,0,2,1,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,9]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3,3,0,2,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,88,89,78,80,2,3⟩
noncomputable def hor := Physical.table [(70,548715626496),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,2198838707200),(1,545460846720)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,33423360),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23354540 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,352,356,312,314,6,7⟩
noncomputable def hor := Physical.table [(68,128887816192),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,545460846720)]
noncomputable def ver := Physical.table [(78,33554432),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393724 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,352,356,312,314,7,8⟩
noncomputable def hor := Physical.table [(68,266326769664),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,545460846720)]
noncomputable def ver := Physical.table [(78,50331648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,206116487360),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320),(1,17179871233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393724 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,704,708,628,632,3,4⟩
noncomputable def hor := Physical.table [(68,25769803776),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,545460846720)]
noncomputable def ver := Physical.table [(78,50331648),(1,17591918133765),(1,33488896),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,712,628,632,3,4⟩
noncomputable def hor := Physical.table [(68,25808601088),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548682072256)]
noncomputable def ver := Physical.table [(78,33554432),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,274877908995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666686 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,352,356,316,318,3,4⟩
noncomputable def hor := Physical.table [(68,34603008),(1,1097397698560),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,4303355904)]
noncomputable def ver := Physical.table [(78,33554432),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,17179871233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23354540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,352,356,318,320,3,4⟩
noncomputable def hor := Physical.table [(70,268469010432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,392997896192)]
noncomputable def ver := Physical.table [(78,234881024),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,16252928),(1,17179869203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23354540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,714,624,632,4,5⟩
noncomputable def hor := Physical.table [(68,34398535680),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1424,1428,1248,1256,5,6⟩
noncomputable def hor := Physical.table [(68,128887816192),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,124554051587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1424,1428,1256,1264,5,6⟩
noncomputable def hor := Physical.table [(68,17217617920),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660672)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,90194315264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2856,2860,2496,2512,4,5⟩
noncomputable def hor := Physical.table [(68,60168339456),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16646144),(1,7515144192),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,227633266690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2860,2864,2496,2512,4,5⟩
noncomputable def hor := Physical.table [(68,60168339456),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,503587012613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1428,1432,1248,1256,5,6⟩
noncomputable def hor := Physical.table [(68,128887816192),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,548684169220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2856,2860,2512,2528,4,5⟩
noncomputable def hor := Physical.table [(68,38797312),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,360777252867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2860,2864,2512,2528,4,5⟩
noncomputable def hor := Physical.table [(68,38797312),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,548684169222)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1428,1432,1256,1264,5,6⟩
noncomputable def hor := Physical.table [(68,17218666496),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,505734498308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,712,714,624,632,3,4⟩
noncomputable def hor := Physical.table [(68,51578404864),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,8388608)]
noncomputable def ver := Physical.table [(80,17591918133765),(1,33488896),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,536873009175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,714,716,624,632,3,4⟩
noncomputable def hor := Physical.table [(68,60168339456),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,4303355904)]
noncomputable def ver := Physical.table [(80,17450184212997),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,712,714,632,640,4,5⟩
noncomputable def hor := Physical.table [(70,268469010432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,4303355904)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,712,714,632,640,5,6⟩
noncomputable def hor := Physical.table [(70,269542752256),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,73022832640)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,330712481794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,712,714,632,640,3,4⟩
noncomputable def hor := Physical.table [(70,547641884672),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,107382571008)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,514324432900)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1428,1432,1264,1272,4,5⟩
noncomputable def hor := Physical.table [(70,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,502511173635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1428,1432,1272,1280,4,5⟩
noncomputable def hor := Physical.table [(70,543346917376),(1,1097913597952),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,667875803136)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,502511173651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,714,716,632,640,5,6⟩
noncomputable def hor := Physical.table [(70,548715626496),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,75161927680)]
noncomputable def ver := Physical.table [(80,35115384701445),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,133693440),(1,411245217814)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,714,716,632,640,3,4⟩
noncomputable def hor := Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,73022832640)]
noncomputable def ver := Physical.table [(80,35093909864965),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,200802304),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18362014 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1432,1436,1248,1256,2,3⟩
noncomputable def hor := Physical.table [(68,60168339456),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17570443297285),(1,16646144),(1,1072693248),(1,68702700544),(1,206116487360),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1432,1436,1248,1256,3,4⟩
noncomputable def hor := Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17347104997893),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1436,1440,1248,1256,1,2⟩
noncomputable def hor := Physical.table [(68,60168339456),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17321335194117),(1,16711680),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1432,1436,1256,1264,2,3⟩
noncomputable def hor := Physical.table [(68,38797312),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402432)]
noncomputable def ver := Physical.table [(80,17415824474629),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21230160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1432,1436,1256,1264,3,4⟩
noncomputable def hor := Physical.table [(68,25808601088),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,4303355904)]
noncomputable def ver := Physical.table [(80,17329656693253),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21230160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1436,1440,1256,1264,1,2⟩
noncomputable def hor := Physical.table [(68,17214472192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := Physical.table [(80,17321066758661),(1,16711680),(1,7515144192),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1432,1436,1264,1272,2,3⟩
noncomputable def hor := Physical.table [(70,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,8388608)]
noncomputable def ver := Physical.table [(80,35128001167877),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1432,1436,1272,1280,2,3⟩
noncomputable def hor := Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,607746260992)]
noncomputable def ver := Physical.table [(80,34939022606853),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,718,720,632,640,2,3⟩
noncomputable def hor := Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,6442450944)]
noncomputable def ver := Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,358,360,316,320,3,4⟩
noncomputable def hor := Physical.table [(68,33554432),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,624926130176)]
noncomputable def ver := Physical.table [(80,17321066758661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,17169383424),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20650822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17693036 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17693036 23354540 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,156,158,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 23354540 23393724 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,628,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 23393724 23666686 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 17693036 18362014 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18362014 20650822 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1256,1264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20650822 21230160 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17693036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17693036 23354540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,176,178,156,158,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 23354540 23393724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,708,712,628,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 23393724 23666686 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,89,90,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 17693036 18362014 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,179,180,156,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18362014 20650822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1256,1264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20650822 21230160 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,78,80,2,3⟩ State.av001 23354540 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,312,314,6,7⟩ State.av002 23393724 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,312,314,7,8⟩ State.av002 23393724 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,312,314,3,4⟩ State.av002 23393724 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,628,632,3,4⟩ State.av002 23393724 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,628,632,3,4⟩ State.av003 23666686 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,628,632,3,4⟩ State.av002 23393724 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,314,316,3,4⟩ State.av002 23393724 := PieceTen.cutX 2 (by decide) 708 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,156,158,3,4⟩ State.av002 23393724 := PieceTen.cutY 2 (by decide) 314 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,156,158,3,4⟩ State.av001 23354540 := PieceTen.fee F002.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,316,318,3,4⟩ State.av001 23354540 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,318,320,3,4⟩ State.av001 23354540 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,158,160,3,4⟩ State.av001 23354540 := PieceTen.cutY 2 (by decide) 318 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,78,80,3,4⟩ State.av001 23354540 := PieceTen.cutY 2 (by decide) 158 n0006 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,78,80,1,2⟩ State.av001 23354540 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,78,80,1,2⟩ State.av000 17693036 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,624,632,4,5⟩ State.av004 18362014 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1248,1256,5,6⟩ State.av004 18362014 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1256,1264,5,6⟩ State.av004 18362014 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,624,632,5,6⟩ State.av004 18362014 := PieceTen.cutY 2 (by decide) 1256 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,624,632,2,3⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2496,2512,4,5⟩ State.av004 18362014 := L010.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2496,2512,4,5⟩ State.av004 18362014 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1248,1256,4,5⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 2860 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1248,1256,5,6⟩ State.av004 18362014 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1248,1256,2,3⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 5 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2512,2528,4,5⟩ State.av004 18362014 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2512,2528,4,5⟩ State.av004 18362014 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1256,1264,4,5⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 2860 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1256,1264,5,6⟩ State.av004 18362014 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1256,1264,2,3⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,624,632,2,3⟩ State.av004 18362014 := PieceTen.cutY 2 (by decide) 1256 n0029 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,312,316,2,3⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 714 n0023 n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,624,632,3,4⟩ State.av004 18362014 := L016.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,624,632,3,4⟩ State.av004 18362014 := L017.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,312,316,3,4⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 714 n0040 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,312,316,1,2⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 3 n0022 n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,632,640,4,5⟩ State.av004 18362014 := L018.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,632,640,5,6⟩ State.av004 18362014 := L019.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,632,640,2,3⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,632,640,3,4⟩ State.av004 18362014 := L020.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,632,640,1,2⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 3 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1264,1272,4,5⟩ State.av004 18362014 := L021.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1272,1280,4,5⟩ State.av004 18362014 := L022.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,632,640,4,5⟩ State.av004 18362014 := PieceTen.cutY 2 (by decide) 1272 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,632,640,5,6⟩ State.av004 18362014 := L023.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,632,640,2,3⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,632,640,3,4⟩ State.av004 18362014 := L024.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,632,640,1,2⟩ State.av004 18362014 := PieceTen.cutT 2 (by decide) 3 n0049 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,316,320,1,2⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 714 n0043 n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,156,160,1,2⟩ State.av004 18362014 := PieceTen.cutY 2 (by decide) 316 n0021 n0042
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1248,1256,2,3⟩ State.av005 20650822 := L025.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1248,1256,3,4⟩ State.av005 20650822 := L026.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1248,1256,1,2⟩ State.av005 20650822 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1248,1256,1,2⟩ State.av005 20650822 := L027.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,624,628,1,2⟩ State.av005 20650822 := PieceTen.cutX 2 (by decide) 1436 n0059 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1256,1264,2,3⟩ State.av006 21230160 := L028.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1256,1264,3,4⟩ State.av006 21230160 := L029.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1256,1264,1,2⟩ State.av006 21230160 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1256,1264,1,2⟩ State.av005 20650822 := PieceTen.fee F006.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1256,1264,1,2⟩ State.av005 20650822 := L030.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,628,632,1,2⟩ State.av005 20650822 := PieceTen.cutX 2 (by decide) 1436 n0064 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,312,316,1,2⟩ State.av005 20650822 := PieceTen.cutY 2 (by decide) 628 n0058 n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1264,1272,2,3⟩ State.av005 20650822 := L031.paid State.av005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1272,1280,2,3⟩ State.av005 20650822 := L032.paid State.av005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,632,640,2,3⟩ State.av005 20650822 := PieceTen.cutY 2 (by decide) 1272 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,632,640,2,3⟩ State.av005 20650822 := L033.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,316,320,2,3⟩ State.av005 20650822 := PieceTen.cutX 2 (by decide) 718 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,316,320,3,4⟩ State.av005 20650822 := L034.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,316,320,1,2⟩ State.av005 20650822 := PieceTen.cutT 2 (by decide) 3 n0070 n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,156,160,1,2⟩ State.av005 20650822 := PieceTen.cutY 2 (by decide) 316 n0057 n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,156,160,1,2⟩ State.av004 18362014 := PieceTen.fee F005.valid n0056
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,78,80,1,2⟩ State.av004 18362014 := PieceTen.cutX 2 (by decide) 179 n0020 n0055
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,78,80,1,2⟩ State.av000 17693036 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,39,40,1,2⟩ State.av000 17693036 := PieceTen.cutX 2 (by decide) 89 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,39,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,44,45,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_39_1
