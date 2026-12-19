import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_37_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,17,11,0,20,10,1,3,0,50,23,15,7,31,6,11,19,2,25,0,40,0,63,3,3,0,22,28,11,0,19,31,21,0,13,28,2,14,9,20,30,21,3,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,21,0,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,2,0,0,0,0,0,3,1,0,0,1,0,0,0,1,0,0,0,2,0,2,0,2,1,0,0,0,1,1,2,0,0,2,0,1,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,1,1,2,1,0,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9,10,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,8,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,1,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,4]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [6,8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,7]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8,8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,0,7,1,2,4,3]
noncomputable def av027 := keep p027 av004
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,1,2,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [7,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [8,9,2,2]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,1,7,1]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [18,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨40,32,148,150,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,296,298,352,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,592,596,704,708,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25367440 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,592,596,708,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,4294967316)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,549474795520),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25367440 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,596,600,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4063232),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548803706880),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,596,600,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,4294967312)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1192,1200,1416,1420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1192,1200,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,720896),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,3220176896),(1,8126464),(1,1103808694277)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425216 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,150,152,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201662 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,150,152,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201662 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,300,304,352,354,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,16995320832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201662 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,300,304,354,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23201662 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,592,600,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,8388608),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098842 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1184,1200,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2203318222851)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22649612 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2368,2400,2852,2854,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808692229)]
noncomputable def ver := R19Ten.Physical.table [(64,12582912),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23228900 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2368,2400,2854,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22649612 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2368,2384,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2203318222855)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21461744 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2368,2384,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,35651584),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21461744 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,9472,9488,11440,11456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066518)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20910974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,9488,9504,11440,11456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20910974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4752,4768,5720,5728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20910974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4736,4752,5712,5720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098078 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4736,4752,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098078 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2376,2384,2856,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306990 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2376,2384,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098078 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2384,2400,2856,2860,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,2203320320007)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215304 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2384,2400,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,1103808694279)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215304 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1192,1200,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4293918720),(1,8257536),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20215304 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1184,1192,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22007680 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2368,2384,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22007680 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2368,2384,2852,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22007680 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2368,2384,2856,2860,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555170 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2368,2384,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22282552 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2368,2384,2856,2860,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21652010 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2368,2384,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21652010 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1192,1200,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,50331648),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022812 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1192,1200,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,2146435072),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022812 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1192,1196,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21854172 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2392,2400,2848,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4898948096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801036 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2392,2400,2856,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21768916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2368,2384,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21792328 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2368,2384,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1192,1200,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3337191688215)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2368,2384,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383228 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2384,2400,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,7515144192),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20383228 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2368,2384,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2384,2400,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2368,2384,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20805552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,4736,4752,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,4752,4768,5736,5744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2384,2400,2864,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,37748736),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20805552 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2384,2400,2864,2868,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,37748736),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20805552 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2384,2400,2868,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2384,2400,2868,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19728482 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,4736,4752,5744,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,4752,4768,5744,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2384,2400,2872,2876,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2368,2384,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2384,2400,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1184,1200,1438,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1184,1200,1438,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,3220176896),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,600,608,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1200,1216,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,2203318222848)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1157627904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1200,1216,1426,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1103808694279)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1200,1216,1428,1430,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8800387991556)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246580 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1200,1216,1428,1430,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1103808694293)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20246580 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1200,1216,1428,1430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483156)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626932 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2400,2416,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2416,2432,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2400,2416,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2416,2432,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19007284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,600,608,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18802350 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,600,608,712,714,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18802350 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,600,608,714,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,620756992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19017728 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,600,608,714,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19597016 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1200,1208,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103588 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1200,1208,1432,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,1200,1208,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,18320720896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,604,608,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18103588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1200,1208,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,6257901568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19063100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1208,1216,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,92157248512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19063100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,600,608,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,5989467136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19532614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L081
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17153694 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17153694 23201662 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23201662 24425216 = true) ∧ (PieceTen.feeOK ⟨80,64,296,298,352,356,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 24425216 25367440 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 17153694 17297086 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17297086 18522462 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18522462 19999926 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19999926 22098842 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 22098842 22649612 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2400,2852,2854,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 22649612 23228900 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 19999926 20215304 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20215304 20910974 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2856,2860,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20910974 21461744 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 20910974 21098078 = true) ∧ (PieceTen.feeOK ⟨640,128,2376,2384,2856,2864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 21098078 21306990 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av005 18522462 19532124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17153694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17153694 23201662 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,148,150,176,178,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23201662 24425216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,296,298,352,356,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 24425216 25367440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,148,150,178,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 17153694 17297086 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,296,300,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17297086 18522462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,296,300,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18522462 19999926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,592,600,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19999926 22098842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,592,600,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 22098842 22649612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2368,2400,2852,2854,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 22649612 23228900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,592,600,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 19999926 20215304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20215304 20910974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2856,2860,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20910974 21461744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 20910974 21098078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2376,2384,2856,2864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 21098078 21306990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,296,300,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av005 18522462 19532124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,592,596,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 19532124 20849104 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 20849104 22007680 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 20849104 21064482 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21064482 21555170 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 21555170 22282552 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 21064482 21652010 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av015 19532124 20022812 = true) ∧ (PieceTen.feeOK ⟨160,64,596,600,712,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 20022812 21181388 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1196,1424,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 21181388 21854172 = true) ∧ (PieceTen.feeOK ⟨640,64,2392,2400,2848,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 21181388 21801036 = true) ∧ (PieceTen.feeOK ⟨640,64,2392,2400,2856,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av023 21181388 21768916 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av004 17297086 19157852 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 19157852 19728482 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2864,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 19728482 21792328 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 19728482 20383228 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av028 19728482 20805552 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,592,596,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 19532124 20849104 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 20849104 22007680 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 20849104 21064482 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21064482 21555170 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2860,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 21555170 22282552 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av018 21064482 21652010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,596,600,712,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av015 19532124 20022812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,596,600,712,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 20022812 21181388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1192,1196,1424,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 21181388 21854172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2848,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 21181388 21801036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2856,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av023 21181388 21768916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,296,300,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av004 17297086 19157852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,592,600,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 19157852 19728482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2864,2868,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 19728482 21792328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 19728482 20383228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av028 19728482 20805552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2384,2400,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 19728482 20805552 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av027 19157852 19627366 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av000 17153694 18802350 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18802350 19007284 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1216,1428,1430,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 19007284 19626932 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 19626932 20246580 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av034 18802350 19017728 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,714,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 19017728 19597016 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av000 17153694 18103588 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,358,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 18103588 19063100 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,718,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 19063100 19532614 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2384,2400,2864,2868,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 19728482 20805552 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,592,600,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av027 19157852 19627366 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,300,304,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av000 17153694 18802350 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,300,304,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 18802350 19007284 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1200,1216,1428,1430,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 19007284 19626932 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 19626932 20246580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,600,608,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av034 18802350 19017728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,600,608,714,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 19017728 19597016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,300,304,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av000 17153694 18103588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,300,304,358,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 18103588 19063100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,600,608,718,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 19063100 19532614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,176,178,2,3⟩ State.av002 24425216 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,352,356,6,7⟩ State.av002 24425216 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,704,708,7,8⟩ State.av003 25367440 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,708,712,7,8⟩ State.av003 25367440 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,352,356,7,8⟩ State.av003 25367440 := PieceTen.cutY 2 (by decide) 708 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,352,356,7,8⟩ State.av002 24425216 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,352,356,3,4⟩ State.av002 24425216 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,704,708,3,4⟩ State.av002 24425216 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,708,712,6,7⟩ State.av002 24425216 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1416,1420,7,8⟩ State.av002 24425216 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1420,1424,7,8⟩ State.av002 24425216 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,708,712,7,8⟩ State.av002 24425216 := PieceTen.cutY 2 (by decide) 1420 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,3,4⟩ State.av002 24425216 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,352,356,3,4⟩ State.av002 24425216 := PieceTen.cutY 2 (by decide) 708 n0015 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,176,178,3,4⟩ State.av002 24425216 := PieceTen.cutX 2 (by decide) 298 n0008 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,1,2⟩ State.av002 24425216 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,1,2⟩ State.av001 23201662 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,176,178,2,3⟩ State.av001 23201662 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,176,178,6,7⟩ State.av001 23201662 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,352,354,7,8⟩ State.av001 23201662 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,354,356,7,8⟩ State.av001 23201662 := L011.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,176,178,7,8⟩ State.av001 23201662 := PieceTen.cutY 2 (by decide) 354 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,176,178,3,4⟩ State.av001 23201662 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,176,178,1,2⟩ State.av001 23201662 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,1,2⟩ State.av001 23201662 := PieceTen.cutX 2 (by decide) 150 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,1,2⟩ State.av000 17153694 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,712,714,4,5⟩ State.av007 22098842 := L012.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1424,1426,5,6⟩ State.av008 22649612 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2852,2854,5,6⟩ State.av009 23228900 := L014.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2852,2854,5,6⟩ State.av008 22649612 := PieceTen.fee F009.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,2854,2856,5,6⟩ State.av008 22649612 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1426,1428,5,6⟩ State.av008 22649612 := PieceTen.cutY 2 (by decide) 2854 n0042 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,712,714,5,6⟩ State.av008 22649612 := PieceTen.cutY 2 (by decide) 1426 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,712,714,5,6⟩ State.av007 22098842 := PieceTen.fee F008.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,712,714,2,3⟩ State.av007 22098842 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,712,714,2,3⟩ State.av006 19999926 := PieceTen.fee F007.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2856,2860,8,9⟩ State.av012 21461744 := L016.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2856,2860,9,10⟩ State.av012 21461744 := L017.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2856,2860,4,5⟩ State.av012 21461744 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2856,2860,4,5⟩ State.av011 20910974 := PieceTen.fee F012.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,11440,11456,4,5⟩ State.av011 20910974 := L018.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,9488,9504,11440,11456,4,5⟩ State.av011 20910974 := L019.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5720,5728,4,5⟩ State.av011 20910974 := PieceTen.cutX 2 (by decide) 9488 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4752,4768,5720,5728,4,5⟩ State.av011 20910974 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2860,2864,4,5⟩ State.av011 20910974 := PieceTen.cutX 2 (by decide) 4752 n0055 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,4,5⟩ State.av011 20910974 := PieceTen.cutY 2 (by decide) 2860 n0050 n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5712,5720,5,6⟩ State.av013 21098078 := L021.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,5720,5728,5,6⟩ State.av013 21098078 := L022.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,2856,2864,5,6⟩ State.av013 21098078 := PieceTen.cutY 2 (by decide) 5720 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2856,2864,10,11⟩ State.av014 21306990 := L023.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2856,2864,10,11⟩ State.av013 21098078 := PieceTen.fee F014.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2856,2864,11,12⟩ State.av013 21098078 := L024.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2856,2864,5,6⟩ State.av013 21098078 := PieceTen.cutT 2 (by decide) 11 n0065 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,5,6⟩ State.av013 21098078 := PieceTen.cutX 2 (by decide) 2376 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,5,6⟩ State.av011 20910974 := PieceTen.fee F013.valid n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,2,3⟩ State.av011 20910974 := PieceTen.cutT 2 (by decide) 5 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,2,3⟩ State.av010 20215304 := PieceTen.fee F011.valid n0048
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2856,2860,4,5⟩ State.av010 20215304 := L025.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2860,2864,4,5⟩ State.av010 20215304 := L026.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,4,5⟩ State.av010 20215304 := PieceTen.cutY 2 (by decide) 2860 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,5,6⟩ State.av010 20215304 := L027.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1428,1432,2,3⟩ State.av010 20215304 := PieceTen.cutT 2 (by decide) 5 n0069 n0072
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,714,716,2,3⟩ State.av010 20215304 := PieceTen.cutX 2 (by decide) 1192 n0047 n0068
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,714,716,2,3⟩ State.av006 19999926 := PieceTen.fee F010.valid n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,356,358,2,3⟩ State.av006 19999926 := PieceTen.cutY 2 (by decide) 714 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,356,358,2,3⟩ State.av005 18522462 := PieceTen.fee F006.valid n0034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1424,1428,6,7⟩ State.av017 22007680 := L028.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2848,2852,7,8⟩ State.av017 22007680 := L029.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2852,2856,7,8⟩ State.av017 22007680 := L030.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1424,1428,7,8⟩ State.av017 22007680 := PieceTen.cutY 2 (by decide) 2852 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,3,4⟩ State.av017 22007680 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,3,4⟩ State.av016 20849104 := PieceTen.fee F017.valid n0078
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2856,2860,6,7⟩ State.av019 21555170 := L031.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2860,2864,6,7⟩ State.av020 22282552 := L032.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2860,2864,6,7⟩ State.av019 21555170 := PieceTen.fee F020.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,6,7⟩ State.av019 21555170 := PieceTen.cutY 2 (by decide) 2860 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,6,7⟩ State.av018 21064482 := PieceTen.fee F019.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2856,2860,7,8⟩ State.av021 21652010 := L033.paid State.av021
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2860,2864,7,8⟩ State.av021 21652010 := L034.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,7,8⟩ State.av021 21652010 := PieceTen.cutY 2 (by decide) 2860 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,7,8⟩ State.av018 21064482 := PieceTen.fee F021.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,3,4⟩ State.av018 21064482 := PieceTen.cutT 2 (by decide) 7 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,3,4⟩ State.av016 20849104 := PieceTen.fee F018.valid n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,3,4⟩ State.av016 20849104 := PieceTen.cutY 2 (by decide) 1428 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,3,4⟩ State.av015 19532124 := PieceTen.fee F016.valid n0076
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1424,1428,6,7⟩ State.av022 20022812 := L035.paid State.av022
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,6,7⟩ State.av022 20022812 := L036.paid State.av022
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,712,716,6,7⟩ State.av022 20022812 := PieceTen.cutY 2 (by decide) 1428 n0097 n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1196,1424,1432,7,8⟩ State.av024 21854172 := L037.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1196,1424,1432,7,8⟩ State.av023 21181388 := PieceTen.fee F024.valid n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2848,2856,7,8⟩ State.av025 21801036 := L038.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2848,2856,7,8⟩ State.av023 21181388 := PieceTen.fee F025.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,7,8⟩ State.av026 21768916 := L039.paid State.av026
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,7,8⟩ State.av023 21181388 := PieceTen.fee F026.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1196,1200,1424,1432,7,8⟩ State.av023 21181388 := PieceTen.cutY 2 (by decide) 2856 n0104 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,712,716,7,8⟩ State.av023 21181388 := PieceTen.cutX 2 (by decide) 1196 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,712,716,7,8⟩ State.av022 20022812 := PieceTen.fee F023.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,3,4⟩ State.av022 20022812 := PieceTen.cutT 2 (by decide) 7 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,3,4⟩ State.av015 19532124 := PieceTen.fee F022.valid n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,356,358,3,4⟩ State.av015 19532124 := PieceTen.cutX 2 (by decide) 596 n0075 n0094
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,356,358,3,4⟩ State.av005 18522462 := PieceTen.fee F015.valid n0074
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,356,358,1,2⟩ State.av005 18522462 := PieceTen.cutT 2 (by decide) 3 n0033 n0073
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,356,358,1,2⟩ State.av004 17297086 := PieceTen.fee F005.valid n0032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2864,2868,4,5⟩ State.av029 21792328 := L040.paid State.av029
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2864,2868,4,5⟩ State.av028 19728482 := PieceTen.fee F029.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2868,2872,4,5⟩ State.av028 19728482 := L041.paid State.av028
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1432,1436,4,5⟩ State.av028 19728482 := PieceTen.cutY 2 (by decide) 2868 n0115 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1432,1436,4,5⟩ State.av028 19728482 := L042.paid State.av028
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,716,718,4,5⟩ State.av028 19728482 := PieceTen.cutX 2 (by decide) 1192 n0114 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2864,2868,5,6⟩ State.av030 20383228 := L043.paid State.av030
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2864,2868,5,6⟩ State.av030 20383228 := L044.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1432,1434,5,6⟩ State.av030 20383228 := PieceTen.cutX 2 (by decide) 2384 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1432,1434,5,6⟩ State.av028 19728482 := PieceTen.fee F030.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2868,2872,5,6⟩ State.av028 19728482 := L045.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2868,2872,5,6⟩ State.av028 19728482 := L046.paid State.av028
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,1434,1436,5,6⟩ State.av028 19728482 := PieceTen.cutX 2 (by decide) 2384 n0125 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,716,718,5,6⟩ State.av028 19728482 := PieceTen.cutY 2 (by decide) 1434 n0120 n0124
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,716,718,2,3⟩ State.av028 19728482 := PieceTen.cutT 2 (by decide) 5 n0113 n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2864,2868,3,4⟩ State.av031 20805552 := L047.paid State.av031
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2864,2868,3,4⟩ State.av028 19728482 := PieceTen.fee F031.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,5736,5744,3,4⟩ State.av028 19728482 := L048.paid State.av028
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,5736,5744,3,4⟩ State.av028 19728482 := L049.paid State.av028
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2868,2872,3,4⟩ State.av028 19728482 := PieceTen.cutX 2 (by decide) 4752 n0132 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1432,1436,3,4⟩ State.av028 19728482 := PieceTen.cutY 2 (by decide) 2868 n0129 n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2864,2868,6,7⟩ State.av032 20805552 := L050.paid State.av032
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2864,2868,7,8⟩ State.av032 20805552 := L051.paid State.av032
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2864,2868,3,4⟩ State.av032 20805552 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2864,2868,3,4⟩ State.av028 19728482 := PieceTen.fee F032.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2868,2872,6,7⟩ State.av028 19728482 := L052.paid State.av028
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,2868,2872,7,8⟩ State.av028 19728482 := L053.paid State.av028
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2868,2872,3,4⟩ State.av028 19728482 := PieceTen.cutT 2 (by decide) 7 n0140 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1432,1436,3,4⟩ State.av028 19728482 := PieceTen.cutY 2 (by decide) 2868 n0135 n0139
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,716,718,3,4⟩ State.av028 19728482 := PieceTen.cutX 2 (by decide) 1192 n0128 n0134
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,716,718,1,2⟩ State.av028 19728482 := PieceTen.cutT 2 (by decide) 3 n0112 n0127
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,716,718,1,2⟩ State.av027 19157852 := PieceTen.fee F028.valid n0111
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,5744,5752,2,3⟩ State.av033 19627366 := L054.paid State.av033
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4768,5744,5752,2,3⟩ State.av033 19627366 := L055.paid State.av033
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2872,2876,2,3⟩ State.av033 19627366 := PieceTen.cutX 2 (by decide) 4752 n0147 n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2872,2876,2,3⟩ State.av033 19627366 := L056.paid State.av033
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1436,1438,2,3⟩ State.av033 19627366 := PieceTen.cutX 2 (by decide) 2384 n0146 n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2872,2876,3,4⟩ State.av033 19627366 := L057.paid State.av033
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2400,2872,2876,3,4⟩ State.av033 19627366 := L058.paid State.av033
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1436,1438,3,4⟩ State.av033 19627366 := PieceTen.cutX 2 (by decide) 2384 n0151 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1200,1436,1438,1,2⟩ State.av033 19627366 := PieceTen.cutT 2 (by decide) 3 n0145 n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1438,1440,2,3⟩ State.av033 19627366 := L059.paid State.av033
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,1438,1440,3,4⟩ State.av033 19627366 := L060.paid State.av033
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1200,1438,1440,1,2⟩ State.av033 19627366 := PieceTen.cutT 2 (by decide) 3 n0154 n0155
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,718,720,1,2⟩ State.av033 19627366 := PieceTen.cutY 2 (by decide) 1438 n0144 n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,718,720,1,2⟩ State.av027 19157852 := PieceTen.fee F033.valid n0143
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,358,360,1,2⟩ State.av027 19157852 := PieceTen.cutY 2 (by decide) 718 n0110 n0142
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,358,360,1,2⟩ State.av004 17297086 := PieceTen.fee F027.valid n0109
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,1,2⟩ State.av004 17297086 := PieceTen.cutY 2 (by decide) 358 n0031 n0108
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,1,2⟩ State.av000 17153694 := PieceTen.fee F004.valid n0030
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,712,714,4,5⟩ State.av035 19007284 := L061.paid State.av035
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1424,1426,5,6⟩ State.av035 19007284 := L062.paid State.av035
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1426,1428,5,6⟩ State.av035 19007284 := L063.paid State.av035
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,712,714,5,6⟩ State.av035 19007284 := PieceTen.cutY 2 (by decide) 1426 n0164 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,712,714,2,3⟩ State.av035 19007284 := PieceTen.cutT 2 (by decide) 5 n0162 n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1428,1430,8,9⟩ State.av037 20246580 := L064.paid State.av037
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,1428,1430,9,10⟩ State.av037 20246580 := L065.paid State.av037
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1428,1430,4,5⟩ State.av037 20246580 := PieceTen.cutT 2 (by decide) 9 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1428,1430,4,5⟩ State.av036 19626932 := PieceTen.fee F037.valid n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1428,1430,5,6⟩ State.av036 19626932 := L066.paid State.av036
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1428,1430,2,3⟩ State.av036 19626932 := PieceTen.cutT 2 (by decide) 5 n0169 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1428,1430,2,3⟩ State.av035 19007284 := PieceTen.fee F036.valid n0168
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2860,2864,4,5⟩ State.av035 19007284 := L067.paid State.av035
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2860,2864,4,5⟩ State.av035 19007284 := L068.paid State.av035
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1430,1432,4,5⟩ State.av035 19007284 := PieceTen.cutX 2 (by decide) 2416 n0176 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2400,2416,2860,2864,5,6⟩ State.av035 19007284 := L069.paid State.av035
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2432,2860,2864,5,6⟩ State.av035 19007284 := L070.paid State.av035
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,1430,1432,5,6⟩ State.av035 19007284 := PieceTen.cutX 2 (by decide) 2416 n0179 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,1430,1432,2,3⟩ State.av035 19007284 := PieceTen.cutT 2 (by decide) 5 n0175 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,714,716,2,3⟩ State.av035 19007284 := PieceTen.cutY 2 (by decide) 1430 n0167 n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,2,3⟩ State.av035 19007284 := PieceTen.cutY 2 (by decide) 714 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,2,3⟩ State.av034 18802350 := PieceTen.fee F035.valid n0160
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,712,714,6,7⟩ State.av034 18802350 := L071.paid State.av034
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,712,714,7,8⟩ State.av034 18802350 := L072.paid State.av034
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,712,714,3,4⟩ State.av034 18802350 := PieceTen.cutT 2 (by decide) 7 n0183 n0184
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,714,716,6,7⟩ State.av038 19017728 := L073.paid State.av038
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,714,716,7,8⟩ State.av039 19597016 := L074.paid State.av039
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,714,716,7,8⟩ State.av038 19017728 := PieceTen.fee F039.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,714,716,3,4⟩ State.av038 19017728 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,714,716,3,4⟩ State.av034 18802350 := PieceTen.fee F038.valid n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,3,4⟩ State.av034 18802350 := PieceTen.cutY 2 (by decide) 714 n0182 n0185
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,1,2⟩ State.av034 18802350 := PieceTen.cutT 2 (by decide) 3 n0159 n0181
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,1,2⟩ State.av000 17153694 := PieceTen.fee F034.valid n0158
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1432,1436,4,5⟩ State.av040 18103588 := L075.paid State.av040
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,1432,1436,5,6⟩ State.av040 18103588 := L076.paid State.av040
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1432,1436,2,3⟩ State.av040 18103588 := PieceTen.cutT 2 (by decide) 5 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1436,1440,2,3⟩ State.av040 18103588 := L077.paid State.av040
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,716,720,2,3⟩ State.av040 18103588 := PieceTen.cutY 2 (by decide) 1436 n0194 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,716,720,2,3⟩ State.av040 18103588 := L078.paid State.av040
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,358,360,2,3⟩ State.av040 18103588 := PieceTen.cutX 2 (by decide) 604 n0193 n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1432,1436,3,4⟩ State.av041 19063100 := L079.paid State.av041
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1432,1436,3,4⟩ State.av041 19063100 := L080.paid State.av041
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,716,718,3,4⟩ State.av041 19063100 := PieceTen.cutX 2 (by decide) 1208 n0202 n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,718,720,3,4⟩ State.av042 19532614 := L081.paid State.av042
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,718,720,3,4⟩ State.av041 19063100 := PieceTen.fee F042.valid n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,358,360,3,4⟩ State.av041 19063100 := PieceTen.cutY 2 (by decide) 718 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,358,360,3,4⟩ State.av040 18103588 := PieceTen.fee F041.valid n0200
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,1,2⟩ State.av040 18103588 := PieceTen.cutT 2 (by decide) 3 n0192 n0199
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,1,2⟩ State.av000 17153694 := PieceTen.fee F040.valid n0191
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,178,180,1,2⟩ State.av000 17153694 := PieceTen.cutY 2 (by decide) 358 n0157 n0190
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,89,90,1,2⟩ State.av000 17153694 := PieceTen.cutX 2 (by decide) 150 n0029 n0156
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,44,45,1,2⟩ State.av000 17153694 := PieceTen.cutY 2 (by decide) 89 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_37_44_1
