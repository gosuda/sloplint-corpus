import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,20,10,1,3,75,23,38,6,4,22,25,41,0,23,39,3,3,23,28,12,19,31,21,0,13,28,2,14,9,8,42,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,1,5,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,1,0,0,0,0,0,1,0,0,0,1,2,0,0,2,0,0,1,0,2,1,0,0,0,2,1,0,1,1,0,0,1,1,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,11,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,7,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,9,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [5,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,2,3]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨80,16,352,354,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720),(1,73014444032)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,16711680),(1,3220176896),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,7864320),(1,309237645315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,708,710,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,1097397698560),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,545460846720),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,33423360),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320),(1,365072222208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,710,712,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,1097397698560),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,545460846720),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,511103207446)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,352,354,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,268469010432),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846784),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,33423360),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,7864320),(1,304942678017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,354,356,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,548715626496),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,7864320),(1,502511173636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,354,356,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,548715626496),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548682072256),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,7864320),(1,505734498324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,352,354,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128904593408),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720),(1,73022832640)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,7864320),(1,546536685572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,352,354,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,273837719552),(1,546278735872),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,7864320),(1,402655283206)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,354,356,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1093102731264),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,545460846720),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,16711680),(1,7515144192),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,708,712,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,543346917376),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17454479180293),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,708,712,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,51539607616)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34939291042309),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,356,358,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,1094176473088),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17433004343813),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33030144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058046 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,356,358,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,545460846720),(1,73014444032)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17398644605445),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058046 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,356,358,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1097179595776),(1,545460846720),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17329925128709),(1,16711680),(1,1072693248),(1,34342962176),(1,206150041792),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058046 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,358,360,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17321066758661),(1,16711680),(1,1072693248),(1,34342962176),(1,206150041792),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21058046 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,716,720,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,545460846720),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4126927225349),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186556 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,716,720,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17321066758661),(1,16646144),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22385040 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,712,714,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,66580381696)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17420119441925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,714,716,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,38797312),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095233437824),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17329925128709),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,356,358,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,545477623936),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17329656693253),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308950 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,716,720,632,636,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,659285868544)]
noncomputable def ver := R19Ten.Physical.table [(80,17321066758661),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,716,720,636,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,17218666496),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,356,360,316,318,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,94528077824),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,545460846720),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17321066758661),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21498208 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,356,360,316,318,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17321066758661),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21498208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,712,716,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17321066758661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20293918 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,716,720,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,541199433728),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17320529887749),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,33030144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21822044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17547462 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17547462 19936726 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 17547462 19397476 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19397476 21058046 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 21058046 22385040 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22385040 23186556 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 19397476 20158982 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20158982 21308950 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 20158982 20770444 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av002 19397476 20293918 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 20293918 21498208 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 20293918 21822044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17547462 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17547462 19936726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 17547462 19397476 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,178,180,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19397476 21058046 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,358,360,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 21058046 22385040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,716,720,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22385040 23186556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,178,180,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 19397476 20158982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,356,358,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20158982 21308950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,358,360,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 20158982 20770444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,178,180,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av002 19397476 20293918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,356,360,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 20293918 21498208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,716,720,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av009 20293918 21822044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,312,316,2,3⟩ State.av001 19936726 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,708,710,624,632,2,3⟩ State.av001 19936726 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,710,712,624,632,2,3⟩ State.av001 19936726 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,312,316,2,3⟩ State.av001 19936726 := PieceTen.cutX 2 (by decide) 710 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,156,158,2,3⟩ State.av001 19936726 := PieceTen.cutX 2 (by decide) 354 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,316,320,4,5⟩ State.av001 19936726 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,316,320,5,6⟩ State.av001 19936726 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,316,320,2,3⟩ State.av001 19936726 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,316,320,4,5⟩ State.av001 19936726 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,316,320,5,6⟩ State.av001 19936726 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,316,320,2,3⟩ State.av001 19936726 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,158,160,2,3⟩ State.av001 19936726 := PieceTen.cutX 2 (by decide) 354 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,78,80,2,3⟩ State.av001 19936726 := PieceTen.cutY 2 (by decide) 158 n0005 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,312,316,3,4⟩ State.av001 19936726 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,316,320,3,4⟩ State.av001 19936726 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,156,160,3,4⟩ State.av001 19936726 := PieceTen.cutY 2 (by decide) 316 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,312,316,3,4⟩ State.av001 19936726 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,632,636,3,4⟩ State.av001 19936726 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,636,640,3,4⟩ State.av001 19936726 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,316,320,3,4⟩ State.av001 19936726 := PieceTen.cutY 2 (by decide) 636 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,156,160,3,4⟩ State.av001 19936726 := PieceTen.cutY 2 (by decide) 316 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,78,80,3,4⟩ State.av001 19936726 := PieceTen.cutX 2 (by decide) 177 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,78,80,1,2⟩ State.av001 19936726 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,78,80,1,2⟩ State.av000 17547462 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,312,316,4,5⟩ State.av003 21058046 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,312,316,5,6⟩ State.av003 21058046 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,312,316,2,3⟩ State.av003 21058046 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,312,316,3,4⟩ State.av003 21058046 := L014.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,312,316,1,2⟩ State.av003 21058046 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,312,316,2,3⟩ State.av003 21058046 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,624,628,3,4⟩ State.av005 23186556 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,624,628,3,4⟩ State.av004 22385040 := PieceTen.fee F005.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,628,632,3,4⟩ State.av004 22385040 := L017.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,312,316,3,4⟩ State.av004 22385040 := PieceTen.cutY 2 (by decide) 628 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,312,316,3,4⟩ State.av003 21058046 := PieceTen.fee F004.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,312,316,1,2⟩ State.av003 21058046 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,156,158,1,2⟩ State.av003 21058046 := PieceTen.cutX 2 (by decide) 358 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,156,158,1,2⟩ State.av002 19397476 := PieceTen.fee F003.valid n0029
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,632,640,4,5⟩ State.av007 21308950 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,632,640,4,5⟩ State.av007 21308950 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,316,320,4,5⟩ State.av007 21308950 := PieceTen.cutX 2 (by decide) 714 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,316,320,5,6⟩ State.av007 21308950 := L020.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,316,320,2,3⟩ State.av007 21308950 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,316,320,2,3⟩ State.av006 20158982 := PieceTen.fee F007.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,632,636,2,3⟩ State.av008 20770444 := L021.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,636,640,2,3⟩ State.av008 20770444 := L022.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,316,320,2,3⟩ State.av008 20770444 := PieceTen.cutY 2 (by decide) 636 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,316,320,2,3⟩ State.av006 20158982 := PieceTen.fee F008.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,158,160,2,3⟩ State.av006 20158982 := PieceTen.cutX 2 (by decide) 358 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,158,160,2,3⟩ State.av002 19397476 := PieceTen.fee F006.valid n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,316,318,6,7⟩ State.av010 21498208 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,316,318,7,8⟩ State.av010 21498208 := L024.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,316,318,3,4⟩ State.av010 21498208 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,316,318,3,4⟩ State.av009 20293918 := PieceTen.fee F010.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,636,640,3,4⟩ State.av009 20293918 := L025.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,636,640,3,4⟩ State.av011 21822044 := L026.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,636,640,3,4⟩ State.av009 20293918 := PieceTen.fee F011.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,318,320,3,4⟩ State.av009 20293918 := PieceTen.cutX 2 (by decide) 716 n0062 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,158,160,3,4⟩ State.av009 20293918 := PieceTen.cutY 2 (by decide) 318 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,158,160,3,4⟩ State.av002 19397476 := PieceTen.fee F009.valid n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,158,160,1,2⟩ State.av002 19397476 := PieceTen.cutT 2 (by decide) 3 n0043 n0055
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,78,80,1,2⟩ State.av002 19397476 := PieceTen.cutY 2 (by decide) 158 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,78,80,1,2⟩ State.av000 17547462 := PieceTen.fee F002.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,39,40,1,2⟩ State.av000 17547462 := PieceTen.cutX 2 (by decide) 89 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,31,4,0,33,79,74,48,41,0,63,3,3,23,28,64,21,0,60,9,51,25,17,56,12,66,36,26,73,3,41]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,2,2,0,0,2,0,0,0,4,0,3,1,2,3,0,0,0,2,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,7,0,0,0,0,0,2,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,0,0,2,1,0,3,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,0,2,0,2,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,0,3,0,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,0,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,82,83,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,34922111173125),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,5501853106183)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,270591328256),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548690460672),(1,2182430588992),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15129102 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1098907648),(1,62914560),(1,34922111173125),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16716398592),(1,58720256),(1,30790620545042)]
noncomputable def ver := R19Ten.Physical.table [(70,8589934592),(1,270591328256),(1,271145148416),(1,272747200512),(1,532676608),(1,140475227439621),(1,267517952),(1,34293678080),(1,2198838707200),(1,1098454663360),(1,548724015104),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15129102 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,82,83,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,562200576),(1,9688842240),(1,62914560),(1,34922111173125),(1,268042240),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195785252928),(1,4396067848450),(1,16984834048),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,273829330944),(1,532676608),(1,140578306654725),(1,267517952),(1,34326183936),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,683068621058),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14654930 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,83,84,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,264241152),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,16496971483156)]
noncomputable def ver := R19Ten.Physical.table [(72,270591328256),(1,271145148416),(1,272747200512),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14654930 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,83,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,105290586915333),(1,267517952),(1,17178820608),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,201871851520),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548694654976),(1,2181876940864),(1,1778285281538),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,83,84,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,197132288),(1,105282265416197),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16700520 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,328,332,344,346,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,197132288),(1,34922111173125),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16800772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,328,332,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,34922111173125),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547650273280),(1,2181876940864),(1,3427552723202),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16800772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,164,166,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34921842737669),(1,268042240),(1,17151557632),(1,1099494851584),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,271145148416),(1,272747200512),(1,532676608),(1,140474959004165),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3427552723202),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16800772 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,166,168,172,174,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191020523584),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20813000 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,166,168,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,264241152),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140474959004165),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20813000 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,166,168,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,15049162752),(1,62914560),(1,34913252803077),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,16984834048),(1,8388608),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,272747200512),(1,532676608),(1,140466369069573),(1,267517952),(1,34331426816),(1,2198838707200),(1,548698849472),(1,547650273280),(1,2181876940864),(1,3431847690498),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16577438 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8822078 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8822078 14654930 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14654930 15129102 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8822078 12852962 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12852962 16700520 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 12852962 14155772 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 14155772 16800772 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 14155772 16577438 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 16577438 20813000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8822078 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8822078 14654930 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14654930 15129102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,41,42,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8822078 12852962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,41,42,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 12852962 16700520 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,41,42,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 12852962 14155772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,82,83,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 14155772 16800772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,83,84,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 14155772 16577438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,166,168,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 16577438 20813000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,86,88,4,5⟩ State.av002 15129102 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,86,88,4,5⟩ State.av002 15129102 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,4,5⟩ State.av002 15129102 := PieceTen.cutX 2 (by decide) 83 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,4,5⟩ State.av001 14654930 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,86,88,5,6⟩ State.av001 14654930 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,86,88,5,6⟩ State.av001 14654930 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,5,6⟩ State.av001 14654930 := PieceTen.cutX 2 (by decide) 83 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,2,3⟩ State.av001 14654930 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,2,3⟩ State.av000 8822078 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,86,88,6,7⟩ State.av004 16700520 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,86,88,6,7⟩ State.av004 16700520 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,6,7⟩ State.av004 16700520 := PieceTen.cutX 2 (by decide) 83 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,6,7⟩ State.av003 12852962 := PieceTen.fee F004.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,344,346,7,8⟩ State.av006 16800772 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,346,348,7,8⟩ State.av006 16800772 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,172,174,7,8⟩ State.av006 16800772 := PieceTen.cutY 2 (by decide) 346 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,174,176,7,8⟩ State.av006 16800772 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,86,88,7,8⟩ State.av006 16800772 := PieceTen.cutY 2 (by decide) 174 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,86,88,7,8⟩ State.av005 14155772 := PieceTen.fee F006.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,172,174,14,15⟩ State.av008 20813000 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,172,174,15,16⟩ State.av008 20813000 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,172,174,7,8⟩ State.av008 20813000 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,172,174,7,8⟩ State.av007 16577438 := PieceTen.fee F008.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,174,176,7,8⟩ State.av007 16577438 := L011.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,86,88,7,8⟩ State.av007 16577438 := PieceTen.cutY 2 (by decide) 174 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,86,88,7,8⟩ State.av005 14155772 := PieceTen.fee F007.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,7,8⟩ State.av005 14155772 := PieceTen.cutX 2 (by decide) 83 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,43,44,7,8⟩ State.av003 12852962 := PieceTen.fee F005.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,3,4⟩ State.av003 12852962 := PieceTen.cutT 2 (by decide) 7 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,43,44,3,4⟩ State.av000 8822078 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,43,44,1,2⟩ State.av000 8822078 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,10,20,11,7,8,23,6,16,2,33,20,11,6,0,13,16,14,7,5,5,5,16,2,18,3,4,3,7,12,24,29,6,9,1,5,15,26,7,18,38,0,20,0,5,7,2,1,33,3,1,7,3,1,8,7,5,14,15,8,5,1,15,1,4,5,0,1,34,5,2,3,1,7,7,0,2,23,22,8,5,17,29,7,8,0,4,2,5,1,6,0,27,3,11,2,1,7,0,1,18,9,1,2,8,4,8,7,0,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,2,0,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,68,69,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,10240),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4065280)]
noncomputable def ver := R19Ten.Physical.table [(58,2048),(1,134213131),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640958 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,69,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,3129344),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,1992),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640958 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,277,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33397476 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,277,278,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,3129344),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(60,134188555),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,9476)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33397476 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,138,139,80,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,49152),(1,770048),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4128768),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(58,400),(1,134123019),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,523776),(1,65472),(1,524224),(1,8128),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33397476 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,278,280,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,59392),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(60,133729803),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,112389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36314688 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2867200),(1,520192),(1,64000),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(60,267947531),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,523776),(1,196544),(1,524096),(1,8136),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36314688 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28640958 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28640958 33397476 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33397476 36314688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28640958 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,69,70,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28640958 33397476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,139,140,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33397476 36314688 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,40,42,2,3⟩ State.av000 28640958 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,40,42,3,4⟩ State.av000 28640958 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,40,42,1,2⟩ State.av000 28640958 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,160,168,2,3⟩ State.av001 33397476 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,160,168,2,3⟩ State.av001 33397476 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,80,84,2,3⟩ State.av001 33397476 := PieceTen.cutX 2 (by decide) 277 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,80,84,3,4⟩ State.av001 33397476 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,80,84,1,2⟩ State.av001 33397476 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,160,164,1,2⟩ State.av002 36314688 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,164,168,1,2⟩ State.av002 36314688 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,80,84,1,2⟩ State.av002 36314688 := PieceTen.cutY 2 (by decide) 164 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,80,84,1,2⟩ State.av001 33397476 := PieceTen.fee F002.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,40,42,1,2⟩ State.av001 33397476 := PieceTen.cutX 2 (by decide) 139 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,40,42,1,2⟩ State.av000 28640958 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,20,21,1,2⟩ State.av000 28640958 := PieceTen.cutX 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,95,9,7,8,21,35,8,50,0,31,12,12,19,15,13,26,15,9,54,0,60,18,9,7,19,7,18,13,11,22,17,21,52,12,24,69,17,21,22,5,8,16,18,6,20,20,19,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,68,70,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1835008),(1,57344),(1,267943936),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,83873792),(1,4129296),(1,549219992587),(1,8290304),(1,248832),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(56,21504),(1,492304),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,133956101),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365144 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,136,138,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698159123),(1,1310720),(1,59392),(1,133732352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16766336),(1,4129296),(1,549237294091),(1,4096000),(1,248832),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(56,87424),(1,496528),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,587182080),(1,33550336),(1,4190208),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365144 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,138,140,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545600),(1,1835008),(1,57344),(1,133173248),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134185088),(1,8323600),(1,549219992587),(1,4096000),(1,510976),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,201323008),(1,67076096),(1,385873920),(1,33550336),(1,4190208),(1,16128),(1,268173829),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365144 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,34,35,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,148176373783),(1,16515072),(1,57344),(1,133169152),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,100630528),(1,4129296),(1,549219992587),(1,8290304),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(56,5248),(1,33552),(1,536347659),(1,130560),(1,16320),(1,4191360),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,4190208),(1,16128),(1,268173829),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18365144 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18365144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18365144 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,52,53,2,3⟩ State.av000 18365144 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,106,108,2,3⟩ State.av000 18365144 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,106,108,2,3⟩ State.av000 18365144 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,53,54,2,3⟩ State.av000 18365144 := PieceTen.cutX 2 (by decide) 138 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,26,27,2,3⟩ State.av000 18365144 := PieceTen.cutY 2 (by decide) 53 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,26,27,3,4⟩ State.av000 18365144 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,26,27,1,2⟩ State.av000 18365144 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,79,20,49,20,5,23,15,24,74,6,143,100,53,6,37,16,24,16,53,22,5,31,6,1,18,21,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,30,31,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,114),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,4004608)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,7724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,60,61,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575),(1,203520),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16149),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,61,62,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198403),(1,48),(1,112),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1099443472407),(1,1839872)]
noncomputable def ver := R19Ten.Physical.table [(50,128),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8136),(1,32528),(1,32256),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21815662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21815662 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,16,17,2,3⟩ State.av000 21815662 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,32,34,3,4⟩ State.av000 21815662 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,61,62,32,34,3,4⟩ State.av000 21815662 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,16,17,3,4⟩ State.av000 21815662 := PieceTen.cutX 2 (by decide) 61 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,1,2⟩ State.av000 21815662 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,80,82,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3791650816),(1,67591208960),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,274567528640),(1,136411348992),(1,120292638784)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,68597841920),(1,274773221376),(1,137434759168),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,21135097856),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,82,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,3166699520),(1,274769027072),(1,274571722752),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,274538168320),(1,257731592256),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,67389882368),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,17151557632),(1,274827576320),(1,274567528640),(1,8250195968),(1,285212736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,80,81,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,81,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,40,41,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 81 n0001 n0002
def key : Key := ⟨40,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_10_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,10,11,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,6),(1,3),(1,2047),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,4095),(1,510),(1,30),(1,73015)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1824),(1,1032192),(1,17146904576),(1,1123750279909423),(1,522240),(1,65024),(1,492544),(1,515072),(1,260046848),(1,132120576),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,10,11,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,15),(1,16383),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,106495),(1,1022),(1,63),(1,114111),(1,12),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1039360),(1,528482304),(1,534773760),(1,32505856),(1,7536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,44,45,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,44,45,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,10,11,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨10,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,10,11,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_44_4
namespace SqPack.T2.Karakus75.R19TenMore.B457
def keys := (List.append (List.append [K_44_39_2.key] (List.append [K_41_43_4.key] [K_34_20_1.key])) (List.append (List.append [K_34_26_4.key] [K_30_16_2.key]) (List.append [K_40_40_2.key] [K_10_44_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_39_2.key K_44_39_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_43_4.key K_41_43_4.paid) (TenAtlas.singleton K_34_20_1.key K_34_20_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_26_4.key K_34_26_4.paid) (TenAtlas.singleton K_30_16_2.key K_30_16_2.paid)) (TenAtlas.join (TenAtlas.singleton K_40_40_2.key K_40_40_2.paid) (TenAtlas.singleton K_10_44_4.key K_10_44_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B457
