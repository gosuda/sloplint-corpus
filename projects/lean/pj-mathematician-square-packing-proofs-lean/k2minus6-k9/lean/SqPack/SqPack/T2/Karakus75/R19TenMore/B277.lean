import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,17,11,0,20,10,1,3,75,23,38,6,4,19,2,25,41,0,63,3,3,23,28,32,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,2,1,0,0,0,2,0,1,1,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,2,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,2,6,0,1,3]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,7,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1,6,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,2,0,0]
noncomputable def av012 := keep p012 av009
end State
namespace L000
def region : Geom := ⟨80,32,352,354,304,308,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1084026258432),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1084026258432),(1,47244640256)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,7864320),(1,94489280515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,308,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,541221453824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1088589661184),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,17169383424),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,308,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1088589661184),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,7864320),(1,223338299392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,704,708,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,50570723328),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1083489387520),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,46137344),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,3670016),(1,536870912003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,704,708,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1084026258432),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,3670016),(1,502511173632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,354,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,1090960490496),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1084026258432),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,1374372757568),(1,4397946896642),(1,17169383424),(1,7864320),(1,511101108227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21709482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,354,356,304,308,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,7621050368),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1083489387520)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464),(1,227633266692)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23542000 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,708,710,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1084026258432)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,7864320),(1,263068844037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23542000 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,710,712,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1084026258432)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,7864320),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23542000 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,354,356,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,7621050368),(1,4389512151040),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,7864320),(1,502513272836)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23542000 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,354,356,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,50570723328),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,7864320),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334748 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1416,1420,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,7864320),(1,236223201280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1416,1420,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2190472118272),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,7864320),(1,270582939651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1420,1424,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2147483648),(1,4389495373824),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1090737144832),(1,146028888192)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,7864320),(1,502511175687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1420,1424,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2190488895488),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,1099494850624),(1,4397946896642),(1,17169383424),(1,16252928),(1,502513272836)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,354,356,308,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2214592512),(1,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1088589661184),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,7864320),(1,502513272836)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,354,356,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,2190472118272),(1,2193688100864),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1088321225728),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,1924128571456),(1,4397946896642),(1,17169383424),(1,7864320),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23398608 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,356,358,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1084026258432)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001934 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,356,358,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1066309518336),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,8126464),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1432,1436,1216,1224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,119290200064),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4208800039429),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1436,1440,1216,1224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,716,720,612,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,716,720,612,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2166358017024),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,716,720,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,135396327424),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,716,720,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,15137243136),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17170432000),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22577920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,712,716,616,620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1073741824),(1,4389495373824),(1,2193688100864),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,180388626560)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,16252928),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,712,716,616,620,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1432,1440,1232,1236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2187832853504),(1,597000454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4135517159941),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1432,1440,1236,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,4135517159941),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1432,1440,1232,1236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,734439407744)]
noncomputable def ver := R19Ten.Physical.table [(80,4135517159941),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1432,1440,1236,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,4264634614277),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,712,716,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,15137243136),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1084026258432),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4221684941317),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24054300 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,716,720,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,4135517159941),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24054300 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,712,716,620,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2151677952),(1,3289983746048),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,13056432669189),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22475104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,712,716,620,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,545460846720),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4170145333765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22475104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,716,720,620,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,17458774147589),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33030144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22475104 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,716,720,620,624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2147483648),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,4127195660805),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22475104 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,716,720,620,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2248146944),(1,2190472118272),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,4126927225349),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872778 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,716,720,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,4126927225349),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872778 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18692894 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18692894 21709482 = true) ∧ (PieceTen.feeOK ⟨40,8,177,178,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21709482 22191356 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22191356 22334748 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22334748 23542000 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 22191356 23398608 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 18692894 20691866 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,152,154,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20691866 22001934 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22001934 22577920 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,154,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 20691866 22475104 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,308,310,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22475104 23054442 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,308,310,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23054442 24054300 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 22475104 24872778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18692894 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18692894 21709482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,177,178,152,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21709482 22191356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,354,356,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22191356 22334748 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,354,356,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22334748 23542000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,354,356,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 22191356 23398608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,89,90,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 18692894 20691866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,178,180,152,154,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20691866 22001934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,358,360,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22001934 22577920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,178,180,154,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 20691866 22475104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,356,360,308,310,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22475104 23054442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,356,360,308,310,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 23054442 24054300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,716,720,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 22475104 24872778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,304,308,4,5⟩ State.av001 21709482 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,304,308,5,6⟩ State.av001 21709482 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,304,308,2,3⟩ State.av001 21709482 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,308,312,4,5⟩ State.av001 21709482 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,308,312,5,6⟩ State.av001 21709482 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,308,312,2,3⟩ State.av001 21709482 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,152,156,2,3⟩ State.av001 21709482 := PieceTen.cutY 2 (by decide) 308 n0006 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,608,612,3,4⟩ State.av001 21709482 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,612,616,3,4⟩ State.av001 21709482 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,304,308,3,4⟩ State.av001 21709482 := PieceTen.cutY 2 (by decide) 612 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,308,312,3,4⟩ State.av001 21709482 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,152,156,3,4⟩ State.av001 21709482 := PieceTen.cutY 2 (by decide) 308 n0013 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,177,152,156,1,2⟩ State.av001 21709482 := PieceTen.cutT 2 (by decide) 3 n0005 n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,304,308,8,9⟩ State.av004 23542000 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,608,616,9,10⟩ State.av004 23542000 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,608,616,9,10⟩ State.av004 23542000 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,304,308,9,10⟩ State.av004 23542000 := PieceTen.cutX 2 (by decide) 710 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,304,308,4,5⟩ State.av004 23542000 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,304,308,5,6⟩ State.av004 23542000 := L010.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,304,308,2,3⟩ State.av004 23542000 := PieceTen.cutT 2 (by decide) 5 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,304,308,2,3⟩ State.av003 22334748 := PieceTen.fee F004.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,304,308,3,4⟩ State.av003 22334748 := L011.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,304,308,1,2⟩ State.av003 22334748 := PieceTen.cutT 2 (by decide) 3 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,304,308,1,2⟩ State.av002 22191356 := PieceTen.fee F003.valid n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1232,1240,4,5⟩ State.av005 23398608 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1240,1248,4,5⟩ State.av005 23398608 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,616,624,4,5⟩ State.av005 23398608 := PieceTen.cutY 2 (by decide) 1240 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,1232,1240,4,5⟩ State.av005 23398608 := L014.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,1240,1248,4,5⟩ State.av005 23398608 := L015.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,616,624,4,5⟩ State.av005 23398608 := PieceTen.cutY 2 (by decide) 1240 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,308,312,4,5⟩ State.av005 23398608 := PieceTen.cutX 2 (by decide) 710 n0034 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,308,312,5,6⟩ State.av005 23398608 := L016.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,308,312,2,3⟩ State.av005 23398608 := PieceTen.cutT 2 (by decide) 5 n0033 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,308,312,3,4⟩ State.av005 23398608 := L017.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,308,312,1,2⟩ State.av005 23398608 := PieceTen.cutT 2 (by decide) 3 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,308,312,1,2⟩ State.av002 22191356 := PieceTen.fee F005.valid n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,177,178,152,156,1,2⟩ State.av002 22191356 := PieceTen.cutY 2 (by decide) 308 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,177,178,152,156,1,2⟩ State.av001 21709482 := PieceTen.fee F002.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,1,2⟩ State.av001 21709482 := PieceTen.cutX 2 (by decide) 177 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,1,2⟩ State.av000 18692894 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,304,308,2,3⟩ State.av007 22001934 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,304,308,3,4⟩ State.av007 22001934 := L019.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,304,308,1,2⟩ State.av007 22001934 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1216,1224,2,3⟩ State.av008 22577920 := L020.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1216,1224,2,3⟩ State.av008 22577920 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,608,612,2,3⟩ State.av008 22577920 := PieceTen.cutX 2 (by decide) 1436 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,612,616,4,5⟩ State.av008 22577920 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,612,616,5,6⟩ State.av008 22577920 := L023.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,612,616,2,3⟩ State.av008 22577920 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,304,308,2,3⟩ State.av008 22577920 := PieceTen.cutY 2 (by decide) 612 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,608,612,3,4⟩ State.av008 22577920 := L024.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,612,616,3,4⟩ State.av008 22577920 := L025.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,304,308,3,4⟩ State.av008 22577920 := PieceTen.cutY 2 (by decide) 612 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,304,308,1,2⟩ State.av008 22577920 := PieceTen.cutT 2 (by decide) 3 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,304,308,1,2⟩ State.av007 22001934 := PieceTen.fee F008.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,152,154,1,2⟩ State.av007 22001934 := PieceTen.cutX 2 (by decide) 358 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,152,154,1,2⟩ State.av006 20691866 := PieceTen.fee F007.valid n0045
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,616,620,4,5⟩ State.av010 23054442 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,616,620,5,6⟩ State.av010 23054442 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,616,620,2,3⟩ State.av010 23054442 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1232,1236,4,5⟩ State.av010 23054442 := L028.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1236,1240,4,5⟩ State.av010 23054442 := L029.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,616,620,4,5⟩ State.av010 23054442 := PieceTen.cutY 2 (by decide) 1236 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1232,1236,5,6⟩ State.av010 23054442 := L030.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1236,1240,5,6⟩ State.av010 23054442 := L031.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,616,620,5,6⟩ State.av010 23054442 := PieceTen.cutY 2 (by decide) 1236 n0074 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,616,620,2,3⟩ State.av010 23054442 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,308,310,2,3⟩ State.av010 23054442 := PieceTen.cutX 2 (by decide) 716 n0066 n0069
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,616,620,3,4⟩ State.av011 24054300 := L032.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,616,620,3,4⟩ State.av011 24054300 := L033.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,308,310,3,4⟩ State.av011 24054300 := PieceTen.cutX 2 (by decide) 716 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,308,310,3,4⟩ State.av010 23054442 := PieceTen.fee F011.valid n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,308,310,1,2⟩ State.av010 23054442 := PieceTen.cutT 2 (by decide) 3 n0065 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,308,310,1,2⟩ State.av009 22475104 := PieceTen.fee F010.valid n0064
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,620,624,2,3⟩ State.av009 22475104 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,620,624,3,4⟩ State.av009 22475104 := L035.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,712,716,620,624,1,2⟩ State.av009 22475104 := PieceTen.cutT 2 (by decide) 3 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,620,624,4,5⟩ State.av009 22475104 := L036.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,620,624,5,6⟩ State.av009 22475104 := L037.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,620,624,2,3⟩ State.av009 22475104 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,620,624,6,7⟩ State.av012 24872778 := L038.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,620,624,7,8⟩ State.av012 24872778 := L039.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,620,624,3,4⟩ State.av012 24872778 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,620,624,3,4⟩ State.av009 22475104 := PieceTen.fee F012.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,620,624,1,2⟩ State.av009 22475104 := PieceTen.cutT 2 (by decide) 3 n0085 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,310,312,1,2⟩ State.av009 22475104 := PieceTen.cutX 2 (by decide) 716 n0081 n0084
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,154,156,1,2⟩ State.av009 22475104 := PieceTen.cutY 2 (by decide) 310 n0063 n0080
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,154,156,1,2⟩ State.av006 20691866 := PieceTen.fee F009.valid n0062
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,1,2⟩ State.av006 20691866 := PieceTen.cutY 2 (by decide) 154 n0044 n0061
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,1,2⟩ State.av000 18692894 := PieceTen.fee F006.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,38,39,1,2⟩ State.av000 18692894 := PieceTen.cutX 2 (by decide) 89 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,2,0,3,42,1,4,8,1,6,50,18,0,15,0,20,0,12,5,8,6,7,1,19,11,1,28,2,2,7,22,22,0,0,6,1,7,6,13,6,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,16,1,2,9,21,8,4,12,6,11,2,6,3,12,14,23,3,1,0,4,6,3,0,20,4,1,11,13,7,2,4,2,16,8,6,4,11,16,7,12,14,7,8,0,3,3,0,6,5,22,17,3,3,8,5,1,24,11,11,1,10,3,3,2,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,1,0,0,1,0,1,0,0,2,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,2,0,2,1,2,0,5,2,0,1,0,1,2,0,1,0,0,0,2,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,0,0,0,1,0,0,4,1,0,1,0,2,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,5,0,1,0,1,2,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,1,2,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0,0,0,3,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,8,42,43,21,22,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,268304384),(1,561943859431447),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,533200896),(1,4278190080),(1,8322023424),(1,2013265920)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,12288),(1,128320),(1,8128),(1,134199045),(1,16376),(1,131056),(1,1572800),(1,1048544),(1,2096480),(1,1047136),(1,237506),(1,6312),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,85,42,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,65011712),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,530317312),(1,8355840),(1,34352398336),(1,8585285632),(1,535298048),(1,4278263808),(1,8322023424),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,13312),(1,130368),(1,8128),(1,268384005),(1,32760),(1,262128),(1,2097088),(1,1048544),(1,2096480),(1,522848),(1,237506),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847622 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,85,86,42,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,65011712),(1,33030144),(1,33488896),(1,268304384),(1,561943859431447),(1,534511616),(1,8355840),(1,34352398336),(1,8589479936),(1,535298048),(1,4278190080),(1,8322023424),(1,4160749568)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,12352),(1,128320),(1,8128),(1,134194949),(1,32760),(1,262128),(1,2097088),(1,1048544),(1,2096608),(1,1047136),(1,499650),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847622 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,168,170,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,266338304),(1,33030144),(1,33521664),(1,268304384),(1,562674003871767),(1,268173312),(1,16744448),(1,68703748096),(1,8589479936),(1,535298048),(1,4286652416),(1,8338800640),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,15936),(1,130368),(1,8128),(1,268416773),(1,32760),(1,262128),(1,2097088),(1,1048544),(1,2097120),(1,523872),(1,1023938),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31127622 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,170,172,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,34344009728),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,6312),(3,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31127622 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,168,170,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,25165824),(1,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16760832),(1,68712136704),(1,8589479936),(1,535560192),(1,4287176704),(1,8473280512),(1,2080374784),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36909588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,170,172,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,261881856),(1,16744448),(1,68712136704),(1,8585285632),(1,535298048),(1,4278198272),(1,8322023424),(1,4227858432)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,12352),(1,127296),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1048160),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36909588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,168,170,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,16760832),(1,68712136704),(1,8589479936),(1,535560192),(1,4287176704),(1,8473280512),(1,2080374784),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096480),(1,1047136),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36568698 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,340,344,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,2080374784)]
noncomputable def ver := R19Ten.Physical.table [(72,30720),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1047136),(1,2072514),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38610484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,340,344,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561883729889303),(1,530317312),(1,16744448),(1,68703748096),(1,8584237056),(1,533463040),(1,4278714368),(1,8322023424),(1,2080374784),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,12352),(1,129344),(1,8128),(1,268379909),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2096992),(1,1048160),(1,2072514),(1,6312),(3,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38610484 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25847622 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 25847622 31127622 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 31127622 33909330 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 33909330 36909588 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 33909330 36568698 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 36568698 38610484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25847622 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 25847622 31127622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 31127622 33909330 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,86,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 33909330 36909588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,84,86,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 33909330 36568698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,170,172,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 36568698 38610484 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,21,22,4,5⟩ State.av000 25847622 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,42,44,5,6⟩ State.av000 25847622 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,42,44,5,6⟩ State.av000 25847622 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,21,22,5,6⟩ State.av000 25847622 := PieceTen.cutX 2 (by decide) 85 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,21,22,2,3⟩ State.av000 25847622 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,84,86,3,4⟩ State.av001 31127622 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,84,86,3,4⟩ State.av001 31127622 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,42,43,3,4⟩ State.av001 31127622 := PieceTen.cutX 2 (by decide) 170 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,86,88,6,7⟩ State.av003 36909588 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,86,88,6,7⟩ State.av003 36909588 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,43,44,6,7⟩ State.av003 36909588 := PieceTen.cutX 2 (by decide) 170 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,43,44,6,7⟩ State.av002 33909330 := PieceTen.fee F003.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,86,88,7,8⟩ State.av004 36568698 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,172,174,7,8⟩ State.av005 38610484 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,174,176,7,8⟩ State.av005 38610484 := L009.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,86,88,7,8⟩ State.av005 38610484 := PieceTen.cutY 2 (by decide) 174 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,86,88,7,8⟩ State.av004 36568698 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,43,44,7,8⟩ State.av004 36568698 := PieceTen.cutX 2 (by decide) 170 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,43,44,7,8⟩ State.av002 33909330 := PieceTen.fee F004.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,43,44,3,4⟩ State.av002 33909330 := PieceTen.cutT 2 (by decide) 7 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,43,44,3,4⟩ State.av001 31127622 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,21,22,3,4⟩ State.av001 31127622 := PieceTen.cutY 2 (by decide) 43 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,21,22,3,4⟩ State.av000 25847622 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,21,22,1,2⟩ State.av000 25847622 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_06_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,6,14,13,14,22,15,12,17,3,16,7,27,23,24,6,10,9,2,38,3,10,8,3,16,5,9,20,0,25,25,20,6,7,33,37,7,0,25,4,12,4,22,3,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,16,31,2,0,7,35,6,13,16,13,18,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,12,14,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21958412 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,24,28,150,151,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26231484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,112,604,605,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,604,605,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,96,112,605,606,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,175919717158959),(1,6096),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,96,112,605,606,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,96,112,605,606,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,211104089247791),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,48,56,303,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516180 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21958412 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21958412 26231484 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,151,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26231484 26516180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21958412 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,75,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21958412 26231484 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,24,28,151,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26231484 26516180 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,74,75,1,2⟩ State.av000 21958412 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,150,151,1,2⟩ State.av001 26231484 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,604,605,2,3⟩ State.av002 26516180 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,604,605,3,4⟩ State.av002 26516180 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,604,605,1,2⟩ State.av002 26516180 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,605,606,4,5⟩ State.av002 26516180 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,605,606,5,6⟩ State.av002 26516180 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,605,606,2,3⟩ State.av002 26516180 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,605,606,3,4⟩ State.av002 26516180 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,605,606,1,2⟩ State.av002 26516180 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,302,303,1,2⟩ State.av002 26516180 := PieceTen.cutY 2 (by decide) 605 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,303,304,1,2⟩ State.av002 26516180 := L007.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,151,152,1,2⟩ State.av002 26516180 := PieceTen.cutY 2 (by decide) 303 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,151,152,1,2⟩ State.av001 26231484 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,75,76,1,2⟩ State.av001 26231484 := PieceTen.cutY 2 (by decide) 151 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,75,76,1,2⟩ State.av000 21958412 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,37,38,1,2⟩ State.av000 21958412 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,8,12,0,14,11,7,12,0,4,1,21,2,14,12,3,11,6,26,16,0,9,20,9,0,14,17,3,11,1,3,3,3,4,1,24,24,2,10,11,7,3,9,4,5,15,1,2,1,12,18,1,8,18,6,1,14,16,6,2,23,11,3,12,2,15,4,32,8,12,0,10,3,10,26,6,23,13,20,9,10,16,9,24,10,3,3,22,5,12,9,8,6,1,15,13,10,9,0,13,10,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16336),(1,5367662615),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46763124 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 46763124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 46763124 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,16,17,1,2⟩ State.av000 46763124 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,25,42,12,3,63,19,21,27,8,25,15,26,13,13,8,9,25,15,68,5,75,8,12,14,50,13,52,44,16,22,18,45,30,37,6,10,1,4,2,21,10,17,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1524),(1,32752),(1,268422667),(1,4092),(1,252),(1,49088),(1,261888),(1,1048064),(1,524224),(1,15936),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(28,1536),(1,2009088),(1,1044480),(1,260928),(1,32512),(1,1048320),(1,1098772383767),(1,16718592),(1,261632),(1,134010880),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25346836 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25346836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25346836 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,32,33,1,2⟩ State.av000 25346836 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,76,77,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,34342962176),(1,17137926336),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16252928),(1,8562671616),(1,111804416258)]
noncomputable def ver := R19Ten.Physical.table [(66,4950021111808),(1,17446195953664),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,2165821146112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17163092992),(1,34317795520),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16646144),(1,8562671616),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,17446195953664),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2130706432),(1,4503326897472005),(1,1065353216),(1,274609471488),(1,2165821146112),(1,133143986304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 77 n0001 n0002
def key : Key := ⟨38,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B277
def keys := (List.append (List.append [K_44_38_2.key] (List.append [K_42_21_4.key] [K_06_37_0.key])) (List.append [K_26_16_0.key] (List.append [K_19_32_2.key] [K_38_47_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_38_2.key K_44_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_21_4.key K_42_21_4.paid) (TenAtlas.singleton K_06_37_0.key K_06_37_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_16_0.key K_26_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_19_32_2.key K_19_32_2.paid) (TenAtlas.singleton K_38_47_2.key K_38_47_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B277
