import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,6,17,6,4,0,20,10,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,10,9,2,58,7,3,32,26,8,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,3,3,7,7,7,7,1,5,7,3,3,3,3,1,5,3,3,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,3,3,7,7,7,7,3,3,1,5,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,1,3,1,1,3,0,0,1,2,1,0,0,0,0,3,1,2,2,0,2,1,0,1,0,3,0,4,0,1,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,13,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,11,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4,1,7,5,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [11,0,18]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,1,2,4,0,1,0,2,1,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,2,4,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,4,0,4,8,2]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [15,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [9,3,1,0,4,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,10,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,1,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [3,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av023
def p040 : List ℕ := [1,1,1]
noncomputable def av040 := keep p040 av022
def p041 : List ℕ := [21]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,5,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,4]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,1,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,8]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av041
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av007
def p059 : List ℕ := [6,3,7,6,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,0]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [21,0,5,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,17,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [26]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [24]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,4,4,4,2,5,3]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [11,9,5,2,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,0,7,0,0,4,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [9,11,7,1,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,7,1,3,1,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,1,1,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,3,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,3,4]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [1,3,0,3,0,1,6,2,1,6,5]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [22]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,2,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,5,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av078
end State
namespace L000
def region : Geom := ⟨320,16,1440,1448,1248,1260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17642546 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1440,1448,1260,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402432),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134152192),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17953226 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,724,728,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18975222 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,724,728,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264241152),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,3297463240727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18975222 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,724,728,628,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,8588886016),(1,137422177280),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,13193067890711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18975222 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,720,724,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226700 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1440,1444,1248,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2218786816),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126927225349),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24041794 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1444,1448,1248,1256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24033390 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2888,2892,2496,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24220494 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5784,5788,4992,5024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469522 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5788,5792,4992,5024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808022 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1448,1452,1248,1256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20452820 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1448,1452,1248,1256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21125662 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1448,1452,1248,1256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22451726 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1452,1456,1248,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359980 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5792,5800,4992,5008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24019756 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5792,5800,4992,5008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638424 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5792,5800,4992,5008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25697804 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,46400,46432,39936,39968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,2197951612951),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25198912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,46432,46464,39936,39968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872284 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,46432,46464,39936,39968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872284 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,23200,23232,19984,20032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24042722 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,23200,23216,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,2197951612951),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25567008 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,23216,23232,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25306718 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,46400,46432,39936,39968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26017390 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,46432,46464,39936,39968,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25527824 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,256,185728,185856,159744,159840,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,2197951612951),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25997338 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,256,185728,185856,159840,159872,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25527824 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,23200,23232,19984,20000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,133693440),(1,3297463240727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25527824 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11600,11616,10000,10016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,2197951612951),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24833100 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11600,11616,10000,10016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,133693440),(1,3297463240727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24833100 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2896,2904,2504,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584828 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2896,2904,2504,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22584828 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5808,5816,4992,5008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858846 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,92928,92992,79872,79904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24502300 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,92928,92992,79904,80128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23566242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11624,11632,9984,10016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23566242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,23232,23248,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159222 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,23232,23248,19968,20000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25485850 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,23248,23264,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24199706 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,23248,23264,19968,20000,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,2190472118272),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562724 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,23248,23264,19968,20000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,2190472118272),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25029268 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,23232,23248,20000,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4126390354437),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24223164 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,23248,23264,20000,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23586800 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11632,11640,9984,10016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22379024 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11640,11648,9984,10016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829494 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,23264,23296,19968,19984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704382 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,23264,23296,19968,19984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23411778 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,23264,23296,19984,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,1090960490496),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704382 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2904,2912,2504,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100738 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2904,2912,2504,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,720,724,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1090921693184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,16646144),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17773534 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,724,728,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1090921693184),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16384000),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,720,724,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,33423360),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099846 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,720,724,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,17218666496),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402432),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,100597760),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099846 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2880,2896,2528,2540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,16646144),(1,5367660544),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18649376 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2880,2896,2540,2544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,1093102731264),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,720,724,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099846 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,720,724,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,25804406784),(1,541199433728),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,942753710080)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18099846 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,724,728,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1090921693184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,33423360),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19990984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,724,728,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1090921693184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19990984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,724,728,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19990984 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,724,728,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,25775046656),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19990984 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1440,1444,1264,1272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1097364144320),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,50200576),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20268754 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1444,1448,1264,1272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20268754 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,720,724,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095761920000),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,959933579264)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,16384000),(1,2146435072),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,200802304),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21140100 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,724,728,632,636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19069458 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,724,728,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660608),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,16384000),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19069458 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1440,1444,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,543346917376),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18286950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1444,1448,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660672),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,100532224),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18286950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1440,1444,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1095216660672),(1,547616718848),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,50200576),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21870958 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1444,1448,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,25808601088),(1,541165879296),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1096290402496),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,17320529887749),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,200802304),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679702 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,724,728,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,60168339456),(1,541165879296),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18387026 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,728,732,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,1376537542661),(1,16384000),(1,1072693248),(1,34342962176),(1,137430565056),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,728,732,628,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,6324339868161),(1,15859712),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687826 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,364,366,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,6324339868161),(1,15859712),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687826 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,366,368,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1026497183872),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111425),(1,12713984),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18901468 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,364,366,312,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554050781184)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,15859712),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,13193067890711),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19896738 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2912,2928,2496,2500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20366252 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2912,2928,2496,2500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,6547308544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20366252 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2912,2928,2500,2528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,1090960490496),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,16384000),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19896738 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,366,368,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1026497183872),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,7471104),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19751562 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,364,366,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1095216660608),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,6324339868161),(1,15859712),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,267911168),(1,70367672535063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503404 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,364,366,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,17185112064),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,8523363123717),(1,15859712),(1,3220176896),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,52775486490647),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503404 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,366,368,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,17179869184),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,622778646528)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,14811136),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,70367672535063),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,364,366,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,120297881600),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098437886144),(1,685055672320),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133300224),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,17591114401815),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18939652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,366,368,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1095216660608),(1,667875803136),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,14811136),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18939652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14557860 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14557860 15742282 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15742282 16439484 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16439484 17076476 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17076476 17642546 = true) ∧ (PieceTen.feeOK ⟨320,16,1440,1448,1260,1264,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 17642546 17953226 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 17076476 18975222 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 16439484 17462854 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17462854 17529924 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17529924 21226700 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21226700 22909276 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 22909276 24041794 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 22909276 24033390 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 24033390 24220494 = true) ∧ (PieceTen.feeOK ⟨640,64,2892,2896,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 24220494 24469522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14557860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14557860 15742282 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15742282 16439484 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,180,182,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16439484 17076476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,360,362,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17076476 17642546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1440,1448,1260,1264,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 17642546 17953226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,362,364,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 17076476 18975222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,180,182,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 16439484 17462854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,360,364,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17462854 17529924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,720,724,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 17529924 21226700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,720,724,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21226700 22909276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 22909276 24041794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 22909276 24033390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 24033390 24220494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2892,2896,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 24220494 24469522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5788,5792,4992,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 24469522 24808022 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av008 17529924 19305548 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 19305548 19903290 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 19903290 20452820 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 20452820 21125662 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,1248,1256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 21125662 22451726 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 19903290 21359980 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 19305548 19644048 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 19644048 21966160 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 21966160 22755760 = true) ∧ (PieceTen.feeOK ⟨1280,32,5792,5800,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 22755760 24019756 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5800,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 24019756 24638424 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5800,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av025 24019756 25697804 = true) ∧ (PieceTen.feeOK ⟨1280,32,5800,5808,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av024 22755760 24003538 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24003538 24042722 = true) ∧ (PieceTen.feeOK ⟨5120,64,23200,23232,19968,19984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 24042722 24872284 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5788,5792,4992,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 24469522 24808022 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,724,728,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av008 17529924 19305548 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,724,728,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 19305548 19903290 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 19903290 20452820 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 20452820 21125662 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,1248,1256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 21125662 22451726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 19903290 21359980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,724,728,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 19305548 19644048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 19644048 21966160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 21966160 22755760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,5792,5800,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 22755760 24019756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5800,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p026 State.av025 24019756 24638424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5800,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av025 24019756 25697804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,5800,5808,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av024 22755760 24003538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 24003538 24042722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,64,23200,23232,19968,19984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 24042722 24872284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,46400,46432,39936,39968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 24872284 25198912 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av028 24003538 24833100 = true) ∧ (PieceTen.feeOK ⟨2560,64,11600,11616,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 24833100 25267534 = true) ∧ (PieceTen.feeOK ⟨2560,128,11600,11616,9984,10000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 25267534 25306718 = true) ∧ (PieceTen.feeOK ⟨5120,128,23200,23216,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 25306718 25567008 = true) ∧ (PieceTen.feeOK ⟨2560,128,11600,11616,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av033 25267534 25527824 = true) ∧ (PieceTen.feeOK ⟨10240,128,46400,46432,39936,39968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 25527824 26017390 = true) ∧ (PieceTen.feeOK ⟨40960,256,185728,185856,159744,159840,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av036 25527824 25997338 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av023 21966160 22584828 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av022 19644048 21100738 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21100738 21359980 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 21359980 22715454 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 22715454 22858846 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 22858846 23566242 = true) ∧ (PieceTen.feeOK ⟨20480,128,92928,92992,79872,79904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 23566242 24502300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 22715454 23586800 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,46400,46432,39936,39968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 24872284 25198912 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av028 24003538 24833100 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,11600,11616,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 24833100 25267534 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11600,11616,9984,10000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 25267534 25306718 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,23200,23216,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 25306718 25567008 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,11600,11616,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av033 25267534 25527824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,46400,46432,39936,39968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 25527824 26017390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40960,256,185728,185856,159744,159840,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av036 25527824 25997338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av023 21966160 22584828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av022 19644048 21100738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21100738 21359980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 21359980 22715454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 22715454 22858846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 22858846 23566242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,128,92928,92992,79872,79904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 23566242 24502300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 22715454 23586800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11616,11632,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 23586800 24056314 = true) ∧ (PieceTen.feeOK ⟨5120,64,23232,23248,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 24056314 25159222 = true) ∧ (PieceTen.feeOK ⟨5120,128,23232,23248,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 25159222 25485850 = true) ∧ (PieceTen.feeOK ⟨5120,128,23248,23264,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 24056314 24199706 = true) ∧ (PieceTen.feeOK ⟨5120,128,23248,23264,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av047 24056314 24562724 = true) ∧ (PieceTen.feeOK ⟨5120,256,23248,23264,19968,20000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 24562724 25029268 = true) ∧ (PieceTen.feeOK ⟨5120,64,23232,23248,20000,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av046 23586800 24223164 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av041 21359980 21829494 = true) ∧ (PieceTen.feeOK ⟨2560,64,11632,11640,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 21829494 22379024 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 21829494 22704382 = true) ∧ (PieceTen.feeOK ⟨5120,128,23264,23296,19968,19984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 22704382 23411778 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av007 17462854 17773534 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 17773534 19793164 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p060 State.av001 15742282 16363642 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 16363642 17126866 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 17126866 18099846 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11632,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 23586800 24056314 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,23232,23248,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 24056314 25159222 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,23232,23248,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 25159222 25485850 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,23248,23264,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 24056314 24199706 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,23248,23264,19968,20000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av047 24056314 24562724 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,23248,23264,19968,20000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av051 24562724 25029268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,64,23232,23248,20000,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av046 23586800 24223164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av041 21359980 21829494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,11632,11640,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 21829494 22379024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 21829494 22704382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23264,23296,19968,19984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 22704382 23411778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,360,364,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av007 17462854 17773534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,724,728,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 17773534 19793164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,180,182,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p060 State.av001 15742282 16363642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,180,182,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 16363642 17126866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,360,362,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 17126866 18099846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2880,2896,2528,2540,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 18099846 18649376 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2896,2540,2544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av062 18099846 18488728 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av061 17126866 19990984 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av060 16363642 16527592 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 16527592 18440348 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 18440348 20268754 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 20268754 21140100 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av067 18440348 19069458 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av066 16527592 16714696 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 16714696 18013988 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 18013988 18286950 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av072 18013988 20007372 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 20007372 21870958 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 20007372 21679702 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av071 16714696 18387026 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p078 State.av000 14557860 18503404 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2880,2896,2528,2540,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 18099846 18649376 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,2880,2896,2540,2544,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av062 18099846 18488728 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,362,364,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av061 17126866 19990984 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,180,182,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av060 16363642 16527592 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,360,364,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 16527592 18440348 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,720,724,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 18440348 20268754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,720,724,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 20268754 21140100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,724,728,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av067 18440348 19069458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,360,364,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av066 16527592 16714696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,720,724,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 16714696 18013988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,720,724,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 18013988 18286950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,720,724,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av072 18013988 20007372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 20007372 21870958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 20007372 21679702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,724,728,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av071 16714696 18387026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,8,91,92,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p078 State.av000 14557860 18503404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,182,184,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 18503404 18901468 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 18901468 19687826 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 18901468 19751562 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 19751562 19896738 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2928,2496,2500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 19896738 20366252 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av078 18503404 18939652 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,182,184,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 18503404 18901468 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,364,366,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 18901468 19687826 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,182,184,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av079 18901468 19751562 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,364,366,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 19751562 19896738 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2912,2928,2496,2500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 19896738 20366252 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,182,184,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av078 18503404 18939652 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F084
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1248,1260,2,3⟩ State.av004 17642546 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1260,1264,2,3⟩ State.av005 17953226 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1448,1260,1264,2,3⟩ State.av004 17642546 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,312,316,2,3⟩ State.av004 17642546 := PieceTen.cutY 4 (by decide) 1260 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,312,316,2,3⟩ State.av003 17076476 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,4,5⟩ State.av006 18975222 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,5,6⟩ State.av006 18975222 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,624,628,2,3⟩ State.av006 18975222 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,628,632,2,3⟩ State.av006 18975222 := L004.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,312,316,2,3⟩ State.av006 18975222 := PieceTen.cutY 2 (by decide) 628 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,312,316,2,3⟩ State.av003 17076476 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,156,158,2,3⟩ State.av003 17076476 := PieceTen.cutX 2 (by decide) 362 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,156,158,2,3⟩ State.av002 16439484 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,624,628,6,7⟩ State.av009 21226700 := L005.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1248,1256,7,8⟩ State.av011 24041794 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1248,1256,7,8⟩ State.av010 22909276 := PieceTen.fee F011.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1248,1256,14,15⟩ State.av012 24033390 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2496,2512,15,16⟩ State.av013 24220494 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,4992,5024,15,16⟩ State.av014 24469522 := L009.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,4992,5024,15,16⟩ State.av015 24808022 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,4992,5024,15,16⟩ State.av014 24469522 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2496,2512,15,16⟩ State.av014 24469522 := PieceTen.cutX 2 (by decide) 5788 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2496,2512,15,16⟩ State.av013 24220494 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1248,1256,15,16⟩ State.av013 24220494 := PieceTen.cutX 2 (by decide) 2892 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1248,1256,15,16⟩ State.av012 24033390 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1248,1256,7,8⟩ State.av012 24033390 := PieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1248,1256,7,8⟩ State.av010 22909276 := PieceTen.fee F012.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,624,628,7,8⟩ State.av010 22909276 := PieceTen.cutX 2 (by decide) 1444 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,624,628,7,8⟩ State.av009 21226700 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,624,628,3,4⟩ State.av009 21226700 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,624,628,3,4⟩ State.av008 17529924 := PieceTen.fee F009.valid n0024
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1248,1256,12,13⟩ State.av018 20452820 := L011.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1248,1256,26,27⟩ State.av019 21125662 := L012.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1248,1256,27,28⟩ State.av020 22451726 := L013.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,1248,1256,27,28⟩ State.av019 21125662 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1248,1256,13,14⟩ State.av019 21125662 := PieceTen.cutT 2 (by decide) 27 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1248,1256,13,14⟩ State.av018 20452820 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1248,1256,6,7⟩ State.av018 20452820 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1248,1256,6,7⟩ State.av017 19903290 := PieceTen.fee F018.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,6,7⟩ State.av021 21359980 := L014.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,6,7⟩ State.av017 19903290 := PieceTen.fee F021.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,6,7⟩ State.av017 19903290 := PieceTen.cutX 2 (by decide) 1452 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,6,7⟩ State.av016 19305548 := PieceTen.fee F017.valid n0044
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,4992,5008,28,29⟩ State.av025 24019756 := L015.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,4992,5008,29,30⟩ State.av026 24638424 := L016.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,4992,5008,29,30⟩ State.av025 24019756 := PieceTen.fee F026.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,4992,5008,14,15⟩ State.av025 24019756 := PieceTen.cutT 2 (by decide) 29 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,4992,5008,15,16⟩ State.av027 25697804 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,4992,5008,15,16⟩ State.av025 24019756 := PieceTen.fee F027.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,4992,5008,7,8⟩ State.av025 24019756 := PieceTen.cutT 2 (by decide) 15 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,5792,5800,4992,5008,7,8⟩ State.av024 22755760 := PieceTen.fee F025.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,64,46400,46432,39936,39968,14,15⟩ State.av031 25198912 := L018.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,64,46400,46432,39936,39968,14,15⟩ State.av030 24872284 := PieceTen.fee F031.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,46432,46464,39936,39968,28,29⟩ State.av030 24872284 := L019.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,46432,46464,39936,39968,29,30⟩ State.av030 24872284 := L020.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,64,46432,46464,39936,39968,14,15⟩ State.av030 24872284 := PieceTen.cutT 2 (by decide) 29 n0078 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23232,19968,19984,14,15⟩ State.av030 24872284 := PieceTen.cutX 2 (by decide) 46432 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23232,19968,19984,14,15⟩ State.av029 24042722 := PieceTen.fee F030.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23232,19984,20032,14,15⟩ State.av029 24042722 := L021.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,4992,5008,14,15⟩ State.av029 24042722 := PieceTen.cutY 4 (by decide) 19984 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,4992,5008,14,15⟩ State.av028 24003538 := PieceTen.fee F029.valid n0072
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23216,19968,20000,30,31⟩ State.av035 25567008 := L022.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23216,19968,20000,30,31⟩ State.av034 25306718 := PieceTen.fee F035.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,23216,23232,19968,20000,30,31⟩ State.av034 25306718 := L023.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,9984,10000,30,31⟩ State.av034 25306718 := PieceTen.cutX 2 (by decide) 23216 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,9984,10000,30,31⟩ State.av033 25267534 := PieceTen.fee F034.valid n0086
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,46400,46432,39936,39968,31,32⟩ State.av037 26017390 := L024.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,46400,46432,39936,39968,31,32⟩ State.av036 25527824 := PieceTen.fee F037.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,46432,46464,39936,39968,62,63⟩ State.av036 25527824 := L025.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40960,256,185728,185856,159744,159840,63,64⟩ State.av038 25997338 := L026.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40960,256,185728,185856,159744,159840,63,64⟩ State.av036 25527824 := PieceTen.fee F038.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40960,256,185728,185856,159840,159872,63,64⟩ State.av036 25527824 := L027.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,46432,46464,39936,39968,63,64⟩ State.av036 25527824 := PieceTen.cutY 4 (by decide) 159840 n0098 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,46432,46464,39936,39968,31,32⟩ State.av036 25527824 := PieceTen.cutT 2 (by decide) 63 n0096 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23232,19968,19984,31,32⟩ State.av036 25527824 := PieceTen.cutX 2 (by decide) 46432 n0093 n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,23200,23232,19984,20000,31,32⟩ State.av036 25527824 := L028.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,9984,10000,31,32⟩ State.av036 25527824 := PieceTen.cutY 2 (by decide) 19984 n0092 n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,9984,10000,31,32⟩ State.av033 25267534 := PieceTen.fee F036.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,9984,10000,15,16⟩ State.av033 25267534 := PieceTen.cutT 2 (by decide) 31 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,9984,10000,15,16⟩ State.av032 24833100 := PieceTen.fee F033.valid n0084
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,10000,10016,30,31⟩ State.av032 24833100 := L029.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11616,10000,10016,31,32⟩ State.av032 24833100 := L030.paid State.av032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,11600,11616,10000,10016,15,16⟩ State.av032 24833100 := PieceTen.cutT 2 (by decide) 31 n0103 n0104
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,4992,5008,15,16⟩ State.av032 24833100 := PieceTen.cutY 2 (by decide) 10000 n0083 n0102
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,4992,5008,15,16⟩ State.av028 24003538 := PieceTen.fee F032.valid n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5808,4992,5008,7,8⟩ State.av028 24003538 := PieceTen.cutT 2 (by decide) 15 n0071 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5808,4992,5008,7,8⟩ State.av024 22755760 := PieceTen.fee F028.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2496,2504,7,8⟩ State.av024 22755760 := PieceTen.cutX 2 (by decide) 5800 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2496,2504,7,8⟩ State.av023 21966160 := PieceTen.fee F024.valid n0060
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2504,2512,14,15⟩ State.av039 22584828 := L031.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,2504,2512,15,16⟩ State.av039 22584828 := L032.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2504,2512,7,8⟩ State.av039 22584828 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,2504,2512,7,8⟩ State.av023 21966160 := PieceTen.fee F039.valid n0106
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1248,1256,7,8⟩ State.av023 21966160 := PieceTen.cutY 2 (by decide) 2504 n0059 n0105
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1248,1256,7,8⟩ State.av022 19644048 := PieceTen.fee F023.valid n0058
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4992,5008,28,29⟩ State.av043 22858846 := L033.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,128,92928,92992,79872,79904,29,30⟩ State.av045 24502300 := L034.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,128,92928,92992,79872,79904,29,30⟩ State.av044 23566242 := PieceTen.fee F045.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,128,92928,92992,79904,80128,29,30⟩ State.av044 23566242 := L035.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,9984,10016,29,30⟩ State.av044 23566242 := PieceTen.cutY 8 (by decide) 79904 n0121 n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,9984,10016,29,30⟩ State.av044 23566242 := L036.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4992,5008,29,30⟩ State.av044 23566242 := PieceTen.cutX 2 (by decide) 11624 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,4992,5008,29,30⟩ State.av043 22858846 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4992,5008,14,15⟩ State.av043 22858846 := PieceTen.cutT 2 (by decide) 29 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4992,5008,14,15⟩ State.av042 22715454 := PieceTen.fee F043.valid n0116
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23248,19968,20000,30,31⟩ State.av048 25159222 := L037.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23248,19968,20000,31,32⟩ State.av049 25485850 := L038.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,23232,23248,19968,20000,31,32⟩ State.av048 25159222 := PieceTen.fee F049.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23248,19968,20000,15,16⟩ State.av048 25159222 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23248,19968,20000,15,16⟩ State.av047 24056314 := PieceTen.fee F048.valid n0130
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,23248,23264,19968,20000,30,31⟩ State.av050 24199706 := L039.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,23248,23264,19968,20000,30,31⟩ State.av047 24056314 := PieceTen.fee F050.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,19968,20000,62,63⟩ State.av051 24562724 := L040.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,19968,20000,63,64⟩ State.av052 25029268 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,23248,23264,19968,20000,63,64⟩ State.av051 24562724 := PieceTen.fee F052.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,23248,23264,19968,20000,31,32⟩ State.av051 24562724 := PieceTen.cutT 2 (by decide) 63 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,23248,23264,19968,20000,31,32⟩ State.av047 24056314 := PieceTen.fee F051.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,64,23248,23264,19968,20000,15,16⟩ State.av047 24056314 := PieceTen.cutT 2 (by decide) 31 n0135 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,9984,10000,15,16⟩ State.av047 24056314 := PieceTen.cutX 2 (by decide) 23248 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,9984,10000,15,16⟩ State.av046 23586800 := PieceTen.fee F047.valid n0128
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23248,20000,20032,15,16⟩ State.av053 24223164 := L042.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23248,20000,20032,15,16⟩ State.av046 23586800 := PieceTen.fee F053.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,23248,23264,20000,20032,15,16⟩ State.av046 23586800 := L043.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,10000,10016,15,16⟩ State.av046 23586800 := PieceTen.cutX 2 (by decide) 23248 n0143 n0145
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4992,5008,15,16⟩ State.av046 23586800 := PieceTen.cutY 2 (by decide) 10000 n0127 n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4992,5008,15,16⟩ State.av042 22715454 := PieceTen.fee F046.valid n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,4992,5008,7,8⟩ State.av042 22715454 := PieceTen.cutT 2 (by decide) 15 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,4992,5008,7,8⟩ State.av041 21359980 := PieceTen.fee F042.valid n0114
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11640,9984,10016,14,15⟩ State.av055 22379024 := L044.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11640,9984,10016,14,15⟩ State.av054 21829494 := PieceTen.fee F055.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,11640,11648,9984,10016,14,15⟩ State.av054 21829494 := L045.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4992,5008,14,15⟩ State.av054 21829494 := PieceTen.cutX 2 (by decide) 11640 n0149 n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23296,19968,19984,30,31⟩ State.av056 22704382 := L046.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23296,19968,19984,31,32⟩ State.av057 23411778 := L047.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23296,19968,19984,31,32⟩ State.av056 22704382 := PieceTen.fee F057.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23296,19968,19984,15,16⟩ State.av056 22704382 := PieceTen.cutT 2 (by decide) 31 n0155 n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23296,19984,20032,15,16⟩ State.av056 22704382 := L048.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4992,5008,15,16⟩ State.av056 22704382 := PieceTen.cutY 4 (by decide) 19984 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4992,5008,15,16⟩ State.av054 21829494 := PieceTen.fee F056.valid n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,4992,5008,7,8⟩ State.av054 21829494 := PieceTen.cutT 2 (by decide) 15 n0148 n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,4992,5008,7,8⟩ State.av041 21359980 := PieceTen.fee F054.valid n0147
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2496,2504,7,8⟩ State.av041 21359980 := PieceTen.cutX 2 (by decide) 5816 n0113 n0146
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2496,2504,7,8⟩ State.av040 21100738 := PieceTen.fee F041.valid n0112
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2504,2512,14,15⟩ State.av040 21100738 := L049.paid State.av040
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2504,2512,15,16⟩ State.av040 21100738 := L050.paid State.av040
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2504,2512,7,8⟩ State.av040 21100738 := PieceTen.cutT 2 (by decide) 15 n0160 n0161
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,7,8⟩ State.av040 21100738 := PieceTen.cutY 2 (by decide) 2504 n0111 n0159
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1248,1256,7,8⟩ State.av022 19644048 := PieceTen.fee F040.valid n0110
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,7,8⟩ State.av022 19644048 := PieceTen.cutX 2 (by decide) 1452 n0057 n0109
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,624,628,7,8⟩ State.av016 19305548 := PieceTen.fee F022.valid n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,624,628,3,4⟩ State.av016 19305548 := PieceTen.cutT 2 (by decide) 7 n0043 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,624,628,3,4⟩ State.av008 17529924 := PieceTen.fee F016.valid n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,312,314,3,4⟩ State.av008 17529924 := PieceTen.cutX 2 (by decide) 724 n0023 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,312,314,3,4⟩ State.av007 17462854 := PieceTen.fee F008.valid n0022
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,628,632,3,4⟩ State.av058 17773534 := L051.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,628,632,3,4⟩ State.av059 19793164 := L052.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,628,632,3,4⟩ State.av058 17773534 := PieceTen.fee F059.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,314,316,3,4⟩ State.av058 17773534 := PieceTen.cutX 2 (by decide) 724 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,314,316,3,4⟩ State.av007 17462854 := PieceTen.fee F058.valid n0163
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,156,158,3,4⟩ State.av007 17462854 := PieceTen.cutY 2 (by decide) 314 n0021 n0162
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,156,158,3,4⟩ State.av002 16439484 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,156,158,1,2⟩ State.av002 16439484 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,156,158,1,2⟩ State.av001 15742282 := PieceTen.fee F002.valid n0005
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,632,636,8,9⟩ State.av062 18099846 := L053.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,632,636,9,10⟩ State.av062 18099846 := L054.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,632,636,4,5⟩ State.av062 18099846 := PieceTen.cutT 2 (by decide) 9 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2896,2528,2540,5,6⟩ State.av063 18649376 := L055.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2896,2528,2540,5,6⟩ State.av062 18099846 := PieceTen.fee F063.valid n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2896,2540,2544,5,6⟩ State.av064 18488728 := L056.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2896,2540,2544,5,6⟩ State.av062 18099846 := PieceTen.fee F064.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,632,636,5,6⟩ State.av062 18099846 := PieceTen.cutY 4 (by decide) 2540 n0178 n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,632,636,2,3⟩ State.av062 18099846 := PieceTen.cutT 2 (by decide) 5 n0174 n0177
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,4,5⟩ State.av062 18099846 := L057.paid State.av062
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,5,6⟩ State.av062 18099846 := L058.paid State.av062
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,636,640,2,3⟩ State.av062 18099846 := PieceTen.cutT 2 (by decide) 5 n0183 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,316,320,2,3⟩ State.av062 18099846 := PieceTen.cutY 2 (by decide) 636 n0173 n0182
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,316,320,2,3⟩ State.av061 17126866 := PieceTen.fee F062.valid n0172
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,632,636,4,5⟩ State.av065 19990984 := L059.paid State.av065
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,636,640,4,5⟩ State.av065 19990984 := L060.paid State.av065
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,316,320,4,5⟩ State.av065 19990984 := PieceTen.cutY 2 (by decide) 636 n0188 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,632,636,5,6⟩ State.av065 19990984 := L061.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,636,640,5,6⟩ State.av065 19990984 := L062.paid State.av065
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,316,320,5,6⟩ State.av065 19990984 := PieceTen.cutY 2 (by decide) 636 n0191 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,316,320,2,3⟩ State.av065 19990984 := PieceTen.cutT 2 (by decide) 5 n0187 n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,316,320,2,3⟩ State.av061 17126866 := PieceTen.fee F065.valid n0186
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,158,160,2,3⟩ State.av061 17126866 := PieceTen.cutX 2 (by decide) 362 n0171 n0185
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,158,160,2,3⟩ State.av060 16363642 := PieceTen.fee F061.valid n0170
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1264,1272,6,7⟩ State.av068 20268754 := L063.paid State.av068
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1264,1272,6,7⟩ State.av068 20268754 := L064.paid State.av068
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,632,636,6,7⟩ State.av068 20268754 := PieceTen.cutX 2 (by decide) 1444 n0200 n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,632,636,7,8⟩ State.av069 21140100 := L065.paid State.av069
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,632,636,7,8⟩ State.av068 20268754 := PieceTen.fee F069.valid n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,632,636,3,4⟩ State.av068 20268754 := PieceTen.cutT 2 (by decide) 7 n0199 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,632,636,3,4⟩ State.av067 18440348 := PieceTen.fee F068.valid n0198
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,632,636,6,7⟩ State.av070 19069458 := L066.paid State.av070
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,632,636,7,8⟩ State.av070 19069458 := L067.paid State.av070
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,632,636,3,4⟩ State.av070 19069458 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,632,636,3,4⟩ State.av067 18440348 := PieceTen.fee F070.valid n0205
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,316,318,3,4⟩ State.av067 18440348 := PieceTen.cutX 2 (by decide) 724 n0197 n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,316,318,3,4⟩ State.av066 16527592 := PieceTen.fee F067.valid n0196
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1272,1280,6,7⟩ State.av073 18286950 := L068.paid State.av073
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1272,1280,6,7⟩ State.av073 18286950 := L069.paid State.av073
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,6,7⟩ State.av073 18286950 := PieceTen.cutX 2 (by decide) 1444 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,6,7⟩ State.av072 18013988 := PieceTen.fee F073.valid n0213
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1272,1280,7,8⟩ State.av075 21870958 := L070.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1272,1280,7,8⟩ State.av074 20007372 := PieceTen.fee F075.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1272,1280,7,8⟩ State.av076 21679702 := L071.paid State.av076
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1272,1280,7,8⟩ State.av074 20007372 := PieceTen.fee F076.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,7,8⟩ State.av074 20007372 := PieceTen.cutX 2 (by decide) 1444 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,636,640,7,8⟩ State.av072 18013988 := PieceTen.fee F074.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,636,640,3,4⟩ State.av072 18013988 := PieceTen.cutT 2 (by decide) 7 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,636,640,3,4⟩ State.av071 16714696 := PieceTen.fee F072.valid n0211
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,636,640,3,4⟩ State.av077 18387026 := L072.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,636,640,3,4⟩ State.av071 16714696 := PieceTen.fee F077.valid n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,318,320,3,4⟩ State.av071 16714696 := PieceTen.cutX 2 (by decide) 724 n0210 n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,318,320,3,4⟩ State.av066 16527592 := PieceTen.fee F071.valid n0209
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,158,160,3,4⟩ State.av066 16527592 := PieceTen.cutY 2 (by decide) 318 n0195 n0208
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,158,160,3,4⟩ State.av060 16363642 := PieceTen.fee F066.valid n0194
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,158,160,1,2⟩ State.av060 16363642 := PieceTen.cutT 2 (by decide) 3 n0169 n0193
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,158,160,1,2⟩ State.av001 15742282 := PieceTen.fee F060.valid n0168
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,78,80,1,2⟩ State.av001 15742282 := PieceTen.cutY 2 (by decide) 158 n0004 n0167
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,78,80,1,2⟩ State.av000 14557860 := PieceTen.fee F001.valid n0003
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,624,628,4,5⟩ State.av080 19687826 := L073.paid State.av080
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,628,632,4,5⟩ State.av080 19687826 := L074.paid State.av080
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,312,316,4,5⟩ State.av080 19687826 := PieceTen.cutY 2 (by decide) 628 n0232 n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,312,316,5,6⟩ State.av080 19687826 := L075.paid State.av080
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,312,316,2,3⟩ State.av080 19687826 := PieceTen.cutT 2 (by decide) 5 n0231 n0234
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,312,316,2,3⟩ State.av079 18901468 := PieceTen.fee F080.valid n0230
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,312,316,2,3⟩ State.av079 18901468 := L076.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,156,158,2,3⟩ State.av079 18901468 := PieceTen.cutX 2 (by decide) 366 n0229 n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,312,316,6,7⟩ State.av082 19896738 := L077.paid State.av082
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2496,2500,14,15⟩ State.av083 20366252 := L078.paid State.av083
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2928,2496,2500,15,16⟩ State.av083 20366252 := L079.paid State.av083
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2928,2496,2500,7,8⟩ State.av083 20366252 := PieceTen.cutT 2 (by decide) 15 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2928,2496,2500,7,8⟩ State.av082 19896738 := PieceTen.fee F083.valid n0243
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2928,2500,2528,7,8⟩ State.av082 19896738 := L080.paid State.av082
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,312,316,7,8⟩ State.av082 19896738 := PieceTen.cutY 8 (by decide) 2500 n0242 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,312,316,3,4⟩ State.av082 19896738 := PieceTen.cutT 2 (by decide) 7 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,312,316,3,4⟩ State.av081 19751562 := PieceTen.fee F082.valid n0239
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,312,316,3,4⟩ State.av081 19751562 := L081.paid State.av081
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,156,158,3,4⟩ State.av081 19751562 := PieceTen.cutX 2 (by decide) 366 n0238 n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,156,158,3,4⟩ State.av079 18901468 := PieceTen.fee F081.valid n0237
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,156,158,1,2⟩ State.av079 18901468 := PieceTen.cutT 2 (by decide) 3 n0228 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,156,158,1,2⟩ State.av078 18503404 := PieceTen.fee F079.valid n0227
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,316,320,4,5⟩ State.av078 18503404 := L082.paid State.av078
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,316,320,5,6⟩ State.av078 18503404 := L083.paid State.av078
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,316,320,2,3⟩ State.av078 18503404 := PieceTen.cutT 2 (by decide) 5 n0251 n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,316,320,2,3⟩ State.av078 18503404 := L084.paid State.av078
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,158,160,2,3⟩ State.av078 18503404 := PieceTen.cutX 2 (by decide) 366 n0250 n0253
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,316,320,3,4⟩ State.av084 18939652 := L085.paid State.av084
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,316,320,3,4⟩ State.av084 18939652 := L086.paid State.av084
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,158,160,3,4⟩ State.av084 18939652 := PieceTen.cutX 2 (by decide) 366 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,158,160,3,4⟩ State.av078 18503404 := PieceTen.fee F084.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,158,160,1,2⟩ State.av078 18503404 := PieceTen.cutT 2 (by decide) 3 n0249 n0254
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,78,80,1,2⟩ State.av078 18503404 := PieceTen.cutY 2 (by decide) 158 n0226 n0248
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,78,80,1,2⟩ State.av000 14557860 := PieceTen.fee F078.valid n0225
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,39,40,1,2⟩ State.av000 14557860 := PieceTen.cutX 2 (by decide) 91 n0002 n0224
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_39_2
