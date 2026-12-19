import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,0,47,2,23,15,7,31,6,6,4,19,2,25,0,40,0,23,39,3,4,22,9,18,11,0,19,31,21,0,13,28,2,14,9,8,11,30,21,3,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,21,0,3,12,28,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,5,1,0,0,1,0,0,0,1,0,2,0,1,1,2,0,2,1,0,0,0,2,1,2,0,0,1,0,1,0,0,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,1,4,5,0,1,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,3,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,4,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,10,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,9]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [14,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,12,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,14,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [12,0,12]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [9,2,5,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,12,2,4,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,4]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [2,0,2,0,10,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [1,9,1,8]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [6,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,10,2,2,5,1]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [16,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,1]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [3,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,10]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,3,0,4]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨20,32,72,74,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172825600),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,292,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3080192),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(62,201326592),(1,33030144),(1,549474795520),(1,4389654757376),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,580,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290773056),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,580,584,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,576,584,708,710,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(62,201326592),(1,32505856),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1152,1160,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1160,1168,1420,1424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1160,1168,1420,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,292,296,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,3298266972677),(1,8323072),(1,267386880),(1,17172661248),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,32505856),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,292,296,354,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,535822336),(1,34342994944),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,584,592,708,710,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,983040),(1,1099243717125),(1,8323072),(1,804257792),(1,17163125760),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,549474795520),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1168,1176,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,32505856),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1176,1184,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,1099243717125),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,32505856),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,576,584,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,6438256704),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,584,592,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34344011264),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1152,1168,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23187322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2304,2320,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175490 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2320,2336,2852,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22175490 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1168,1184,1424,1426,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,34344011264),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294969344)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2336,2352,2852,2856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339792 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2352,2368,2852,2856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339792 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2336,2352,2852,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339792 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2352,2368,2852,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339792 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2304,2320,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294969347)]
noncomputable def ver := R19Ten.Physical.table [(62,603979776),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22202586 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2320,2336,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294969363)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22202586 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2304,2320,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(62,603979776),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22202586 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2320,2336,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22202586 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2304,2320,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066518)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039114 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2320,2336,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21039114 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2304,2320,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20725122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2304,2320,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20725122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2320,2336,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20725122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2320,2336,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1105956177943)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20725122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2336,2352,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130722 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2352,2368,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,738197504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130722 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2336,2368,2856,2858,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,535822336),(1,34342962688),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130722 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2336,2368,2858,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,535822336),(1,34344010752),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130722 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2336,2352,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469222 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2352,2368,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22469222 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2336,2352,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21857760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2336,2352,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21857760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1176,1184,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21857760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1152,1160,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21404272 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1152,1160,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,38656804887)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21404272 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1160,1168,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21983560 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2320,2336,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072758784),(1,8257536),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21983560 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2320,2336,2852,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21983560 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1152,1160,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20525364 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1160,1168,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20525364 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1152,1168,1428,1430,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,40804288535)]
noncomputable def ver := R19Ten.Physical.table [(62,687865856),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994878 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1152,1168,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,671088640),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994878 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2336,2352,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,8323072),(1,804257792),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713746 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2336,2352,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,804257792),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713746 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2336,2352,2848,2852,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713746 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2336,2352,2848,2852,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22994522 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2336,2352,2852,2856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23052246 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2336,2352,2852,2856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23052246 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,2336,2352,2852,2856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23052246 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2352,2368,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23737664 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2352,2368,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22498368 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1176,1184,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22498368 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2336,2352,2856,2860,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22500672 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2336,2352,2860,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,804257792),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21248600 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2336,2352,2856,2860,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029106 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2336,2352,2860,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21356322 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1176,1184,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21922384 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1176,1184,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20758912 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2304,2320,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,603979776),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029542 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2320,2336,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1105956177943)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029542 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1152,1168,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,553648128),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454094 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1152,1160,1432,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,754974720),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029542 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1160,1168,1432,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029542 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2304,2320,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,1023410176),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19908142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2320,2336,2864,2868,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19908142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1152,1168,1434,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19908142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2336,2352,2864,2868,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2336,2352,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560028 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1168,1176,1432,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20560028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2352,2360,2864,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,264372224),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20424152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2360,2368,2864,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172923904),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20424152 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2352,2368,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20424152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2352,2368,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20424152 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1168,1176,1432,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1168,1176,1432,1436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1141389658135)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20933228 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1176,1184,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197996 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1152,1168,1436,1438,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1152,1168,1436,1438,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,150994944),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2336,2352,2872,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2336,2352,2872,2876,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,32,4704,4736,5744,5748,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,4704,4736,5748,5752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1152,1168,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072758784),(1,8257536),(1,196496853015)]
noncomputable def ver := R19Ten.Physical.table [(62,134217728),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1168,1184,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,1152,1168,1438,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,471374759959)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143680 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1152,1168,1438,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21883390 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2336,2352,2876,2880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3426312259607)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2352,2368,2876,2880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3366182717463)]
noncomputable def ver := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,671088640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602614 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1168,1184,1438,1440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956160),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3366182717463)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L097
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17036796 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17036796 22404942 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17036796 18418486 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18418486 19768902 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19768902 21246366 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 21246366 21339792 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 21339792 21988386 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 21988386 23187322 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 21988386 22175490 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 19768902 20171384 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20171384 20725122 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20725122 21039114 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21039114 22202586 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 20171384 20662072 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 20662072 22130722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17036796 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17036796 22404942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,144,148,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17036796 18418486 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,144,148,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18418486 19768902 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,288,296,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19768902 21246366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,288,296,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 21246366 21339792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,576,584,712,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 21339792 21988386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1424,1426,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 21988386 23187322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1426,1428,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 21988386 22175490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,296,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 19768902 20171384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,576,584,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 20171384 20725122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,576,584,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20725122 21039114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1428,1430,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21039114 22202586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,584,592,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 20171384 20662072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,584,592,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 20662072 22130722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1168,1184,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22130722 22469222 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 20662072 21857760 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 18418486 19067080 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 19067080 21404272 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21404272 21983560 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 19067080 20525364 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,714,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 20525364 20994878 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av002 18418486 19495556 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 19495556 22498368 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 22498368 22713746 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2352,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 22713746 22994522 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 22713746 23052246 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av023 22498368 23737664 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av022 19495556 20485566 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 20485566 20694478 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 20694478 21248600 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 22130722 22469222 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,584,592,714,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 20662072 21857760 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,288,292,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 18418486 19067080 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,576,584,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 19067080 21404272 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21404272 21983560 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,576,584,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 19067080 20525364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,576,584,714,716,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 20525364 20994878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,292,296,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av002 18418486 19495556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,584,592,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 19495556 22498368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1424,1428,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 22498368 22713746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2336,2352,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 22713746 22994522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 22713746 23052246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2848,2852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av023 22498368 23737664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,584,592,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av022 19495556 20485566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 20485566 20694478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 20694478 21248600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2336,2352,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 21248600 22500672 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 20694478 21356322 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 21356322 22029106 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av028 20485566 20758912 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 20758912 21922384 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 17036796 18897562 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 18897562 19157852 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 19157852 19908142 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 19908142 21029542 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 21029542 21454094 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av037 19157852 19728482 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 19728482 20560028 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av041 19728482 20424152 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av037 19157852 20197996 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1432,1436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 20197996 20933228 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av036 18897562 19791628 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 21248600 22500672 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av029 20694478 21356322 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2856,2860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 21356322 22029106 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av028 20485566 20758912 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 20758912 21922384 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,144,148,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 17036796 18897562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,288,296,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 18897562 19157852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,576,584,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 19157852 19908142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,576,584,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 19908142 21029542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 21029542 21454094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,584,592,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av037 19157852 19728482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 19728482 20560028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av041 19728482 20424152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,584,592,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av037 19157852 20197996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1432,1436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 20197996 20933228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,288,296,359,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av036 18897562 19791628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,576,592,718,719,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 19791628 20051918 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,1436,1438,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 20051918 20622548 = true) ∧ (PieceTen.feeOK ⟨160,16,576,592,719,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av046 19791628 21602614 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1168,1438,1440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 21602614 21883390 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1438,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 21883390 22143680 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,576,592,718,719,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 19791628 20051918 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,1436,1438,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 20051918 20622548 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,576,592,719,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av046 19791628 21602614 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1152,1168,1438,1440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 21602614 21883390 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1438,1440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 21883390 22143680 = true := And.right (And.right (And.right (And.right (G003.all))))
end F051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,88,89,2,3⟩ State.av001 22404942 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,352,354,3,4⟩ State.av001 22404942 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,708,712,6,7⟩ State.av001 22404942 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,708,712,6,7⟩ State.av001 22404942 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,354,356,6,7⟩ State.av001 22404942 := PieceTen.cutX 2 (by decide) 580 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,708,710,7,8⟩ State.av001 22404942 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1420,1424,7,8⟩ State.av001 22404942 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1420,1424,14,15⟩ State.av001 22404942 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1420,1424,15,16⟩ State.av001 22404942 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1420,1424,7,8⟩ State.av001 22404942 := PieceTen.cutT 2 (by decide) 15 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,710,712,7,8⟩ State.av001 22404942 := PieceTen.cutX 2 (by decide) 1160 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,354,356,7,8⟩ State.av001 22404942 := PieceTen.cutY 2 (by decide) 710 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,354,356,3,4⟩ State.av001 22404942 := PieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,176,178,3,4⟩ State.av001 22404942 := PieceTen.cutY 2 (by decide) 354 n0007 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,352,354,3,4⟩ State.av001 22404942 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,354,356,6,7⟩ State.av001 22404942 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,708,710,7,8⟩ State.av001 22404942 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1420,1424,7,8⟩ State.av001 22404942 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1420,1424,7,8⟩ State.av001 22404942 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,710,712,7,8⟩ State.av001 22404942 := PieceTen.cutX 2 (by decide) 1176 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,354,356,7,8⟩ State.av001 22404942 := PieceTen.cutY 2 (by decide) 710 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,354,356,3,4⟩ State.av001 22404942 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,176,178,3,4⟩ State.av001 22404942 := PieceTen.cutY 2 (by decide) 354 n0020 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,88,89,3,4⟩ State.av001 22404942 := PieceTen.cutX 2 (by decide) 146 n0006 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,88,89,1,2⟩ State.av001 22404942 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,88,89,1,2⟩ State.av000 17036796 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,712,714,4,5⟩ State.av004 21246366 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,712,714,4,5⟩ State.av004 21246366 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,356,357,4,5⟩ State.av004 21246366 := PieceTen.cutX 2 (by decide) 584 n0036 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1424,1426,5,6⟩ State.av007 23187322 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1424,1426,5,6⟩ State.av006 21988386 := PieceTen.fee F007.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2852,2856,5,6⟩ State.av008 22175490 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2852,2856,5,6⟩ State.av008 22175490 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1426,1428,5,6⟩ State.av008 22175490 := PieceTen.cutX 2 (by decide) 2320 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1426,1428,5,6⟩ State.av006 21988386 := PieceTen.fee F008.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,712,714,5,6⟩ State.av006 21988386 := PieceTen.cutY 2 (by decide) 1426 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,712,714,5,6⟩ State.av005 21339792 := PieceTen.fee F006.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1424,1426,5,6⟩ State.av005 21339792 := L018.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2852,2856,10,11⟩ State.av005 21339792 := L019.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2852,2856,10,11⟩ State.av005 21339792 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1426,1428,10,11⟩ State.av005 21339792 := PieceTen.cutX 2 (by decide) 2352 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2852,2856,11,12⟩ State.av005 21339792 := L021.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2852,2856,11,12⟩ State.av005 21339792 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1426,1428,11,12⟩ State.av005 21339792 := PieceTen.cutX 2 (by decide) 2352 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1426,1428,5,6⟩ State.av005 21339792 := PieceTen.cutT 2 (by decide) 11 n0051 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,712,714,5,6⟩ State.av005 21339792 := PieceTen.cutY 2 (by decide) 1426 n0049 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,356,357,5,6⟩ State.av005 21339792 := PieceTen.cutX 2 (by decide) 584 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,356,357,5,6⟩ State.av004 21246366 := PieceTen.fee F005.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,356,357,2,3⟩ State.av004 21246366 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,356,357,2,3⟩ State.av003 19768902 := PieceTen.fee F004.valid n0034
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2856,2860,8,9⟩ State.av012 22202586 := L023.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2856,2860,8,9⟩ State.av012 22202586 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1428,1430,8,9⟩ State.av012 22202586 := PieceTen.cutX 2 (by decide) 2320 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2856,2860,9,10⟩ State.av012 22202586 := L025.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2856,2860,9,10⟩ State.av012 22202586 := L026.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1428,1430,9,10⟩ State.av012 22202586 := PieceTen.cutX 2 (by decide) 2320 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1428,1430,4,5⟩ State.av012 22202586 := PieceTen.cutT 2 (by decide) 9 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1428,1430,4,5⟩ State.av011 21039114 := PieceTen.fee F012.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2860,2864,4,5⟩ State.av011 21039114 := L027.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2860,2864,4,5⟩ State.av011 21039114 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1430,1432,4,5⟩ State.av011 21039114 := PieceTen.cutX 2 (by decide) 2320 n0072 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,4,5⟩ State.av011 21039114 := PieceTen.cutY 2 (by decide) 1430 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,4,5⟩ State.av010 20725122 := PieceTen.fee F011.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2856,2860,5,6⟩ State.av010 20725122 := L029.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2860,2864,5,6⟩ State.av010 20725122 := L030.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1428,1432,5,6⟩ State.av010 20725122 := PieceTen.cutY 2 (by decide) 2860 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2856,2860,5,6⟩ State.av010 20725122 := L031.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2860,2864,5,6⟩ State.av010 20725122 := L032.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1428,1432,5,6⟩ State.av010 20725122 := PieceTen.cutY 2 (by decide) 2860 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,5,6⟩ State.av010 20725122 := PieceTen.cutX 2 (by decide) 1160 n0075 n0078
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,714,716,2,3⟩ State.av010 20725122 := PieceTen.cutT 2 (by decide) 5 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,714,716,2,3⟩ State.av009 20171384 := PieceTen.fee F010.valid n0060
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2856,2860,8,9⟩ State.av014 22130722 := L033.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2856,2860,8,9⟩ State.av014 22130722 := L034.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1428,1430,8,9⟩ State.av014 22130722 := PieceTen.cutX 2 (by decide) 2352 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2856,2858,9,10⟩ State.av014 22130722 := L035.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2858,2860,9,10⟩ State.av014 22130722 := L036.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1428,1430,9,10⟩ State.av014 22130722 := PieceTen.cutY 2 (by decide) 2858 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1428,1430,4,5⟩ State.av014 22130722 := PieceTen.cutT 2 (by decide) 9 n0086 n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2860,2864,4,5⟩ State.av015 22469222 := L037.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2860,2864,4,5⟩ State.av015 22469222 := L038.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1430,1432,4,5⟩ State.av015 22469222 := PieceTen.cutX 2 (by decide) 2352 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1430,1432,4,5⟩ State.av014 22130722 := PieceTen.fee F015.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,714,716,4,5⟩ State.av014 22130722 := PieceTen.cutY 2 (by decide) 1430 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,714,716,4,5⟩ State.av013 20662072 := PieceTen.fee F014.valid n0084
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2856,2860,5,6⟩ State.av016 21857760 := L039.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2860,2864,5,6⟩ State.av016 21857760 := L040.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1428,1432,5,6⟩ State.av016 21857760 := PieceTen.cutY 2 (by decide) 2860 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1428,1432,5,6⟩ State.av016 21857760 := L041.paid State.av016
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,714,716,5,6⟩ State.av016 21857760 := PieceTen.cutX 2 (by decide) 1176 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,714,716,5,6⟩ State.av013 20662072 := PieceTen.fee F016.valid n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,714,716,2,3⟩ State.av013 20662072 := PieceTen.cutT 2 (by decide) 5 n0083 n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,714,716,2,3⟩ State.av009 20171384 := PieceTen.fee F013.valid n0082
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,357,358,2,3⟩ State.av009 20171384 := PieceTen.cutX 2 (by decide) 584 n0059 n0081
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,357,358,2,3⟩ State.av003 19768902 := PieceTen.fee F009.valid n0058
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,178,179,2,3⟩ State.av003 19768902 := PieceTen.cutY 2 (by decide) 357 n0033 n0057
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,178,179,2,3⟩ State.av002 18418486 := PieceTen.fee F003.valid n0032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1424,1428,6,7⟩ State.av018 21404272 := L042.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1424,1428,7,8⟩ State.av018 21404272 := L043.paid State.av018
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1424,1428,3,4⟩ State.av018 21404272 := PieceTen.cutT 2 (by decide) 7 n0108 n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1424,1428,6,7⟩ State.av019 21983560 := L044.paid State.av019
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2848,2852,7,8⟩ State.av019 21983560 := L045.paid State.av019
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2852,2856,7,8⟩ State.av019 21983560 := L046.paid State.av019
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1424,1428,7,8⟩ State.av019 21983560 := PieceTen.cutY 2 (by decide) 2852 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1424,1428,3,4⟩ State.av019 21983560 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1424,1428,3,4⟩ State.av018 21404272 := PieceTen.fee F019.valid n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,712,714,3,4⟩ State.av018 21404272 := PieceTen.cutX 2 (by decide) 1160 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,712,714,3,4⟩ State.av017 19067080 := PieceTen.fee F018.valid n0106
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1428,1432,6,7⟩ State.av020 20525364 := L047.paid State.av020
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1428,1432,6,7⟩ State.av020 20525364 := L048.paid State.av020
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,6,7⟩ State.av020 20525364 := PieceTen.cutX 2 (by decide) 1160 n0119 n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1428,1430,7,8⟩ State.av021 20994878 := L049.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1430,1432,7,8⟩ State.av021 20994878 := L050.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,7,8⟩ State.av021 20994878 := PieceTen.cutY 2 (by decide) 1430 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,714,716,7,8⟩ State.av020 20525364 := PieceTen.fee F021.valid n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,714,716,3,4⟩ State.av020 20525364 := PieceTen.cutT 2 (by decide) 7 n0118 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,714,716,3,4⟩ State.av017 19067080 := PieceTen.fee F020.valid n0117
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,356,358,3,4⟩ State.av017 19067080 := PieceTen.cutY 2 (by decide) 714 n0105 n0116
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,356,358,3,4⟩ State.av002 18418486 := PieceTen.fee F017.valid n0104
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2848,2852,6,7⟩ State.av024 22713746 := L051.paid State.av024
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2852,2856,6,7⟩ State.av024 22713746 := L052.paid State.av024
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1424,1428,6,7⟩ State.av024 22713746 := PieceTen.cutY 2 (by decide) 2852 n0132 n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2848,2852,14,15⟩ State.av024 22713746 := L053.paid State.av024
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2848,2852,15,16⟩ State.av025 22994522 := L054.paid State.av025
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2848,2852,15,16⟩ State.av024 22713746 := PieceTen.fee F025.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2848,2852,7,8⟩ State.av024 22713746 := PieceTen.cutT 2 (by decide) 15 n0136 n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2852,2856,14,15⟩ State.av026 23052246 := L055.paid State.av026
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2352,2852,2856,30,31⟩ State.av026 23052246 := L056.paid State.av026
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2352,2852,2856,31,32⟩ State.av026 23052246 := L057.paid State.av026
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2852,2856,15,16⟩ State.av026 23052246 := PieceTen.cutT 2 (by decide) 31 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2852,2856,7,8⟩ State.av026 23052246 := PieceTen.cutT 2 (by decide) 15 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2852,2856,7,8⟩ State.av024 22713746 := PieceTen.fee F026.valid n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1424,1428,7,8⟩ State.av024 22713746 := PieceTen.cutY 2 (by decide) 2852 n0135 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1424,1428,3,4⟩ State.av024 22713746 := PieceTen.cutT 2 (by decide) 7 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1424,1428,3,4⟩ State.av023 22498368 := PieceTen.fee F024.valid n0130
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2848,2852,6,7⟩ State.av027 23737664 := L058.paid State.av027
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2848,2852,6,7⟩ State.av023 22498368 := PieceTen.fee F027.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2852,2856,6,7⟩ State.av023 22498368 := L059.paid State.av023
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1424,1428,6,7⟩ State.av023 22498368 := PieceTen.cutY 2 (by decide) 2852 n0147 n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1424,1428,7,8⟩ State.av023 22498368 := L060.paid State.av023
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1424,1428,3,4⟩ State.av023 22498368 := PieceTen.cutT 2 (by decide) 7 n0146 n0150
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,712,714,3,4⟩ State.av023 22498368 := PieceTen.cutX 2 (by decide) 1176 n0129 n0145
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,712,714,3,4⟩ State.av022 19495556 := PieceTen.fee F023.valid n0128
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2856,2860,6,7⟩ State.av031 22500672 := L061.paid State.av031
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2856,2860,6,7⟩ State.av030 21248600 := PieceTen.fee F031.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2860,2864,6,7⟩ State.av030 21248600 := L062.paid State.av030
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1428,1432,6,7⟩ State.av030 21248600 := PieceTen.cutY 2 (by decide) 2860 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1428,1432,6,7⟩ State.av029 20694478 := PieceTen.fee F030.valid n0156
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2856,2860,7,8⟩ State.av033 22029106 := L063.paid State.av033
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2856,2860,7,8⟩ State.av032 21356322 := PieceTen.fee F033.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2860,2864,7,8⟩ State.av032 21356322 := L064.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1428,1432,7,8⟩ State.av032 21356322 := PieceTen.cutY 2 (by decide) 2860 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1428,1432,7,8⟩ State.av029 20694478 := PieceTen.fee F032.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1428,1432,3,4⟩ State.av029 20694478 := PieceTen.cutT 2 (by decide) 7 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1428,1432,3,4⟩ State.av028 20485566 := PieceTen.fee F029.valid n0154
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1428,1432,6,7⟩ State.av035 21922384 := L065.paid State.av035
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1428,1432,6,7⟩ State.av034 20758912 := PieceTen.fee F035.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1428,1432,7,8⟩ State.av034 20758912 := L066.paid State.av034
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1428,1432,3,4⟩ State.av034 20758912 := PieceTen.cutT 2 (by decide) 7 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1428,1432,3,4⟩ State.av028 20485566 := PieceTen.fee F034.valid n0166
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,714,716,3,4⟩ State.av028 20485566 := PieceTen.cutX 2 (by decide) 1176 n0153 n0165
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,714,716,3,4⟩ State.av022 19495556 := PieceTen.fee F028.valid n0152
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,356,358,3,4⟩ State.av022 19495556 := PieceTen.cutY 2 (by decide) 714 n0127 n0151
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,356,358,3,4⟩ State.av002 18418486 := PieceTen.fee F022.valid n0126
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,178,179,3,4⟩ State.av002 18418486 := PieceTen.cutX 2 (by decide) 292 n0103 n0125
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,178,179,1,2⟩ State.av002 18418486 := PieceTen.cutT 2 (by decide) 3 n0031 n0102
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,178,179,1,2⟩ State.av000 17036796 := PieceTen.fee F002.valid n0030
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2864,2868,4,5⟩ State.av039 21029542 := L067.paid State.av039
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2864,2868,4,5⟩ State.av039 21029542 := L068.paid State.av039
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1432,1434,4,5⟩ State.av039 21029542 := PieceTen.cutX 2 (by decide) 2320 n0180 n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1434,1436,4,5⟩ State.av040 21454094 := L069.paid State.av040
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1434,1436,4,5⟩ State.av039 21029542 := PieceTen.fee F040.valid n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,716,718,4,5⟩ State.av039 21029542 := PieceTen.cutY 2 (by decide) 1434 n0179 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1432,1436,5,6⟩ State.av039 21029542 := L070.paid State.av039
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1432,1436,5,6⟩ State.av039 21029542 := L071.paid State.av039
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,716,718,5,6⟩ State.av039 21029542 := PieceTen.cutX 2 (by decide) 1160 n0185 n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,716,718,2,3⟩ State.av039 21029542 := PieceTen.cutT 2 (by decide) 5 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,716,718,2,3⟩ State.av038 19908142 := PieceTen.fee F039.valid n0177
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2320,2864,2868,3,4⟩ State.av038 19908142 := L072.paid State.av038
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2864,2868,3,4⟩ State.av038 19908142 := L073.paid State.av038
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1432,1434,3,4⟩ State.av038 19908142 := PieceTen.cutX 2 (by decide) 2320 n0189 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1434,1436,3,4⟩ State.av038 19908142 := L074.paid State.av038
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,716,718,3,4⟩ State.av038 19908142 := PieceTen.cutY 2 (by decide) 1434 n0188 n0191
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,716,718,1,2⟩ State.av038 19908142 := PieceTen.cutT 2 (by decide) 3 n0176 n0187
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,716,718,1,2⟩ State.av037 19157852 := PieceTen.fee F038.valid n0175
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2864,2868,4,5⟩ State.av042 20560028 := L075.paid State.av042
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2868,2872,4,5⟩ State.av042 20560028 := L076.paid State.av042
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1432,1436,4,5⟩ State.av042 20560028 := PieceTen.cutY 2 (by decide) 2868 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1432,1436,5,6⟩ State.av042 20560028 := L077.paid State.av042
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1432,1436,2,3⟩ State.av042 20560028 := PieceTen.cutT 2 (by decide) 5 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1432,1436,2,3⟩ State.av041 19728482 := PieceTen.fee F042.valid n0196
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2360,2864,2872,4,5⟩ State.av043 20424152 := L078.paid State.av043
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2360,2368,2864,2872,4,5⟩ State.av043 20424152 := L079.paid State.av043
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1432,1436,4,5⟩ State.av043 20424152 := PieceTen.cutX 2 (by decide) 2360 n0204 n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2864,2868,5,6⟩ State.av043 20424152 := L080.paid State.av043
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2868,2872,5,6⟩ State.av043 20424152 := L081.paid State.av043
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1432,1436,5,6⟩ State.av043 20424152 := PieceTen.cutY 2 (by decide) 2868 n0207 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1432,1436,2,3⟩ State.av043 20424152 := PieceTen.cutT 2 (by decide) 5 n0203 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1432,1436,2,3⟩ State.av041 19728482 := PieceTen.fee F043.valid n0202
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,716,718,2,3⟩ State.av041 19728482 := PieceTen.cutX 2 (by decide) 1176 n0195 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,716,718,2,3⟩ State.av037 19157852 := PieceTen.fee F041.valid n0194
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1432,1436,6,7⟩ State.av044 20197996 := L082.paid State.av044
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1432,1436,7,8⟩ State.av045 20933228 := L083.paid State.av045
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1432,1436,7,8⟩ State.av044 20197996 := PieceTen.fee F045.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1432,1436,3,4⟩ State.av044 20197996 := PieceTen.cutT 2 (by decide) 7 n0212 n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1432,1436,3,4⟩ State.av044 20197996 := L084.paid State.av044
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,716,718,3,4⟩ State.av044 20197996 := PieceTen.cutX 2 (by decide) 1176 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,716,718,3,4⟩ State.av037 19157852 := PieceTen.fee F044.valid n0210
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,716,718,1,2⟩ State.av037 19157852 := PieceTen.cutT 2 (by decide) 3 n0193 n0209
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,358,359,1,2⟩ State.av037 19157852 := PieceTen.cutX 2 (by decide) 584 n0174 n0192
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,358,359,1,2⟩ State.av036 18897562 := PieceTen.fee F037.valid n0173
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1436,1438,4,5⟩ State.av047 20051918 := L085.paid State.av047
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1436,1438,5,6⟩ State.av047 20051918 := L086.paid State.av047
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1436,1438,2,3⟩ State.av047 20051918 := PieceTen.cutT 2 (by decide) 5 n0222 n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2872,2876,4,5⟩ State.av048 20622548 := L087.paid State.av048
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2872,2876,5,6⟩ State.av048 20622548 := L088.paid State.av048
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2872,2876,2,3⟩ State.av048 20622548 := PieceTen.cutT 2 (by decide) 5 n0227 n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4736,5744,5748,2,3⟩ State.av048 20622548 := L089.paid State.av048
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4736,5748,5752,2,3⟩ State.av048 20622548 := L090.paid State.av048
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2872,2876,2,3⟩ State.av048 20622548 := PieceTen.cutY 2 (by decide) 5748 n0230 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1436,1438,2,3⟩ State.av048 20622548 := PieceTen.cutX 2 (by decide) 2352 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1436,1438,2,3⟩ State.av047 20051918 := PieceTen.fee F048.valid n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,718,719,2,3⟩ State.av047 20051918 := PieceTen.cutX 2 (by decide) 1168 n0221 n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1436,1438,3,4⟩ State.av047 20051918 := L091.paid State.av047
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1436,1438,3,4⟩ State.av047 20051918 := L092.paid State.av047
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,718,719,3,4⟩ State.av047 20051918 := PieceTen.cutX 2 (by decide) 1168 n0233 n0234
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,718,719,1,2⟩ State.av047 20051918 := PieceTen.cutT 2 (by decide) 3 n0220 n0232
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,718,719,1,2⟩ State.av046 19791628 := PieceTen.fee F047.valid n0219
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1438,1440,2,3⟩ State.av051 22143680 := L093.paid State.av051
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1438,1440,2,3⟩ State.av050 21883390 := PieceTen.fee F051.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1438,1440,3,4⟩ State.av050 21883390 := L094.paid State.av050
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,1438,1440,1,2⟩ State.av050 21883390 := PieceTen.cutT 2 (by decide) 3 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,1438,1440,1,2⟩ State.av049 21602614 := PieceTen.fee F050.valid n0238
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2876,2880,2,3⟩ State.av049 21602614 := L095.paid State.av049
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2876,2880,2,3⟩ State.av049 21602614 := L096.paid State.av049
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1438,1440,2,3⟩ State.av049 21602614 := PieceTen.cutX 2 (by decide) 2352 n0244 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1438,1440,3,4⟩ State.av049 21602614 := L097.paid State.av049
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1168,1184,1438,1440,1,2⟩ State.av049 21602614 := PieceTen.cutT 2 (by decide) 3 n0243 n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,719,720,1,2⟩ State.av049 21602614 := PieceTen.cutX 2 (by decide) 1168 n0237 n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,576,592,719,720,1,2⟩ State.av046 19791628 := PieceTen.fee F049.valid n0236
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,359,360,1,2⟩ State.av046 19791628 := PieceTen.cutY 2 (by decide) 719 n0218 n0235
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,359,360,1,2⟩ State.av036 18897562 := PieceTen.fee F046.valid n0217
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,179,180,1,2⟩ State.av036 18897562 := PieceTen.cutY 2 (by decide) 359 n0172 n0216
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,179,180,1,2⟩ State.av000 17036796 := PieceTen.fee F036.valid n0171
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,89,90,1,2⟩ State.av000 17036796 := PieceTen.cutY 2 (by decide) 179 n0029 n0170
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,44,45,1,2⟩ State.av000 17036796 := PieceTen.cutY 2 (by decide) 89 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_44_1
