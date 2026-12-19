import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,24,6,4,0,31,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,1,6,42,25,4,12,45,10,9,2,58,7,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,3,3,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,3,3,7,7,7,7,7,0,6,3,3,3,3,7,7,7,7,0,6,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,0,6,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,1,1,2,2,3,0,2,1,1,2,1,3,4,2,2,1,2,0,4,3,0,0,1,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,6,6,7,8,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,8,2,6,1,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,24,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,9,3,0,2,6,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [18,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,11,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3,0,0,14]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [39]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,0,8,2,8,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,10,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,4,3,2,8,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,0,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,11,16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,14,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,16,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,6,1,4,4,0,11]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [2,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,7,11]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,8,2,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8,8,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,1,11,0,7,5]
noncomputable def av039 := keep p039 av025
def p040 : List ℕ := [2,12,2,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,12,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,3,20]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,7,0,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [12,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,10]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [3,13]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [3,0,0,4,7,0,7,3,2]
noncomputable def av055 := keep p055 av024
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,6,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [23]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,21]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,2,0,0,3,0,1,8,1,9,3,4]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [10,13,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,2,15,1,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,11,6,9,2]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [9,0,3,6,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av066
end State
namespace L000
def region : Geom := ⟨160,16,640,644,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1915555414016),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17991968 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,644,648,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095761920000),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17991968 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,320,324,362,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139705624561687),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17991968 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,320,324,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,83492864),(1,8572108800),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139679854757911),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095493484544),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17991968 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,640,644,720,724,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095229243392),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20071262 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,640,644,720,724,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21776710 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,640,644,720,724,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,83492864),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,1090921693184),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921472),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21776710 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,640,644,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16384000),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139679854757911),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,2190433320960),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,547616718848),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19673198 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,644,648,720,724,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1778116460544),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378108 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,644,648,720,724,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378108 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2576,2580,2880,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,117047296),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663296),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20565212 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5160,5168,5760,5776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268042240),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20565212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5160,5168,5760,5776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17176723456),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21184860 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,5160,5168,5776,5792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20989764 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2584,2592,2880,2888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22377824 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2584,2592,2888,2896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378108 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,644,648,724,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139679854757911),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1778116460544),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21280314 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,644,648,724,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16384000),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,139679854757911),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1778116460544),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21539556 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,648,652,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095229243392),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189198 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,648,652,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139679854757911),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1095225049088),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437888),(1,1097372532736),(1,103112769600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19083264 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,326,328,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280381909633047),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16694502 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,324,326,360,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,117047296),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,635655159808),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17592100 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,324,326,360,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,66715648),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18615492 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,324,326,360,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,200802304),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921472),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18997212 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1304,1312,1440,1444,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,98516337157),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19720052 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1304,1312,1444,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,29796860421),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18908560 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2608,2616,2880,2888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20827970 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2616,2624,2880,2888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21264218 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,10432,10464,11520,11544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22924270 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,10432,10464,11544,11552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309472 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,10432,10464,11544,11552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,356214374917),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309472 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5232,5248,5760,5768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,85899345920),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22643738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5232,5248,5768,5776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,562372805125),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23319646 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5232,5248,5768,5776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23319646 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2608,2624,2888,2892,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21661450 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2608,2624,2892,2896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20041944 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2608,2616,2888,2896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20676022 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,10432,10464,11552,11560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481060 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,10432,10464,11560,11584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22728752 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5232,5248,5776,5784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,287494898181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8623489282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22496406 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,20928,20960,23104,23120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,287494898181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8724152578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23582818 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,20960,20992,23104,23120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,287494898181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23528442 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,10464,10496,11560,11568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,43083890688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338510 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5232,5248,5784,5792,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381268 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5232,5248,5784,5792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,43083890688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381268 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,652,656,724,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467973),(1,117047296),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280381909633047),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663296),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910450 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,652,656,724,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,8623489282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910450 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2608,2616,2896,2904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893096 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5232,5248,5792,5800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884962 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,5232,5248,5792,5800,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,43083890946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20545612 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,5232,5248,5792,5800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,43083890688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20925822 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5232,5248,5800,5808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,133824512),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1304,1312,1452,1456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,16384000),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139679854757911),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097364144256),(1,1097372532736),(1,2181876940864),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19221130 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,320,324,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,115695682049),(1,16384000),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,140736416712727),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183806321664),(1,1095216660608),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003744 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,320,324,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,8570011648),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,139980502468631),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095225049088),(1,1097926352896),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003744 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,648,652,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,29796859909),(1,16384000),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280717990823959),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19385464 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,652,656,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616466437),(1,16384000),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280443112917015),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19385464 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,324,328,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467969),(1,7995392),(1,17151557632),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,139705624561687),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852008 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,160,164,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,7995392),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,140736416712727),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(72,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,17213423616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295456 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,160,164,183,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348555269),(1,7995392),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295456 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,320,324,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,7995392),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,139705624561687),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19949176 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,320,324,364,366,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,139697034627095),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,85938143232),(1,1778116460544),(1,1095761920000),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19949176 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,320,324,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,7995392),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1743756722176),(1,1095225049088),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1219804266560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19949176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,324,326,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,81336467973),(1,7995392),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,139697034627095),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18142120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,652,656,728,732,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,16384000),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280417343113239),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1086635114496),(1,1095778869248),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18142120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,652,656,732,736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,17151557632),(1,274827576320),(1,549445435584),(1,549483184128),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1086635114496),(1,1095778869248),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,8725200896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18142120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11874616 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11874616 14538792 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14538792 17051642 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17051642 17991968 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 17051642 19226852 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 19226852 19673198 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 19673198 20071262 = true) ∧ (PieceTen.feeOK ⟨160,64,640,644,720,724,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 20071262 21776710 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 19226852 19845520 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19845520 20378108 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 20378108 20565212 = true) ∧ (PieceTen.feeOK ⟨1280,64,5160,5168,5760,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 20565212 21184860 = true) ∧ (PieceTen.feeOK ⟨1280,32,5160,5168,5776,5792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 20565212 20989764 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 20378108 22377824 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 19845520 21280314 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,724,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 21280314 21539556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11874616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,80,82,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11874616 14538792 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,160,162,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14538792 17051642 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,162,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17051642 17991968 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,162,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 17051642 19226852 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,320,322,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 19226852 19673198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,640,644,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 19673198 20071262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,640,644,720,724,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 20071262 21776710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,322,324,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av004 19226852 19845520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,644,648,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 19845520 20378108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,1440,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 20378108 20565212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5160,5168,5760,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 20565212 21184860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,5160,5168,5776,5792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 20565212 20989764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2880,2888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 20378108 22377824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,644,648,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av008 19845520 21280314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,644,648,724,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 21280314 21539556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,162,164,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av001 14538792 14799082 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 14799082 16694502 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 16694502 18189198 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 18189198 19083264 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av016 14799082 15428192 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 15428192 17592100 = true) ∧ (PieceTen.feeOK ⟨80,32,324,326,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 17592100 18615492 = true) ∧ (PieceTen.feeOK ⟨80,64,324,326,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 18615492 18997212 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av020 15428192 15809912 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 15809912 16473744 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,720,724,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 16473744 18100546 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 18100546 19720052 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 18100546 18908560 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1440,1444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av025 16473744 19861818 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1440,1444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 19861818 20827970 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 20827970 21264218 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,162,164,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av001 14538792 14799082 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,162,164,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 14799082 16694502 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,324,326,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 16694502 18189198 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,648,652,724,728,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 18189198 19083264 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,162,164,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av016 14799082 15428192 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,324,326,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 15428192 17592100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,324,326,360,364,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 17592100 18615492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,64,324,326,360,364,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 18615492 18997212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,326,328,360,364,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av020 15428192 15809912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,652,656,720,724,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 15809912 16473744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,652,656,720,724,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 16473744 18100546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1440,1444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 18100546 19720052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1444,1448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 18100546 18908560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1440,1444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av025 16473744 19861818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1440,1444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 19861818 20827970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2880,2888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 20827970 21264218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1304,1312,1440,1444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 19861818 21020590 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 21020590 21921952 = true) ∧ (PieceTen.feeOK ⟨2560,64,10432,10464,11520,11544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 21921952 22924270 = true) ∧ (PieceTen.feeOK ⟨2560,64,10432,10464,11544,11552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 21921952 23309472 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av032 21020590 22296254 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 22296254 22643738 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 22296254 23319646 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av025 16473744 18573744 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1444,1448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 18573744 20041944 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2624,2888,2892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 20041944 21661450 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1444,1448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av039 18573744 20328538 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2888,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 20328538 20676022 = true) ∧ (PieceTen.feeOK ⟨640,128,2608,2616,2888,2896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 20676022 22728752 = true) ∧ (PieceTen.feeOK ⟨2560,128,10432,10464,11552,11560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 22728752 23481060 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2888,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 20328538 21567834 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,5776,5784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 21567834 22148922 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1440,1444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 19861818 21020590 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 21020590 21921952 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,10432,10464,11520,11544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 21921952 22924270 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,10432,10464,11544,11552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av033 21921952 23309472 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2880,2888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av032 21020590 22296254 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,5760,5768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 22296254 22643738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,5768,5776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 22296254 23319646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1444,1448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av025 16473744 18573744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1444,1448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 18573744 20041944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2608,2624,2888,2892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 20041944 21661450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1444,1448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av039 18573744 20328538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2888,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 20328538 20676022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2608,2616,2888,2896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 20676022 22728752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,10432,10464,11552,11560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 22728752 23481060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2888,2896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 20328538 21567834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,5776,5784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 21567834 22148922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5232,5248,5776,5784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 22148922 22496406 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,5776,5784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 22148922 22525076 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,11552,11560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 22525076 22962372 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,23104,23120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 22962372 23582818 = true) ∧ (PieceTen.feeOK ⟨5120,128,20960,20992,23104,23120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 22962372 23528442 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,11560,11568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av049 22525076 23338510 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,5784,5792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av046 21567834 22381268 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av024 15809912 18910450 = true) ∧ (PieceTen.feeOK ⟨160,64,652,656,724,728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 18910450 19221130 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1448,1452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 19221130 19884962 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2896,2904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 19884962 20893096 = true) ∧ (PieceTen.feeOK ⟨1280,256,5232,5248,5792,5800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p059 State.av057 19884962 20545612 = true) ∧ (PieceTen.feeOK ⟨1280,256,5232,5248,5792,5800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av057 19884962 20925822 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p061 State.av000 11874616 16225624 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 16225624 17295456 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 17295456 19003744 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,5776,5784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 22148922 22496406 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,5776,5784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 22148922 22525076 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,11552,11560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 22525076 22962372 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,23104,23120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 22962372 23582818 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,20960,20992,23104,23120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 22962372 23528442 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,11560,11568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av049 22525076 23338510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,5784,5792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av046 21567834 22381268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,652,656,724,728,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av024 15809912 18910450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,652,656,724,728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 18910450 19221130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1448,1452,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 19221130 19884962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2896,2904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 19884962 20893096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,256,5232,5248,5792,5800,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p059 State.av057 19884962 20545612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,5232,5248,5792,5800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p060 State.av057 19884962 20925822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,80,82,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p061 State.av000 11874616 16225624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,16,80,82,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 16225624 17295456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,160,164,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 17295456 19003744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,324,328,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 19003744 19385464 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 19385464 19852008 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av061 16225624 17760400 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 17760400 19949176 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av066 17760400 18142120 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,324,328,364,366,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 19003744 19385464 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,324,328,364,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 19385464 19852008 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,16,80,82,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av061 16225624 17760400 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,160,162,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 17760400 19949176 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,162,164,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av066 17760400 18142120 = true := And.right (And.right (And.right (And.right (G004.all))))
end F068
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,720,724,2,3⟩ State.av003 17991968 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,720,724,2,3⟩ State.av003 17991968 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,360,362,2,3⟩ State.av003 17991968 := PieceTen.cutX 2 (by decide) 644 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,362,364,4,5⟩ State.av003 17991968 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,362,364,5,6⟩ State.av003 17991968 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,362,364,2,3⟩ State.av003 17991968 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,180,182,2,3⟩ State.av003 17991968 := PieceTen.cutY 2 (by decide) 362 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,180,182,2,3⟩ State.av002 17051642 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,640,644,720,724,12,15⟩ State.av006 20071262 := L004.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,640,644,720,724,30,31⟩ State.av007 21776710 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,640,644,720,724,31,32⟩ State.av007 21776710 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,640,644,720,724,15,16⟩ State.av007 21776710 := PieceTen.cutT 2 (by decide) 31 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,640,644,720,724,15,16⟩ State.av006 20071262 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,720,724,3,4⟩ State.av006 20071262 := PieceTen.cutT 4 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,720,724,3,4⟩ State.av005 19673198 := PieceTen.fee F006.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,724,728,3,4⟩ State.av005 19673198 := L007.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,360,364,3,4⟩ State.av005 19673198 := PieceTen.cutY 2 (by decide) 724 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,360,364,3,4⟩ State.av004 19226852 := PieceTen.fee F005.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,644,648,720,724,12,13⟩ State.av009 20378108 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,644,648,720,724,13,14⟩ State.av009 20378108 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,720,724,6,7⟩ State.av009 20378108 := PieceTen.cutT 2 (by decide) 13 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2580,2880,2896,7,8⟩ State.av010 20565212 := L010.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5160,5168,5760,5776,14,15⟩ State.av010 20565212 := L011.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5160,5168,5760,5776,15,16⟩ State.av011 21184860 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5160,5168,5760,5776,15,16⟩ State.av010 20565212 := PieceTen.fee F011.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,5160,5168,5760,5776,7,8⟩ State.av010 20565212 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,5160,5168,5776,5792,7,8⟩ State.av012 20989764 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,5160,5168,5776,5792,7,8⟩ State.av010 20565212 := PieceTen.fee F012.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2580,2584,2880,2896,7,8⟩ State.av010 20565212 := PieceTen.cutY 2 (by decide) 5776 n0038 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1440,1448,7,8⟩ State.av010 20565212 := PieceTen.cutX 2 (by decide) 2580 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1440,1448,7,8⟩ State.av009 20378108 := PieceTen.fee F010.valid n0035
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2880,2888,7,8⟩ State.av013 22377824 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2880,2888,7,8⟩ State.av009 20378108 := PieceTen.fee F013.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2888,2896,7,8⟩ State.av009 20378108 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1440,1448,7,8⟩ State.av009 20378108 := PieceTen.cutY 2 (by decide) 2888 n0045 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,720,724,7,8⟩ State.av009 20378108 := PieceTen.cutX 2 (by decide) 1292 n0034 n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,720,724,3,4⟩ State.av009 20378108 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,720,724,3,4⟩ State.av008 19845520 := PieceTen.fee F009.valid n0029
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,724,728,6,7⟩ State.av014 21280314 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,724,728,7,8⟩ State.av015 21539556 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,724,728,7,8⟩ State.av014 21280314 := PieceTen.fee F015.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,724,728,3,4⟩ State.av014 21280314 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,724,728,3,4⟩ State.av008 19845520 := PieceTen.fee F014.valid n0049
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,360,364,3,4⟩ State.av008 19845520 := PieceTen.cutY 2 (by decide) 724 n0028 n0048
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,360,364,3,4⟩ State.av004 19226852 := PieceTen.fee F008.valid n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,180,182,3,4⟩ State.av004 19226852 := PieceTen.cutX 2 (by decide) 322 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,180,182,3,4⟩ State.av002 17051642 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,180,182,1,2⟩ State.av002 17051642 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,180,182,1,2⟩ State.av001 14538792 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,720,724,2,3⟩ State.av018 18189198 := L018.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,724,728,2,3⟩ State.av019 19083264 := L019.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,724,728,2,3⟩ State.av018 18189198 := PieceTen.fee F019.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,360,364,2,3⟩ State.av018 18189198 := PieceTen.cutY 2 (by decide) 724 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,360,364,2,3⟩ State.av017 16694502 := PieceTen.fee F018.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,360,364,2,3⟩ State.av017 16694502 := L020.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,180,182,2,3⟩ State.av017 16694502 := PieceTen.cutX 2 (by decide) 326 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,180,182,2,3⟩ State.av016 14799082 := PieceTen.fee F017.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,360,364,6,7⟩ State.av021 17592100 := L021.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,324,326,360,364,14,15⟩ State.av022 18615492 := L022.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,324,326,360,364,15,16⟩ State.av023 18997212 := L023.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,324,326,360,364,15,16⟩ State.av022 18615492 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,360,364,7,8⟩ State.av022 18615492 := PieceTen.cutT 2 (by decide) 15 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,360,364,7,8⟩ State.av021 17592100 := PieceTen.fee F022.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,360,364,3,4⟩ State.av021 17592100 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,360,364,3,4⟩ State.av020 15428192 := PieceTen.fee F021.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1440,1444,6,7⟩ State.av027 19720052 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1440,1444,6,7⟩ State.av026 18100546 := PieceTen.fee F027.valid n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1444,1448,6,7⟩ State.av028 18908560 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1444,1448,6,7⟩ State.av026 18100546 := PieceTen.fee F028.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,720,724,6,7⟩ State.av026 18100546 := PieceTen.cutY 2 (by decide) 1444 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,720,724,6,7⟩ State.av025 16473744 := PieceTen.fee F026.valid n0078
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2880,2888,14,15⟩ State.av030 20827970 := L026.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2880,2888,14,15⟩ State.av031 21264218 := L027.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2880,2888,14,15⟩ State.av030 20827970 := PieceTen.fee F031.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1440,1444,14,15⟩ State.av030 20827970 := PieceTen.cutX 2 (by decide) 2616 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1440,1444,14,15⟩ State.av029 19861818 := PieceTen.fee F030.valid n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,11520,11544,15,16⟩ State.av034 22924270 := L028.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,11520,11544,15,16⟩ State.av033 21921952 := PieceTen.fee F034.valid n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,10432,10464,11544,11552,30,31⟩ State.av035 23309472 := L029.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,10432,10464,11544,11552,31,32⟩ State.av035 23309472 := L030.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,11544,11552,15,16⟩ State.av035 23309472 := PieceTen.cutT 2 (by decide) 31 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,11544,11552,15,16⟩ State.av033 21921952 := PieceTen.fee F035.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2880,2888,15,16⟩ State.av033 21921952 := PieceTen.cutY 4 (by decide) 11544 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2880,2888,15,16⟩ State.av032 21020590 := PieceTen.fee F033.valid n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5760,5768,15,16⟩ State.av037 22643738 := L031.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5760,5768,15,16⟩ State.av036 22296254 := PieceTen.fee F037.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5768,5776,30,31⟩ State.av038 23319646 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5768,5776,31,32⟩ State.av038 23319646 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5768,5776,15,16⟩ State.av038 23319646 := PieceTen.cutT 2 (by decide) 31 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5768,5776,15,16⟩ State.av036 22296254 := PieceTen.fee F038.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2880,2888,15,16⟩ State.av036 22296254 := PieceTen.cutY 2 (by decide) 5768 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2880,2888,15,16⟩ State.av032 21020590 := PieceTen.fee F036.valid n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1440,1444,15,16⟩ State.av032 21020590 := PieceTen.cutX 2 (by decide) 2616 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1440,1444,15,16⟩ State.av029 19861818 := PieceTen.fee F032.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1440,1444,7,8⟩ State.av029 19861818 := PieceTen.cutT 2 (by decide) 15 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1440,1444,7,8⟩ State.av025 16473744 := PieceTen.fee F029.valid n0085
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2888,2892,14,15⟩ State.av041 21661450 := L034.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2888,2892,14,15⟩ State.av040 20041944 := PieceTen.fee F041.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2892,2896,14,15⟩ State.av040 20041944 := L035.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1444,1448,14,15⟩ State.av040 20041944 := PieceTen.cutY 2 (by decide) 2892 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1444,1448,14,15⟩ State.av039 18573744 := PieceTen.fee F040.valid n0112
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2608,2616,2888,2896,30,31⟩ State.av043 20676022 := L036.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,10432,10464,11552,11560,31,32⟩ State.av045 23481060 := L037.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,10432,10464,11552,11560,31,32⟩ State.av044 22728752 := PieceTen.fee F045.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,10432,10464,11560,11584,31,32⟩ State.av044 22728752 := L038.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2608,2616,2888,2896,31,32⟩ State.av044 22728752 := PieceTen.cutY 4 (by decide) 11560 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2608,2616,2888,2896,31,32⟩ State.av043 20676022 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2888,2896,15,16⟩ State.av043 20676022 := PieceTen.cutT 2 (by decide) 31 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2888,2896,15,16⟩ State.av042 20328538 := PieceTen.fee F043.valid n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5776,5784,30,31⟩ State.av048 22496406 := L039.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5776,5784,30,31⟩ State.av047 22148922 := PieceTen.fee F048.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,23104,23120,31,32⟩ State.av051 23582818 := L040.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,23104,23120,31,32⟩ State.av050 22962372 := PieceTen.fee F051.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,23104,23120,31,32⟩ State.av052 23528442 := L041.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,23104,23120,31,32⟩ State.av050 22962372 := PieceTen.fee F052.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,11552,11560,31,32⟩ State.av050 22962372 := PieceTen.cutX 2 (by decide) 20960 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,11552,11560,31,32⟩ State.av049 22525076 := PieceTen.fee F050.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,11560,11568,31,32⟩ State.av053 23338510 := L042.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,11560,11568,31,32⟩ State.av049 22525076 := PieceTen.fee F053.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5776,5784,31,32⟩ State.av049 22525076 := PieceTen.cutY 2 (by decide) 11560 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5776,5784,31,32⟩ State.av047 22148922 := PieceTen.fee F049.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5776,5784,15,16⟩ State.av047 22148922 := PieceTen.cutT 2 (by decide) 31 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5776,5784,15,16⟩ State.av046 21567834 := PieceTen.fee F047.valid n0129
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5784,5792,30,31⟩ State.av054 22381268 := L043.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5784,5792,31,32⟩ State.av054 22381268 := L044.paid State.av054
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5784,5792,15,16⟩ State.av054 22381268 := PieceTen.cutT 2 (by decide) 31 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5784,5792,15,16⟩ State.av046 21567834 := PieceTen.fee F054.valid n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2888,2896,15,16⟩ State.av046 21567834 := PieceTen.cutY 2 (by decide) 5784 n0128 n0142
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2888,2896,15,16⟩ State.av042 20328538 := PieceTen.fee F046.valid n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1444,1448,15,16⟩ State.av042 20328538 := PieceTen.cutX 2 (by decide) 2616 n0118 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1444,1448,15,16⟩ State.av039 18573744 := PieceTen.fee F042.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1444,1448,7,8⟩ State.av039 18573744 := PieceTen.cutT 2 (by decide) 15 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1444,1448,7,8⟩ State.av025 16473744 := PieceTen.fee F039.valid n0110
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,720,724,7,8⟩ State.av025 16473744 := PieceTen.cutY 2 (by decide) 1444 n0084 n0109
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,720,724,3,4⟩ State.av025 16473744 := PieceTen.cutT 2 (by decide) 7 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,720,724,3,4⟩ State.av024 15809912 := PieceTen.fee F025.valid n0076
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,724,728,6,7⟩ State.av055 18910450 := L045.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,724,728,14,15⟩ State.av055 18910450 := L046.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2896,2904,15,16⟩ State.av058 20893096 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2896,2904,15,16⟩ State.av057 19884962 := PieceTen.fee F058.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5792,5800,30,31⟩ State.av057 19884962 := L048.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,5792,5800,62,63⟩ State.av059 20545612 := L049.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,5792,5800,62,63⟩ State.av057 19884962 := PieceTen.fee F059.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,5792,5800,63,64⟩ State.av060 20925822 := L050.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,5792,5800,63,64⟩ State.av057 19884962 := PieceTen.fee F060.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,5792,5800,31,32⟩ State.av057 19884962 := PieceTen.cutT 2 (by decide) 63 n0161 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5792,5800,15,16⟩ State.av057 19884962 := PieceTen.cutT 2 (by decide) 31 n0159 n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,5800,5808,15,16⟩ State.av057 19884962 := L051.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2896,2904,15,16⟩ State.av057 19884962 := PieceTen.cutY 2 (by decide) 5800 n0158 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1448,1452,15,16⟩ State.av057 19884962 := PieceTen.cutX 2 (by decide) 2616 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1448,1452,15,16⟩ State.av056 19221130 := PieceTen.fee F057.valid n0154
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1452,1456,15,16⟩ State.av056 19221130 := L052.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,724,728,15,16⟩ State.av056 19221130 := PieceTen.cutY 2 (by decide) 1452 n0153 n0166
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,724,728,15,16⟩ State.av055 18910450 := PieceTen.fee F056.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,724,728,7,8⟩ State.av055 18910450 := PieceTen.cutT 2 (by decide) 15 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,724,728,3,4⟩ State.av055 18910450 := PieceTen.cutT 2 (by decide) 7 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,724,728,3,4⟩ State.av024 15809912 := PieceTen.fee F055.valid n0147
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,360,364,3,4⟩ State.av024 15809912 := PieceTen.cutY 2 (by decide) 724 n0075 n0146
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,360,364,3,4⟩ State.av020 15428192 := PieceTen.fee F024.valid n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,180,182,3,4⟩ State.av020 15428192 := PieceTen.cutX 2 (by decide) 326 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,180,182,3,4⟩ State.av016 14799082 := PieceTen.fee F020.valid n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,180,182,1,2⟩ State.av016 14799082 := PieceTen.cutT 2 (by decide) 3 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,180,182,1,2⟩ State.av001 14538792 := PieceTen.fee F016.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,90,91,1,2⟩ State.av001 14538792 := PieceTen.cutX 2 (by decide) 162 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,90,91,1,2⟩ State.av000 11874616 := PieceTen.fee F001.valid n0003
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,364,366,4,5⟩ State.av063 19003744 := L053.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,364,366,5,6⟩ State.av063 19003744 := L054.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,364,366,2,3⟩ State.av063 19003744 := PieceTen.cutT 2 (by decide) 5 n0174 n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,728,732,4,5⟩ State.av064 19385464 := L055.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,728,732,4,5⟩ State.av064 19385464 := L056.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,364,366,4,5⟩ State.av064 19385464 := PieceTen.cutX 2 (by decide) 652 n0179 n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,364,366,5,6⟩ State.av065 19852008 := L057.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,364,366,5,6⟩ State.av064 19385464 := PieceTen.fee F065.valid n0182
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,364,366,2,3⟩ State.av064 19385464 := PieceTen.cutT 2 (by decide) 5 n0178 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,364,366,2,3⟩ State.av063 19003744 := PieceTen.fee F064.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,182,183,2,3⟩ State.av063 19003744 := PieceTen.cutX 2 (by decide) 324 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,182,183,2,3⟩ State.av062 17295456 := PieceTen.fee F063.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,183,184,4,5⟩ State.av062 17295456 := L058.paid State.av062
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,183,184,5,6⟩ State.av062 17295456 := L059.paid State.av062
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,183,184,2,3⟩ State.av062 17295456 := PieceTen.cutT 2 (by decide) 5 n0184 n0185
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,2,3⟩ State.av062 17295456 := PieceTen.cutY 2 (by decide) 183 n0171 n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,2,3⟩ State.av061 16225624 := PieceTen.fee F062.valid n0170
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,364,366,6,7⟩ State.av067 19949176 := L060.paid State.av067
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,364,366,7,8⟩ State.av067 19949176 := L061.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,364,366,3,4⟩ State.av067 19949176 := PieceTen.cutT 2 (by decide) 7 n0191 n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,366,368,3,4⟩ State.av067 19949176 := L062.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,182,184,3,4⟩ State.av067 19949176 := PieceTen.cutY 2 (by decide) 366 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,182,184,3,4⟩ State.av066 17760400 := PieceTen.fee F067.valid n0189
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,364,368,3,4⟩ State.av068 18142120 := L063.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,728,732,3,4⟩ State.av068 18142120 := L064.paid State.av068
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,732,736,3,4⟩ State.av068 18142120 := L065.paid State.av068
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,364,368,3,4⟩ State.av068 18142120 := PieceTen.cutY 2 (by decide) 732 n0198 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,182,184,3,4⟩ State.av068 18142120 := PieceTen.cutX 2 (by decide) 326 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,182,184,3,4⟩ State.av066 17760400 := PieceTen.fee F068.valid n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,3,4⟩ State.av066 17760400 := PieceTen.cutX 2 (by decide) 162 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,91,92,3,4⟩ State.av061 16225624 := PieceTen.fee F066.valid n0187
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,91,92,1,2⟩ State.av061 16225624 := PieceTen.cutT 2 (by decide) 3 n0169 n0186
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,91,92,1,2⟩ State.av000 11874616 := PieceTen.fee F061.valid n0168
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,45,46,1,2⟩ State.av000 11874616 := PieceTen.cutY 2 (by decide) 91 n0002 n0167
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_45_2
