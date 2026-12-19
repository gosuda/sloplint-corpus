import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,20,10,1,3,75,23,38,6,4,19,2,25,41,0,63,3,3,0,22,28,32,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,3,1,0,0,2,1,0,0,0,2,0,1,1,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,0,2,0,2,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,8]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,6,0,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,1,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,32,176,178,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,51531219136),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916734 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,176,178,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2147483651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916734 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,352,354,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,11916017664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1085636871168)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916734 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,356,304,308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,7621050368),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1066846389248)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22916734 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,176,178,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,541221453824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624130 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,704,708,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,100663296),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,150323855488)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624130 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,708,712,616,620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624130 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,708,712,616,620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,8795825111557),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,7864320),(1,85899347971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624130 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,352,356,310,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,7864320),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624130 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,712,714,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,104857600),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,712,714,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8694792192),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183001015296)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,120259084304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2856,2860,2432,2448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,11916017664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,51531219136),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,90194313233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2856,2860,2448,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,91268055041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1430,1432,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,230856591364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,714,716,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2185232384),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,273806264340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,714,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,239446523924)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,714,716,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,11916017664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1424,1428,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1424,1428,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,16515072),(1,124554051584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2856,2860,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576),(1,227633268736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2860,2864,2464,2480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,504660754436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1428,1432,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66584576),(1,505734496276)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,712,716,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,66846720),(1,537946750983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1424,1428,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1424,1428,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,17169383424),(1,66584576),(1,124554051584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1424,1428,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3290000523264),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,503584915460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2856,2860,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090977267712),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,734439407744)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,8579448832),(1,66584576),(1,90194313223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2860,2864,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090977267712),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,730144440448)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66584576),(1,511103207428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1428,1432,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090977267712),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,734439407744)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17177772032),(1,66584576),(1,503587014676)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1428,1432,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3289983746048),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,17169383424),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21755370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,716,718,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2185232384),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1436,1438,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4238864810501),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1438,1440,1216,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,34351349952),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1432,1436,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200)]
noncomputable def ver := R19Ten.Physical.table [(80,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1432,1436,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,17415824474629),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1432,1436,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17454479180293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,66584576),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1436,1440,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,17329656693253),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1436,1440,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,700079669376)]
noncomputable def ver := R19Ten.Physical.table [(80,17325630161413),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,716,718,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183001015296)]
noncomputable def ver := R19Ten.Physical.table [(80,4376303763973),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21297434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,718,720,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7621050368),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2183537886208)]
noncomputable def ver := R19Ten.Physical.table [(80,4135517159941),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21297434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,716,720,616,620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,17467364082181),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66846720),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23597006 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1432,1436,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2190472118272),(1,2192614359040),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17351399965189),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220208 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1436,1440,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3289983746048),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,17321066758661),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220208 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18086032 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18086032 22916734 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,154,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22916734 23624130 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 18086032 18755010 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18755010 21755370 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18755010 20660990 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20660990 21240328 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 20660990 21297434 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 21297434 22220208 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22220208 23597006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18086032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18086032 22916734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,176,178,154,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22916734 23624130 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,89,90,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 18086032 18755010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,179,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18755010 21755370 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,179,180,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 18755010 20660990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,179,180,152,156,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 20660990 21240328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,179,180,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av005 20660990 21297434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,358,360,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 21297434 22220208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,716,720,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22220208 23597006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,152,154,2,3⟩ State.av001 22916734 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,152,154,6,7⟩ State.av001 22916734 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,352,354,304,308,7,8⟩ State.av001 22916734 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,304,308,7,8⟩ State.av001 22916734 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,152,154,7,8⟩ State.av001 22916734 := PieceTen.cutX 2 (by decide) 354 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,152,154,3,4⟩ State.av001 22916734 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,152,154,1,2⟩ State.av001 22916734 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,154,156,2,3⟩ State.av002 23624130 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,616,620,3,4⟩ State.av002 23624130 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,616,620,6,7⟩ State.av002 23624130 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,616,620,7,8⟩ State.av002 23624130 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,616,620,3,4⟩ State.av002 23624130 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,308,310,3,4⟩ State.av002 23624130 := PieceTen.cutX 2 (by decide) 708 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,310,312,3,4⟩ State.av002 23624130 := L008.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,154,156,3,4⟩ State.av002 23624130 := PieceTen.cutY 2 (by decide) 310 n0015 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,154,156,1,2⟩ State.av002 23624130 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,154,156,1,2⟩ State.av001 22916734 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,76,78,1,2⟩ State.av001 22916734 := PieceTen.cutY 2 (by decide) 154 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,76,78,1,2⟩ State.av000 18086032 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,608,616,4,5⟩ State.av004 21755370 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,608,616,5,6⟩ State.av004 21755370 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,608,616,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2432,2448,4,5⟩ State.av004 21755370 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2448,2464,4,5⟩ State.av004 21755370 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1216,1232,4,5⟩ State.av004 21755370 := PieceTen.cutY 2 (by decide) 2448 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1216,1232,4,5⟩ State.av004 21755370 := L013.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,608,616,4,5⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 1430 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,608,616,5,6⟩ State.av004 21755370 := L014.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,608,616,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0031 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,304,308,2,3⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 714 n0027 n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,608,616,3,4⟩ State.av004 21755370 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,608,616,3,4⟩ State.av004 21755370 := L016.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,304,308,3,4⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 714 n0038 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,304,308,1,2⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 3 n0026 n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1232,1240,4,5⟩ State.av004 21755370 := L017.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1232,1240,5,6⟩ State.av004 21755370 := L018.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1232,1240,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2464,2480,4,5⟩ State.av004 21755370 := L019.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2464,2480,4,5⟩ State.av004 21755370 := L020.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1232,1240,4,5⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 2860 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1232,1240,5,6⟩ State.av004 21755370 := L021.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1232,1240,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,616,620,2,3⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 1428 n0043 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,616,620,3,4⟩ State.av004 21755370 := L022.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,616,620,1,2⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 3 n0042 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1240,1248,4,5⟩ State.av004 21755370 := L023.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1240,1248,5,6⟩ State.av004 21755370 := L024.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1240,1248,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1240,1248,3,4⟩ State.av004 21755370 := L025.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1428,1240,1248,1,2⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 3 n0054 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2480,2496,4,5⟩ State.av004 21755370 := L026.paid State.av004
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2480,2496,4,5⟩ State.av004 21755370 := L027.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1240,1248,4,5⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 2860 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1240,1248,5,6⟩ State.av004 21755370 := L028.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1240,1248,2,3⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1240,1248,3,4⟩ State.av004 21755370 := L029.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1240,1248,1,2⟩ State.av004 21755370 := PieceTen.cutT 2 (by decide) 3 n0059 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,620,624,1,2⟩ State.av004 21755370 := PieceTen.cutX 2 (by decide) 1428 n0053 n0058
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,308,312,1,2⟩ State.av004 21755370 := PieceTen.cutY 2 (by decide) 620 n0041 n0052
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,152,156,1,2⟩ State.av004 21755370 := PieceTen.cutY 2 (by decide) 308 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,152,156,1,2⟩ State.av003 18755010 := PieceTen.fee F004.valid n0024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,608,616,2,3⟩ State.av006 21240328 := L030.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1216,1232,2,3⟩ State.av006 21240328 := L031.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1216,1232,2,3⟩ State.av006 21240328 := L032.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,608,616,2,3⟩ State.av006 21240328 := PieceTen.cutX 2 (by decide) 1438 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,304,308,2,3⟩ State.av006 21240328 := PieceTen.cutX 2 (by decide) 718 n0070 n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1232,1240,4,5⟩ State.av006 21240328 := L033.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1232,1240,5,6⟩ State.av006 21240328 := L034.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1232,1240,2,3⟩ State.av006 21240328 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1240,1248,2,3⟩ State.av006 21240328 := L035.paid State.av006
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,616,624,2,3⟩ State.av006 21240328 := PieceTen.cutY 2 (by decide) 1240 n0076 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1232,1240,2,3⟩ State.av006 21240328 := L036.paid State.av006
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1240,1248,2,3⟩ State.av006 21240328 := L037.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,616,624,2,3⟩ State.av006 21240328 := PieceTen.cutY 2 (by decide) 1240 n0081 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,308,312,2,3⟩ State.av006 21240328 := PieceTen.cutX 2 (by decide) 718 n0075 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,152,156,2,3⟩ State.av006 21240328 := PieceTen.cutY 2 (by decide) 308 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,152,156,2,3⟩ State.av005 20660990 := PieceTen.fee F006.valid n0068
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,608,616,3,4⟩ State.av007 21297434 := L038.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,608,616,3,4⟩ State.av007 21297434 := L039.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,304,308,3,4⟩ State.av007 21297434 := PieceTen.cutX 2 (by decide) 718 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,616,620,3,4⟩ State.av009 23597006 := L040.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,616,620,3,4⟩ State.av008 22220208 := PieceTen.fee F009.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1240,1248,3,4⟩ State.av008 22220208 := L041.paid State.av008
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1240,1248,3,4⟩ State.av008 22220208 := L042.paid State.av008
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,620,624,3,4⟩ State.av008 22220208 := PieceTen.cutX 2 (by decide) 1436 n0093 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,308,312,3,4⟩ State.av008 22220208 := PieceTen.cutY 2 (by decide) 620 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,308,312,3,4⟩ State.av007 21297434 := PieceTen.fee F008.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,152,156,3,4⟩ State.av007 21297434 := PieceTen.cutY 2 (by decide) 308 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,152,156,3,4⟩ State.av005 20660990 := PieceTen.fee F007.valid n0084
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,152,156,1,2⟩ State.av005 20660990 := PieceTen.cutT 2 (by decide) 3 n0067 n0083
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,152,156,1,2⟩ State.av003 18755010 := PieceTen.fee F005.valid n0066
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,76,78,1,2⟩ State.av003 18755010 := PieceTen.cutX 2 (by decide) 179 n0023 n0065
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,76,78,1,2⟩ State.av000 18086032 := PieceTen.fee F003.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,38,39,1,2⟩ State.av000 18086032 := PieceTen.cutX 2 (by decide) 89 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,7,4,3,33,4,0,14,2,4,8,7,8,28,16,4,8,1,37,10,26,14,6,4,25,25,29,9,50,28,15,19,31,0,23,16,2,8,12,27,19,13,0,36,4,3,12,24,20,1,17,4,16,37,6,28,27,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,2,0,1,1,0,0,2,0,2,0,0,0,0,2,0,0,0,0,0,1,1,0,1,1,0,0,0,1,1,3,1,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,0,2,6,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,7,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,16,512,516,560,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,231473152),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,516,520,560,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,134184960),(1,33489424),(1,549237294091),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,1071816704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,260,264,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2176320523),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,129957888),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,163655680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,512,516,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572872),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925)]
noncomputable def ver := R19Ten.Physical.table [(54,231473152),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836112 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,516,520,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2621440),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(54,151519232),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836112 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,256,260,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448266),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(54,88866816),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,520,524,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524290),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21906138 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,520,524,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,18350090),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619433477)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21906138 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,524,528,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17825800),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274611044869)]
noncomputable def ver := R19Ten.Physical.table [(56,129957888),(1,33489424),(1,549222089739),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25982776 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,524,528,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572872),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,398536704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220130 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,128,130,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,778240),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293468160),(1,8586788864),(1,8581545984),(1,4290772992),(1,400728064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15364432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,128,130,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388609),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274625987077),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(54,260833280),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15364432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,130,132,142,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(56,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,12882976768),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15364432 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15364432 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15364432 19221942 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19221942 20836112 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20836112 21906138 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21906138 22220130 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22220130 25982776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15364432 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,64,66,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15364432 19221942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,128,132,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19221942 20836112 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,260,264,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20836112 21906138 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,524,528,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21906138 22220130 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,524,528,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22220130 25982776 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,560,564,1,2⟩ State.av001 19221942 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,560,564,1,2⟩ State.av001 19221942 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,280,282,1,2⟩ State.av001 19221942 := PieceTen.cutX 2 (by decide) 516 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,280,282,1,2⟩ State.av001 19221942 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,140,141,1,2⟩ State.av001 19221942 := PieceTen.cutX 2 (by decide) 260 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,564,568,2,3⟩ State.av002 20836112 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,564,568,2,3⟩ State.av002 20836112 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,282,284,2,3⟩ State.av002 20836112 := PieceTen.cutX 2 (by decide) 516 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,282,284,3,4⟩ State.av002 20836112 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,1,2⟩ State.av002 20836112 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,564,568,2,3⟩ State.av003 21906138 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,564,568,3,4⟩ State.av003 21906138 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,564,568,1,2⟩ State.av003 21906138 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,564,568,2,3⟩ State.av005 25982776 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,564,568,2,3⟩ State.av004 22220130 := PieceTen.fee F005.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,564,568,3,4⟩ State.av004 22220130 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,564,568,1,2⟩ State.av004 22220130 := PieceTen.cutT 2 (by decide) 3 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,564,568,1,2⟩ State.av003 21906138 := PieceTen.fee F004.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,282,284,1,2⟩ State.av003 21906138 := PieceTen.cutX 2 (by decide) 524 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,282,284,1,2⟩ State.av002 20836112 := PieceTen.fee F003.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,141,142,1,2⟩ State.av002 20836112 := PieceTen.cutX 2 (by decide) 260 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,141,142,1,2⟩ State.av001 19221942 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,70,71,1,2⟩ State.av001 19221942 := PieceTen.cutY 2 (by decide) 141 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,70,71,1,2⟩ State.av000 15364432 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,142,144,2,3⟩ State.av000 15364432 := L010.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,142,144,3,4⟩ State.av000 15364432 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,1,2⟩ State.av000 15364432 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,1,2⟩ State.av000 15364432 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,1,2⟩ State.av000 15364432 := PieceTen.cutX 2 (by decide) 130 n0027 n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,35,36,1,2⟩ State.av000 15364432 := PieceTen.cutY 2 (by decide) 71 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,15,7,23,17,1,15,9,4,9,12,0,19,9,3,15,6,9,2,18,5,11,6,6,5,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,19,0,19,0,0,38,2,8,27,4,25,31,7,14,2,20,22,4,9,12,3,13,0,8,15,0,7,10,24,9,13,9,0,7,25,15,19,1,8,24,1,30,10,4,0,31,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,16,18,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22796034 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,138,139,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26564870 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,32,36,138,139,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1805)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992),(1,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26564870 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,32,36,138,139,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992),(1,5248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26564870 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,128,136,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1935)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28145502 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,136,144,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,7),(1,63),(1,255),(1,511),(1,255),(1,31),(1,63),(1,15),(1,1893)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28145502 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,64,72,279,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,31),(1,7),(1,63),(1,511),(1,4095),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28145502 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22796034 = true) ∧ (PieceTen.feeOK ⟨20,8,16,18,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22796034 26564870 = true) ∧ (PieceTen.feeOK ⟨40,8,32,36,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26564870 28145502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22796034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,16,18,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22796034 26564870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,32,36,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26564870 28145502 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,68,69,1,2⟩ State.av000 22796034 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,138,139,4,5⟩ State.av001 26564870 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,138,139,5,6⟩ State.av001 26564870 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,138,139,2,3⟩ State.av001 26564870 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,138,139,3,4⟩ State.av001 26564870 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,138,139,1,2⟩ State.av001 26564870 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,556,558,1,2⟩ State.av002 28145502 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,556,558,1,2⟩ State.av002 28145502 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,278,279,1,2⟩ State.av002 28145502 := PieceTen.cutX 2 (by decide) 136 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,279,280,1,2⟩ State.av002 28145502 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,139,140,1,2⟩ State.av002 28145502 := PieceTen.cutY 2 (by decide) 279 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,139,140,1,2⟩ State.av001 26564870 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,69,70,1,2⟩ State.av001 26564870 := PieceTen.cutY 2 (by decide) 139 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,69,70,1,2⟩ State.av000 22796034 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,34,35,1,2⟩ State.av000 22796034 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,76,91,45,106,52,73,41,75,31,5,46,23,69,32,41,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,84,86,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,268344343),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,14332),(1,32704),(1,16380),(1,32752),(1,42467329)]
noncomputable def ver := R19Ten.Physical.table [(32,12288),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,9184),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371790 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,86,88,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,268344343),(1,65512),(1,4088),(1,524160),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,31728),(1,34078722)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371790 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,84,86,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8297495),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8168),(1,523264),(1,32704),(1,7952),(1,992),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371790 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,86,88,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33463319),(1,65512),(1,4088),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16380),(1,32752),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3936),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,16352),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371790 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15371790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15371790 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,96,98,1,2⟩ State.av000 15371790 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,96,98,1,2⟩ State.av000 15371790 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,48,49,1,2⟩ State.av000 15371790 := PieceTen.cutX 2 (by decide) 86 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,98,100,1,2⟩ State.av000 15371790 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,98,100,1,2⟩ State.av000 15371790 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,49,50,1,2⟩ State.av000 15371790 := PieceTen.cutX 2 (by decide) 86 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,1,2⟩ State.av000 15371790 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,5,99,38,6,53,42,258,24,8,73,69,9,69,114,39]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,150994944),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(84,258998272),(1,17172956672),(1,4287627488),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9409310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,281202246812165),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(84,248512512),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,13193067890711),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9409310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9409310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9409310 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,72,73,1,2⟩ State.av000 9409310 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,73,74,1,2⟩ State.av000 9409310 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,36,37,1,2⟩ State.av000 9409310 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,31588352),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,33896267776)]
noncomputable def ver := R19Ten.Physical.table [(72,171807080448),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,267143610432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,67649929216)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,86,88,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,86,88,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,43,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_43_1
namespace SqPack.T2.Karakus75.R19TenMore.B302
def keys := (List.append (List.append [K_44_38_1.key] (List.append [K_32_35_1.key] [K_08_34_2.key])) (List.append [K_21_24_2.key] (List.append [K_46_36_1.key] [K_41_43_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_38_1.key K_44_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_35_1.key K_32_35_1.paid) (TenAtlas.singleton K_08_34_2.key K_08_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_21_24_2.key K_21_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_36_1.key K_46_36_1.paid) (TenAtlas.singleton K_41_43_1.key K_41_43_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B302
