import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_36_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,48,26,15,7,31,6,6,4,19,2,25,0,40,0,23,39,3,4,22,28,11,0,19,31,22,13,28,2,14,9,8,11,30,21,3,4,12,45,8,1,9,2,58,1,5,3,32,26,1,6,41,21,0,3,12,28,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,2,0,1,0,2,0,0,1,0,0,0,2,1,2,0,0,1,0,1,1,0,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,3,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,6,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [11,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,1]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,1]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,1,0,2]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [8,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [10,1,2]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [2,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,1,9]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [2,2,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,0,1]
noncomputable def av034 := keep p034 av030
end State
namespace L000
def region : Geom := ⟨20,32,72,74,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17297086 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,144,148,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20204908 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,288,296,356,357,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20204908 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,592,714,715,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4608,4624,5720,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4624,4640,5720,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4294967298)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2320,2336,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1168,1184,1430,1432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21392848 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,1168,1184,1430,1432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342994944),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103806595072)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21943618 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4608,4640,5720,5724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21791430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4640,4672,5720,5724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21791430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2304,2336,2862,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21791430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2336,2368,2860,2862,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34344010752),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21791430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2336,2368,2862,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21791430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1152,1168,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21986016 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1168,1184,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21046364 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2304,2336,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22897220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2336,2368,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21816646 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,9216,9248,11464,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4294969351)]
noncomputable def ver := R19Ten.Physical.table [(62,956301312),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235044 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,9248,9280,11464,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,4294969351)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235044 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4640,4672,5732,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294969351)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235044 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2336,2368,2866,2868,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103806595092)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2336,2368,2866,2868,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4608,4624,5728,5736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4624,4640,5728,5736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2320,2336,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066517)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2336,2368,2864,2866,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34344010752),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694276)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2336,2368,2864,2866,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4672,4704,5728,5732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4704,4736,5728,5732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2336,2368,2866,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684274 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2336,2368,2866,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21011490 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4608,4672,5736,5738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235044 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4608,4672,5738,5740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4294967316)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235044 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,4672,4736,5736,5738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20988604 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4672,4736,5738,5740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2203320320004)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20988604 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2304,2336,2868,2870,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4297064468)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22312550 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2336,2368,2868,2870,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4608,4640,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4640,4672,5740,5744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,4672,4736,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4672,4736,5742,5744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,535822336),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2336,2368,2870,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2304,2336,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21336104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2304,2336,2870,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21336104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2336,2368,2868,2870,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,535822336),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2336,2368,2868,2870,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,804257792),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2336,2368,2870,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17163125760),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2304,2336,2868,2870,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2304,2336,2870,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1152,1168,1434,1436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2336,2352,2868,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4704,4720,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,535822336),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4720,4736,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20471342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2304,2336,2872,2874,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2304,2336,2874,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21487350 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2304,2336,2872,2874,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4608,4672,5748,5750,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4608,4672,5750,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,2258081155095)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21176670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4608,4640,5744,5748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,738197504),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20332694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4640,4672,5744,5748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20332694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2304,2336,2874,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,2258081155095)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20332694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2336,2352,2872,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2352,2368,2872,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17163093504),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2336,2368,2872,2874,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17163126272),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2336,2368,2874,2876,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,804257792),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2336,2352,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2352,2368,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17163093504),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,4429185024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2304,2336,2876,2878,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21635228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2304,2336,2876,2878,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,196496853015)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21635228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2304,2336,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,127777376279)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,4608,4640,5756,5760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,4250945980439)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21635228 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4640,4672,5756,5760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4182226503703)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21635228 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2304,2336,2878,2880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,952411097111)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21635228 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4672,4704,5752,5756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20533648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4704,4736,5752,5756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21104278 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2336,2368,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20533648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,4672,4704,5756,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3426312259607)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,4704,4736,5756,5760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,12876513472),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17297086 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17297086 20204908 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 20204908 20902160 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1430,1432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20902160 21392848 = true) ∧ (PieceTen.feeOK ⟨320,256,1168,1184,1430,1432,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p004 State.av003 21392848 21943618 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,715,716,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av002 20902160 21791430 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 17297086 18519942 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 18519942 19363918 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,716,717,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 19363918 20373580 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20373580 21046364 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,1432,1434,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21046364 21986016 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 21046364 21435246 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,1432,1433,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21435246 21816646 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21816646 22897220 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1184,1433,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av011 21435246 21684274 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 21684274 22235044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17297086 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,144,148,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17297086 20204908 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,288,296,357,358,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 20204908 20902160 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1430,1432,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20902160 21392848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,256,1168,1184,1430,1432,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p004 State.av003 21392848 21943618 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,576,592,715,716,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av002 20902160 21791430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,144,148,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av000 17297086 18519942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,288,296,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 18519942 19363918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,576,592,716,717,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 19363918 20373580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,576,592,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 20373580 21046364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1432,1434,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21046364 21986016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,576,592,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 21046364 21435246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,1432,1433,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21435246 21816646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 21816646 22897220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1152,1184,1433,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av011 21435246 21684274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 21684274 22235044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,576,592,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av008 20373580 21011490 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,2866,2868,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 21011490 21684274 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,717,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 19363918 20001828 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 20001828 20315820 = true) ∧ (PieceTen.feeOK ⟨320,256,1152,1184,1434,1435,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20315820 20988604 = true) ∧ (PieceTen.feeOK ⟨640,256,2304,2336,2868,2870,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 20988604 22235044 = true) ∧ (PieceTen.feeOK ⟨640,256,2304,2336,2868,2870,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 20315820 22312550 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,1434,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av019 20315820 21336104 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av018 20001828 20471342 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av006 18519942 19627366 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 19627366 20332694 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1436,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 20332694 21176670 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2874,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 21176670 21487350 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av025 19627366 20197996 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av025 19627366 20533648 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 20533648 21635228 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,576,592,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av008 20373580 21011490 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,2866,2868,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 21011490 21684274 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,576,592,717,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av007 19363918 20001828 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,576,592,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 20001828 20315820 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,256,1152,1184,1434,1435,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 20315820 20988604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,2304,2336,2868,2870,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 20988604 22235044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,256,2304,2336,2868,2870,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av019 20315820 22312550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1434,1436,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av019 20315820 21336104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,576,592,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av018 20001828 20471342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,288,296,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av006 18519942 19627366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 19627366 20332694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1436,1438,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 20332694 21176670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2874,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 21176670 21487350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av025 19627366 20197996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,576,592,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av025 19627366 20533648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 20533648 21635228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2304,2336,2876,2878,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 21635228 22004050 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4736,5752,5756,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 20533648 21104278 = true) ∧ (PieceTen.feeOK ⟨640,32,2336,2368,2878,2880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 20533648 21723274 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2304,2336,2876,2878,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 21635228 22004050 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4736,5752,5756,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 20533648 21104278 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2336,2368,2878,2880,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av030 20533648 21723274 = true := And.right (And.right (G002.all))
end F034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,88,89,1,2⟩ State.av000 17297086 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,178,179,2,3⟩ State.av001 20204908 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,356,357,3,4⟩ State.av001 20204908 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,714,715,3,4⟩ State.av002 20902160 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,5720,5728,6,7⟩ State.av002 20902160 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,4624,4640,5720,5728,6,7⟩ State.av002 20902160 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2860,2864,6,7⟩ State.av002 20902160 := PieceTen.cutX 2 (by decide) 4624 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2860,2864,6,7⟩ State.av002 20902160 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1430,1432,6,7⟩ State.av002 20902160 := PieceTen.cutX 2 (by decide) 2320 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1430,1432,12,13⟩ State.av003 21392848 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1430,1432,13,14⟩ State.av004 21943618 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1430,1432,13,14⟩ State.av003 21392848 := PieceTen.fee F004.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1430,1432,6,7⟩ State.av003 21392848 := PieceTen.cutT 2 (by decide) 13 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1430,1432,6,7⟩ State.av002 20902160 := PieceTen.fee F003.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,715,716,6,7⟩ State.av002 20902160 := PieceTen.cutX 2 (by decide) 1168 n0014 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,5720,5724,7,8⟩ State.av005 21791430 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,5720,5724,7,8⟩ State.av005 21791430 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2860,2862,7,8⟩ State.av005 21791430 := PieceTen.cutX 2 (by decide) 4640 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2862,2864,7,8⟩ State.av005 21791430 := L011.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1430,1432,7,8⟩ State.av005 21791430 := PieceTen.cutY 2 (by decide) 2862 n0027 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2860,2862,7,8⟩ State.av005 21791430 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2862,2864,7,8⟩ State.av005 21791430 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1430,1432,7,8⟩ State.av005 21791430 := PieceTen.cutY 2 (by decide) 2862 n0032 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,715,716,7,8⟩ State.av005 21791430 := PieceTen.cutX 2 (by decide) 1168 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,715,716,7,8⟩ State.av002 20902160 := PieceTen.fee F005.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,715,716,3,4⟩ State.av002 20902160 := PieceTen.cutT 2 (by decide) 7 n0013 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,357,358,3,4⟩ State.av002 20902160 := PieceTen.cutY 2 (by decide) 715 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,357,358,3,4⟩ State.av001 20204908 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,178,179,3,4⟩ State.av001 20204908 := PieceTen.cutY 2 (by decide) 357 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,178,179,1,2⟩ State.av001 20204908 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,178,179,1,2⟩ State.av000 17297086 := PieceTen.fee F001.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1432,1434,4,5⟩ State.av010 21986016 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1432,1434,4,5⟩ State.av009 21046364 := PieceTen.fee F010.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1432,1434,4,5⟩ State.av009 21046364 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,716,717,4,5⟩ State.av009 21046364 := PieceTen.cutX 2 (by decide) 1168 n0043 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2864,2866,5,6⟩ State.av013 22897220 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2864,2866,5,6⟩ State.av012 21816646 := PieceTen.fee F013.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2864,2866,5,6⟩ State.av012 21816646 := L017.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1432,1433,5,6⟩ State.av012 21816646 := PieceTen.cutX 2 (by decide) 2336 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1432,1433,5,6⟩ State.av011 21435246 := PieceTen.fee F012.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,11464,11472,5,6⟩ State.av015 22235044 := L018.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9280,11464,11472,5,6⟩ State.av015 22235044 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,5732,5736,5,6⟩ State.av015 22235044 := PieceTen.cutX 2 (by decide) 9248 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,5732,5736,5,6⟩ State.av015 22235044 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2866,2868,5,6⟩ State.av015 22235044 := PieceTen.cutX 2 (by decide) 4640 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2866,2868,5,6⟩ State.av014 21684274 := PieceTen.fee F015.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2866,2868,10,11⟩ State.av014 21684274 := L021.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2866,2868,11,12⟩ State.av014 21684274 := L022.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2866,2868,5,6⟩ State.av014 21684274 := PieceTen.cutT 2 (by decide) 11 n0062 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1433,1434,5,6⟩ State.av014 21684274 := PieceTen.cutX 2 (by decide) 2336 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1433,1434,5,6⟩ State.av011 21435246 := PieceTen.fee F014.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,716,717,5,6⟩ State.av011 21435246 := PieceTen.cutY 2 (by decide) 1433 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,716,717,5,6⟩ State.av009 21046364 := PieceTen.fee F011.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,716,717,2,3⟩ State.av009 21046364 := PieceTen.cutT 2 (by decide) 5 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,716,717,2,3⟩ State.av008 20373580 := PieceTen.fee F009.valid n0041
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,5728,5736,3,4⟩ State.av016 21011490 := L023.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4624,4640,5728,5736,3,4⟩ State.av016 21011490 := L024.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2864,2868,3,4⟩ State.av016 21011490 := PieceTen.cutX 2 (by decide) 4624 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2864,2868,3,4⟩ State.av016 21011490 := L025.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1432,1434,3,4⟩ State.av016 21011490 := PieceTen.cutX 2 (by decide) 2320 n0067 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2864,2866,12,13⟩ State.av016 21011490 := L026.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2864,2866,13,14⟩ State.av016 21011490 := L027.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2864,2866,6,7⟩ State.av016 21011490 := PieceTen.cutT 2 (by decide) 13 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4704,5728,5732,7,8⟩ State.av016 21011490 := L028.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,5728,5732,7,8⟩ State.av016 21011490 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2864,2866,7,8⟩ State.av016 21011490 := PieceTen.cutX 2 (by decide) 4704 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2864,2866,3,4⟩ State.av016 21011490 := PieceTen.cutT 2 (by decide) 7 n0073 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2866,2868,6,7⟩ State.av017 21684274 := L030.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2866,2868,6,7⟩ State.av016 21011490 := PieceTen.fee F017.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2866,2868,7,8⟩ State.av016 21011490 := L031.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2866,2868,3,4⟩ State.av016 21011490 := PieceTen.cutT 2 (by decide) 7 n0080 n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1432,1434,3,4⟩ State.av016 21011490 := PieceTen.cutY 2 (by decide) 2866 n0072 n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,716,717,3,4⟩ State.av016 21011490 := PieceTen.cutX 2 (by decide) 1168 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,716,717,3,4⟩ State.av008 20373580 := PieceTen.fee F016.valid n0065
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,716,717,1,2⟩ State.av008 20373580 := PieceTen.cutT 2 (by decide) 3 n0040 n0064
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,716,717,1,2⟩ State.av007 19363918 := PieceTen.fee F008.valid n0039
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,5736,5738,8,9⟩ State.av021 22235044 := L032.paid State.av021
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4672,5738,5740,8,9⟩ State.av021 22235044 := L033.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2868,2870,8,9⟩ State.av021 22235044 := PieceTen.cutY 2 (by decide) 5738 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2868,2870,8,9⟩ State.av020 20988604 := PieceTen.fee F021.valid n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,5736,5738,8,9⟩ State.av020 20988604 := L034.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,5738,5740,8,9⟩ State.av020 20988604 := L035.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2868,2870,8,9⟩ State.av020 20988604 := PieceTen.cutY 2 (by decide) 5738 n0096 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1184,1434,1435,8,9⟩ State.av020 20988604 := PieceTen.cutX 2 (by decide) 2336 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1184,1434,1435,8,9⟩ State.av019 20315820 := PieceTen.fee F020.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2868,2870,9,10⟩ State.av022 22312550 := L036.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2868,2870,9,10⟩ State.av019 20315820 := PieceTen.fee F022.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2868,2870,9,10⟩ State.av019 20315820 := L037.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1184,1434,1435,9,10⟩ State.av019 20315820 := PieceTen.cutX 2 (by decide) 2336 n0099 n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1434,1435,4,5⟩ State.av019 20315820 := PieceTen.cutT 2 (by decide) 9 n0089 n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,5740,5744,4,5⟩ State.av019 20315820 := L038.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4672,5740,5744,4,5⟩ State.av019 20315820 := L039.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2870,2872,4,5⟩ State.av019 20315820 := PieceTen.cutX 2 (by decide) 4640 n0104 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,5740,5742,8,9⟩ State.av019 20315820 := L040.paid State.av019
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,4672,4736,5742,5744,8,9⟩ State.av019 20315820 := L041.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2870,2872,8,9⟩ State.av019 20315820 := PieceTen.cutY 2 (by decide) 5742 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2870,2872,9,10⟩ State.av019 20315820 := L042.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2870,2872,4,5⟩ State.av019 20315820 := PieceTen.cutT 2 (by decide) 9 n0107 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1435,1436,4,5⟩ State.av019 20315820 := PieceTen.cutX 2 (by decide) 2336 n0103 n0106
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,717,718,4,5⟩ State.av019 20315820 := PieceTen.cutY 2 (by decide) 1435 n0088 n0102
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2868,2870,5,6⟩ State.av023 21336104 := L043.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2870,2872,5,6⟩ State.av023 21336104 := L044.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1434,1436,5,6⟩ State.av023 21336104 := PieceTen.cutY 2 (by decide) 2870 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1434,1436,5,6⟩ State.av019 20315820 := PieceTen.fee F023.valid n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2868,2870,10,11⟩ State.av019 20315820 := L045.paid State.av019
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2868,2870,11,12⟩ State.av019 20315820 := L046.paid State.av019
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2868,2870,5,6⟩ State.av019 20315820 := PieceTen.cutT 2 (by decide) 11 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2870,2872,5,6⟩ State.av019 20315820 := L047.paid State.av019
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1434,1436,5,6⟩ State.av019 20315820 := PieceTen.cutY 2 (by decide) 2870 n0117 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,717,718,5,6⟩ State.av019 20315820 := PieceTen.cutX 2 (by decide) 1168 n0112 n0116
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,717,718,2,3⟩ State.av019 20315820 := PieceTen.cutT 2 (by decide) 5 n0087 n0111
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,717,718,2,3⟩ State.av018 20001828 := PieceTen.fee F019.valid n0086
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2868,2870,6,7⟩ State.av024 20471342 := L048.paid State.av024
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2870,2872,6,7⟩ State.av024 20471342 := L049.paid State.av024
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1434,1436,6,7⟩ State.av024 20471342 := PieceTen.cutY 2 (by decide) 2870 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1434,1436,7,8⟩ State.av024 20471342 := L050.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1434,1436,3,4⟩ State.av024 20471342 := PieceTen.cutT 2 (by decide) 7 n0124 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2868,2872,3,4⟩ State.av024 20471342 := L051.paid State.av024
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,5736,5744,3,4⟩ State.av024 20471342 := L052.paid State.av024
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,5736,5744,3,4⟩ State.av024 20471342 := L053.paid State.av024
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2868,2872,3,4⟩ State.av024 20471342 := PieceTen.cutX 2 (by decide) 4720 n0131 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1434,1436,3,4⟩ State.av024 20471342 := PieceTen.cutX 2 (by decide) 2352 n0129 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,717,718,3,4⟩ State.av024 20471342 := PieceTen.cutX 2 (by decide) 1168 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,717,718,3,4⟩ State.av018 20001828 := PieceTen.fee F024.valid n0122
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,717,718,1,2⟩ State.av018 20001828 := PieceTen.cutT 2 (by decide) 3 n0085 n0121
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,717,718,1,2⟩ State.av007 19363918 := PieceTen.fee F018.valid n0084
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,358,359,1,2⟩ State.av007 19363918 := PieceTen.cutY 2 (by decide) 717 n0038 n0083
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,358,359,1,2⟩ State.av006 18519942 := PieceTen.fee F007.valid n0037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2872,2874,4,5⟩ State.av027 21176670 := L054.paid State.av027
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2874,2876,4,5⟩ State.av028 21487350 := L055.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2874,2876,4,5⟩ State.av027 21176670 := PieceTen.fee F028.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1436,1438,4,5⟩ State.av027 21176670 := PieceTen.cutY 2 (by decide) 2874 n0141 n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2872,2874,5,6⟩ State.av027 21176670 := L056.paid State.av027
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4672,5748,5750,5,6⟩ State.av027 21176670 := L057.paid State.av027
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4672,5750,5752,5,6⟩ State.av027 21176670 := L058.paid State.av027
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2874,2876,5,6⟩ State.av027 21176670 := PieceTen.cutY 2 (by decide) 5750 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1436,1438,5,6⟩ State.av027 21176670 := PieceTen.cutY 2 (by decide) 2874 n0145 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1436,1438,2,3⟩ State.av027 21176670 := PieceTen.cutT 2 (by decide) 5 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1436,1438,2,3⟩ State.av026 20332694 := PieceTen.fee F027.valid n0139
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,5744,5748,3,4⟩ State.av026 20332694 := L059.paid State.av026
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4672,5744,5748,3,4⟩ State.av026 20332694 := L060.paid State.av026
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2872,2874,3,4⟩ State.av026 20332694 := PieceTen.cutX 2 (by decide) 4640 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2874,2876,3,4⟩ State.av026 20332694 := L061.paid State.av026
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1436,1438,3,4⟩ State.av026 20332694 := PieceTen.cutY 2 (by decide) 2874 n0150 n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1436,1438,1,2⟩ State.av026 20332694 := PieceTen.cutT 2 (by decide) 3 n0138 n0149
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1436,1438,1,2⟩ State.av025 19627366 := PieceTen.fee F026.valid n0137
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2872,2876,4,5⟩ State.av029 20197996 := L062.paid State.av029
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2872,2876,4,5⟩ State.av029 20197996 := L063.paid State.av029
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1436,1438,4,5⟩ State.av029 20197996 := PieceTen.cutX 2 (by decide) 2352 n0158 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2872,2874,5,6⟩ State.av029 20197996 := L064.paid State.av029
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2874,2876,5,6⟩ State.av029 20197996 := L065.paid State.av029
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1436,1438,5,6⟩ State.av029 20197996 := PieceTen.cutY 2 (by decide) 2874 n0161 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1436,1438,2,3⟩ State.av029 20197996 := PieceTen.cutT 2 (by decide) 5 n0157 n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2872,2876,3,4⟩ State.av029 20197996 := L066.paid State.av029
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2872,2876,3,4⟩ State.av029 20197996 := L067.paid State.av029
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1436,1438,3,4⟩ State.av029 20197996 := PieceTen.cutX 2 (by decide) 2352 n0164 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1436,1438,1,2⟩ State.av029 20197996 := PieceTen.cutT 2 (by decide) 3 n0156 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1436,1438,1,2⟩ State.av025 19627366 := PieceTen.fee F029.valid n0155
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,718,719,1,2⟩ State.av025 19627366 := PieceTen.cutX 2 (by decide) 1168 n0136 n0154
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2876,2878,4,5⟩ State.av031 21635228 := L068.paid State.av031
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2876,2878,5,6⟩ State.av031 21635228 := L069.paid State.av031
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2876,2878,2,3⟩ State.av031 21635228 := PieceTen.cutT 2 (by decide) 5 n0172 n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2876,2878,3,4⟩ State.av032 22004050 := L070.paid State.av032
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2876,2878,3,4⟩ State.av031 21635228 := PieceTen.fee F032.valid n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,2876,2878,1,2⟩ State.av031 21635228 := PieceTen.cutT 2 (by decide) 3 n0171 n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,5756,5760,2,3⟩ State.av031 21635228 := L071.paid State.av031
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4672,5756,5760,2,3⟩ State.av031 21635228 := L072.paid State.av031
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2878,2880,2,3⟩ State.av031 21635228 := PieceTen.cutX 2 (by decide) 4640 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2878,2880,3,4⟩ State.av031 21635228 := L073.paid State.av031
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,2878,2880,1,2⟩ State.av031 21635228 := PieceTen.cutT 2 (by decide) 3 n0177 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1438,1440,1,2⟩ State.av031 21635228 := PieceTen.cutY 2 (by decide) 2878 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1438,1440,1,2⟩ State.av030 20533648 := PieceTen.fee F031.valid n0169
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4704,5752,5756,2,3⟩ State.av030 20533648 := L074.paid State.av030
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,5752,5756,2,3⟩ State.av033 21104278 := L075.paid State.av033
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,5752,5756,2,3⟩ State.av030 20533648 := PieceTen.fee F033.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2876,2878,2,3⟩ State.av030 20533648 := PieceTen.cutX 2 (by decide) 4704 n0184 n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2876,2878,3,4⟩ State.av030 20533648 := L076.paid State.av030
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2876,2878,1,2⟩ State.av030 20533648 := PieceTen.cutT 2 (by decide) 3 n0183 n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,4672,4704,5756,5760,1,2⟩ State.av034 21723274 := L077.paid State.av034
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4736,5756,5760,1,2⟩ State.av034 21723274 := L078.paid State.av034
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2878,2880,1,2⟩ State.av034 21723274 := PieceTen.cutX 2 (by decide) 4704 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2368,2878,2880,1,2⟩ State.av030 20533648 := PieceTen.fee F034.valid n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1438,1440,1,2⟩ State.av030 20533648 := PieceTen.cutY 2 (by decide) 2878 n0182 n0188
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,719,720,1,2⟩ State.av030 20533648 := PieceTen.cutX 2 (by decide) 1168 n0168 n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,719,720,1,2⟩ State.av025 19627366 := PieceTen.fee F030.valid n0167
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,359,360,1,2⟩ State.av025 19627366 := PieceTen.cutY 2 (by decide) 719 n0135 n0166
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,359,360,1,2⟩ State.av006 18519942 := PieceTen.fee F025.valid n0134
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,179,180,1,2⟩ State.av006 18519942 := PieceTen.cutY 2 (by decide) 359 n0036 n0133
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,179,180,1,2⟩ State.av000 17297086 := PieceTen.fee F006.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,89,90,1,2⟩ State.av000 17297086 := PieceTen.cutY 2 (by decide) 179 n0004 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,44,45,1,2⟩ State.av000 17297086 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_36_44_0
