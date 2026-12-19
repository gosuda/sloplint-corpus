import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_37_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,21,2,16,6,17,11,0,20,10,1,3,75,15,7,31,6,6,4,19,2,25,41,0,63,3,3,0,22,28,11,0,19,31,21,0,13,28,2,14,9,20,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,21,0,3,12,28,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,3,0,2,0,2,1,0,0,0,1,0,2,0,0,1,0,1,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,11,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,1,6,1,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,9,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,1,2]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,12]
noncomputable def av023 := keep p023 av017
end State
namespace L000
def region : Geom := ⟨20,32,74,76,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17153694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,296,300,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18945742 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,300,304,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,13193871622661),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18945742 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,296,304,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8795825111557),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17163092032),(1,1099479122178),(1,4293918720),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20937346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1184,1200,1428,1430,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,8388608),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2368,2384,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20925590 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2384,2400,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222851)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229920 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2368,2400,2860,2862,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229920 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2368,2400,2860,2862,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808692247)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229920 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2368,2400,2862,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1200,1208,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764388 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1200,1208,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764388 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1208,1216,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222848)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,5989467136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20764388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1184,1200,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19677910 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4736,4768,5728,5732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(64,12582912),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,9472,9504,11464,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808692231)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20988604 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,9504,9536,11464,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,1103808692244)]
noncomputable def ver := R19Ten.Physical.table [(64,16777216),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20988604 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2384,2400,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19677910 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4736,4800,5736,5738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4736,4800,5738,5740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2368,2400,2868,2870,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2368,2400,2870,2872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949846)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2368,2400,2870,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2368,2400,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2368,2400,2870,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,18944,19008,22912,22920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831947783)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,18944,19008,22912,22920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,18944,19008,22920,22944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4736,4752,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3337191688215)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2376,2384,2864,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20066792 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2376,2384,2864,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20066792 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1192,1200,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19677910 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2400,2416,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8796093024259)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882844 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2400,2416,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882844 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,512,2400,2416,2868,2872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882844 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,2400,2416,2868,2872,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4297064468)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882844 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1200,1208,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3302831949831)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882844 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2416,2432,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8796093022211)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2416,2432,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4402341480449)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,17263756288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4832,4848,5736,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1103808692231)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4848,4864,5736,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1103808692231)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2416,2432,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2416,2432,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,6257901568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2416,2432,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,264241152),(1,34225520640),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20319092 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1184,1200,1436,1438,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20785334 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1184,1200,1436,1438,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1184,1200,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2368,2400,2876,2878,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2368,2400,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2368,2400,2878,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1200,1208,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19483974 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,4832,4840,5744,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16533478705175)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20683714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,4840,4864,5744,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16531331221527)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,17800627200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20683714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17153694 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17153694 18945742 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,356,357,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 18945742 20937346 = true) ∧ (PieceTen.feeOK ⟨80,64,296,304,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av001 18945742 19557136 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19557136 20229920 = true) ∧ (PieceTen.feeOK ⟨640,128,2368,2384,2860,2864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 20229920 20925590 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 19557136 20764388 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 17153694 18376550 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18376550 19677910 = true) ∧ (PieceTen.feeOK ⟨640,128,2368,2384,2864,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 19677910 20350694 = true) ∧ (PieceTen.feeOK ⟨1280,128,4736,4768,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 20350694 20988604 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 19677910 20315820 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1432,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av008 19677910 20066792 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2376,2864,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 20066792 20315820 = true) ∧ (PieceTen.feeOK ⟨1280,64,4736,4752,5728,5736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 20315820 21684274 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av008 19677910 19882844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17153694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,148,152,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17153694 18945742 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,296,304,356,357,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 18945742 20937346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,296,304,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av001 18945742 19557136 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,592,600,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19557136 20229920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,128,2368,2384,2860,2864,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 20229920 20925590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,600,608,714,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 19557136 20764388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,148,152,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 17153694 18376550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,296,304,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18376550 19677910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2368,2384,2864,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 19677910 20350694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,4736,4768,5732,5736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 20350694 20988604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 19677910 20315820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1432,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av008 19677910 20066792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2368,2376,2864,2872,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 20066792 20315820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,4736,4752,5728,5736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 20315820 21684274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,600,608,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av008 19677910 19882844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1208,1216,1432,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 19882844 20319092 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av007 18376550 19483974 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 19483974 19627366 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 19627366 20471342 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,1436,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20471342 20785334 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av018 19627366 20051918 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2400,2876,2878,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 20051918 20622548 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1436,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av017 19483974 20683714 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1432,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 19882844 20319092 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,296,304,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av007 18376550 19483974 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,592,600,718,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 19483974 19627366 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 19627366 20471342 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,1436,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20471342 20785334 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av018 19627366 20051918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2368,2400,2876,2878,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 20051918 20622548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1436,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av017 19483974 20683714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,88,89,1,2⟩ State.av000 17153694 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,356,358,2,3⟩ State.av001 18945742 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,356,358,2,3⟩ State.av001 18945742 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,178,179,2,3⟩ State.av001 18945742 := PieceTen.cutX 2 (by decide) 300 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,356,357,3,4⟩ State.av002 20937346 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,356,357,3,4⟩ State.av001 18945742 := PieceTen.fee F002.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1428,1430,3,4⟩ State.av004 20229920 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2860,2864,6,7⟩ State.av005 20925590 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2860,2864,6,7⟩ State.av004 20229920 := PieceTen.fee F005.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,2860,2864,6,7⟩ State.av004 20229920 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1430,1432,6,7⟩ State.av004 20229920 := PieceTen.cutX 2 (by decide) 2384 n0019 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2860,2862,14,15⟩ State.av004 20229920 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2860,2862,15,16⟩ State.av004 20229920 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2860,2862,7,8⟩ State.av004 20229920 := PieceTen.cutT 2 (by decide) 15 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2862,2864,7,8⟩ State.av004 20229920 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1430,1432,7,8⟩ State.av004 20229920 := PieceTen.cutY 2 (by decide) 2862 n0023 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1430,1432,3,4⟩ State.av004 20229920 := PieceTen.cutT 2 (by decide) 7 n0018 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,714,716,3,4⟩ State.av004 20229920 := PieceTen.cutY 2 (by decide) 1430 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,714,716,3,4⟩ State.av003 19557136 := PieceTen.fee F004.valid n0015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1428,1432,6,7⟩ State.av006 20764388 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,1428,1432,7,8⟩ State.av006 20764388 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1428,1432,3,4⟩ State.av006 20764388 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1428,1432,3,4⟩ State.av006 20764388 := L012.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,714,716,3,4⟩ State.av006 20764388 := PieceTen.cutX 2 (by decide) 1208 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,714,716,3,4⟩ State.av003 19557136 := PieceTen.fee F006.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,357,358,3,4⟩ State.av003 19557136 := PieceTen.cutX 2 (by decide) 600 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,357,358,3,4⟩ State.av001 18945742 := PieceTen.fee F003.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,178,179,3,4⟩ State.av001 18945742 := PieceTen.cutY 2 (by decide) 357 n0010 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,178,179,1,2⟩ State.av001 18945742 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,178,179,1,2⟩ State.av000 17153694 := PieceTen.fee F001.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1432,1434,4,5⟩ State.av008 19677910 := L013.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,5728,5732,5,6⟩ State.av009 20350694 := L014.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9472,9504,11464,11472,5,6⟩ State.av010 20988604 := L015.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,9504,9536,11464,11472,5,6⟩ State.av010 20988604 := L016.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,5732,5736,5,6⟩ State.av010 20988604 := PieceTen.cutX 2 (by decide) 9504 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4736,4768,5732,5736,5,6⟩ State.av009 20350694 := PieceTen.fee F010.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2864,2868,5,6⟩ State.av009 20350694 := PieceTen.cutY 2 (by decide) 5732 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2864,2868,5,6⟩ State.av008 19677910 := PieceTen.fee F009.valid n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,2864,2868,5,6⟩ State.av008 19677910 := L017.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1432,1434,5,6⟩ State.av008 19677910 := PieceTen.cutX 2 (by decide) 2384 n0042 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1432,1434,2,3⟩ State.av008 19677910 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4800,5736,5738,8,9⟩ State.av011 20315820 := L018.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,4736,4800,5738,5740,8,9⟩ State.av011 20315820 := L019.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2868,2870,8,9⟩ State.av011 20315820 := PieceTen.cutY 2 (by decide) 5738 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2868,2870,9,10⟩ State.av011 20315820 := L020.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2868,2870,4,5⟩ State.av011 20315820 := PieceTen.cutT 2 (by decide) 9 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2870,2872,8,9⟩ State.av011 20315820 := L021.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2368,2400,2870,2872,9,10⟩ State.av011 20315820 := L022.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2870,2872,4,5⟩ State.av011 20315820 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1434,1436,4,5⟩ State.av011 20315820 := PieceTen.cutY 2 (by decide) 2870 n0053 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2868,2870,5,6⟩ State.av011 20315820 := L023.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,2870,2872,5,6⟩ State.av011 20315820 := L024.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1434,1436,5,6⟩ State.av011 20315820 := PieceTen.cutY 2 (by decide) 2870 n0062 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1434,1436,2,3⟩ State.av011 20315820 := PieceTen.cutT 2 (by decide) 5 n0052 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1434,1436,2,3⟩ State.av008 19677910 := PieceTen.fee F011.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,716,718,2,3⟩ State.av008 19677910 := PieceTen.cutY 2 (by decide) 1434 n0039 n0050
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,18944,19008,22912,22920,6,7⟩ State.av014 21684274 := L025.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,18944,19008,22912,22920,7,8⟩ State.av014 21684274 := L026.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,18944,19008,22912,22920,3,4⟩ State.av014 21684274 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,18944,19008,22920,22944,3,4⟩ State.av014 21684274 := L027.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5728,5736,3,4⟩ State.av014 21684274 := PieceTen.cutY 4 (by decide) 22920 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5728,5736,3,4⟩ State.av013 20315820 := PieceTen.fee F014.valid n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5736,5744,3,4⟩ State.av013 20315820 := L028.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2864,2872,3,4⟩ State.av013 20315820 := PieceTen.cutY 2 (by decide) 5736 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2864,2872,3,4⟩ State.av012 20066792 := PieceTen.fee F013.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2864,2872,6,7⟩ State.av012 20066792 := L029.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2864,2872,7,8⟩ State.av012 20066792 := L030.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2864,2872,3,4⟩ State.av012 20066792 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1432,1436,3,4⟩ State.av012 20066792 := PieceTen.cutX 2 (by decide) 2376 n0067 n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1432,1436,3,4⟩ State.av008 19677910 := PieceTen.fee F012.valid n0066
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1432,1436,3,4⟩ State.av008 19677910 := L031.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,716,718,3,4⟩ State.av008 19677910 := PieceTen.cutX 2 (by decide) 1192 n0065 n0079
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,716,718,1,2⟩ State.av008 19677910 := PieceTen.cutT 2 (by decide) 3 n0038 n0064
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2864,2868,4,5⟩ State.av015 19882844 := L032.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2400,2416,2864,2868,5,6⟩ State.av015 19882844 := L033.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2864,2868,2,3⟩ State.av015 19882844 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,512,2400,2416,2868,2872,16,17⟩ State.av015 19882844 := L034.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,512,2400,2416,2868,2872,17,24⟩ State.av015 19882844 := L035.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2868,2872,2,3⟩ State.av015 19882844 := PieceTen.cutT 8 (by decide) 17 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1432,1436,2,3⟩ State.av015 19882844 := PieceTen.cutY 2 (by decide) 2868 n0084 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1432,1436,3,4⟩ State.av015 19882844 := L036.paid State.av015
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1432,1436,1,2⟩ State.av015 19882844 := PieceTen.cutT 2 (by decide) 3 n0083 n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2864,2868,4,5⟩ State.av016 20319092 := L037.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2864,2868,5,6⟩ State.av016 20319092 := L038.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2864,2868,2,3⟩ State.av016 20319092 := PieceTen.cutT 2 (by decide) 5 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4832,4848,5736,5744,4,5⟩ State.av016 20319092 := L039.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4848,4864,5736,5744,4,5⟩ State.av016 20319092 := L040.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2868,2872,4,5⟩ State.av016 20319092 := PieceTen.cutX 2 (by decide) 4848 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2416,2432,2868,2872,5,6⟩ State.av016 20319092 := L041.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2868,2872,2,3⟩ State.av016 20319092 := PieceTen.cutT 2 (by decide) 5 n0098 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1432,1436,2,3⟩ State.av016 20319092 := PieceTen.cutY 2 (by decide) 2868 n0094 n0097
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2864,2868,3,4⟩ State.av016 20319092 := L042.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2868,2872,3,4⟩ State.av016 20319092 := L043.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1432,1436,3,4⟩ State.av016 20319092 := PieceTen.cutY 2 (by decide) 2868 n0103 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1432,1436,1,2⟩ State.av016 20319092 := PieceTen.cutT 2 (by decide) 3 n0093 n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1432,1436,1,2⟩ State.av015 19882844 := PieceTen.fee F016.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,716,718,1,2⟩ State.av015 19882844 := PieceTen.cutX 2 (by decide) 1208 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,716,718,1,2⟩ State.av008 19677910 := PieceTen.fee F015.valid n0081
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,358,359,1,2⟩ State.av008 19677910 := PieceTen.cutX 2 (by decide) 600 n0037 n0080
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,358,359,1,2⟩ State.av007 18376550 := PieceTen.fee F008.valid n0036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1436,1438,4,5⟩ State.av020 20785334 := L044.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1436,1438,4,5⟩ State.av019 20471342 := PieceTen.fee F020.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,1436,1438,5,6⟩ State.av019 20471342 := L045.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1436,1438,2,3⟩ State.av019 20471342 := PieceTen.cutT 2 (by decide) 5 n0112 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1436,1438,3,4⟩ State.av019 20471342 := L046.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1436,1438,1,2⟩ State.av019 20471342 := PieceTen.cutT 2 (by decide) 3 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1436,1438,1,2⟩ State.av018 19627366 := PieceTen.fee F019.valid n0110
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2876,2878,2,3⟩ State.av022 20622548 := L047.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2876,2878,3,4⟩ State.av022 20622548 := L048.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,2876,2878,1,2⟩ State.av022 20622548 := PieceTen.cutT 2 (by decide) 3 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,2876,2878,1,2⟩ State.av021 20051918 := PieceTen.fee F022.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,2878,2880,1,2⟩ State.av021 20051918 := L049.paid State.av021
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1438,1440,1,2⟩ State.av021 20051918 := PieceTen.cutY 2 (by decide) 2878 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1438,1440,1,2⟩ State.av018 19627366 := PieceTen.fee F021.valid n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,718,720,1,2⟩ State.av018 19627366 := PieceTen.cutY 2 (by decide) 1438 n0109 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,718,720,1,2⟩ State.av017 19483974 := PieceTen.fee F018.valid n0108
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1436,1440,1,2⟩ State.av017 19483974 := L050.paid State.av017
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4840,5744,5760,1,2⟩ State.av023 20683714 := L051.paid State.av023
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,4840,4864,5744,5760,1,2⟩ State.av023 20683714 := L052.paid State.av023
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1436,1440,1,2⟩ State.av023 20683714 := PieceTen.cutX 4 (by decide) 4840 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1436,1440,1,2⟩ State.av017 19483974 := PieceTen.fee F023.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,718,720,1,2⟩ State.av017 19483974 := PieceTen.cutX 2 (by decide) 1208 n0124 n0125
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,359,360,1,2⟩ State.av017 19483974 := PieceTen.cutX 2 (by decide) 600 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,359,360,1,2⟩ State.av007 18376550 := PieceTen.fee F017.valid n0106
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,179,180,1,2⟩ State.av007 18376550 := PieceTen.cutY 2 (by decide) 359 n0035 n0105
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,179,180,1,2⟩ State.av000 17153694 := PieceTen.fee F007.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,89,90,1,2⟩ State.av000 17153694 := PieceTen.cutY 2 (by decide) 179 n0004 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,44,45,1,2⟩ State.av000 17153694 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_37_44_0
