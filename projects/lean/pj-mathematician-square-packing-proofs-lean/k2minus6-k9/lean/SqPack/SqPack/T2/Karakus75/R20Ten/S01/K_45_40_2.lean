import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,4,0,31,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,4,22,41,19,31,22,42,2,14,9,1,75,4,12,45,10,9,2,58,7,3,32,26,8,41,22,3,12,51]
def images : List ℕ := [0,7,3,3,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,3,3,7,7,7,7,1,5,7,3,3,1,5,3,3,1,5,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,1,5,3,3,7,7,7,7,3,3,1,5,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,3,0,1,0,2,0,0,1,2,1,2,0,1,1,1,2,0,1,1,1,1,2,1,4,2,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,10,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,11,3,3,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,9,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,24]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,14,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [16,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,3,0,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,10]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,1,0,0,0,4,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,3,9]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [3,2,1,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [10,1]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [5,9,3,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,5,0,1,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [1,16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [1,3,3,1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [15,15]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [6,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,8,4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,1,0,2,6,8,3]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [14,1,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [4,6,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,7]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [17]
noncomputable def av064 := keep p064 av048
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av048
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av048
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [12]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [11,0,4]
noncomputable def av073 := keep p073 av048
def p074 : List ℕ := [9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av048
def p076 : List ℕ := [0,2,2,10,3,4,6]
noncomputable def av076 := keep p076 av000
end State
namespace L000
def region : Geom := ⟨160,16,720,724,640,644,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,268435456000),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17122366 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,720,724,644,648,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17122366 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1440,1444,1288,1296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,25803358208),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17896998 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1444,1448,1288,1296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17896998 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,362,364,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,111669149696),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,17591114401815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,362,364,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,17213423680)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,17591114401815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15371788 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1440,1444,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885024 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1444,1448,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18177628 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2880,2888,2560,2568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,133693440),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2880,2888,2560,2568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66584576),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22073806 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2888,2896,2560,2568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2880,2888,2568,2576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,3297463240727),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21564806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5760,5768,5136,5152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66584576),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23261888 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5768,5776,5136,5152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66584576),(1,2197951612951),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23296824 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5776,5784,5136,5152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22068934 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5776,5784,5136,5152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,545469235200),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267911168),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22776330 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,5784,5792,5136,5152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454218 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,724,728,640,644,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16976902 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,724,728,640,644,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,545469235200),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16976902 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,5760,5768,5152,5168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266321526784),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20849558 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,5768,5792,5152,5168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19531204 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2880,2888,2584,2592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19548120 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2888,2896,2584,2592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,4396974868503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18731044 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2880,2888,2576,2584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21299580 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2880,2888,2576,2584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,545469235200),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66060288),(1,3297463240727),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21299580 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2880,2888,2584,2592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21198104 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2880,2888,2584,2592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66060288),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905500 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1444,1448,1288,1296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,271132393472),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3487546998848)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1444,1448,1288,1296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100912 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,724,728,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,545469235200),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133824512),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,8795021379607),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16990908 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,360,362,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15944900 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,362,364,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2456754847808)]
noncomputable def ver := R19Ten.Physical.table [(80,70096014279173),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397678461186),(1,68692213760),(1,267386880),(1,52775486490647),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17037306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,720,724,648,652,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,720,724,648,652,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168174 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,720,724,652,656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18799352 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,720,724,652,656,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18799352 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1440,1448,1304,1308,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059642 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,512,1440,1448,1304,1308,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575084 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,23040,23168,20864,20924,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575084 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨81920,512,368640,368768,334784,334848,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20282480 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨81920,512,368768,370688,334784,334848,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575084 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,11520,11528,10464,10496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21088524 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,23040,23048,20928,20992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,23048,23056,20928,20992,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829282 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,256,92192,92224,83712,83904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829282 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,92192,92224,83904,83968,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829282 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨81920,512,368768,368896,335616,335680,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829282 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨81920,512,368768,368896,335680,335872,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211002 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,23040,23056,20928,20960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,23040,23056,20928,20960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,46080,46096,41920,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,46080,46096,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,92192,92224,83840,83904,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,92192,92224,83840,83904,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,92192,92224,83840,83904,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211002 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,64,92192,92224,83904,83968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,134217728),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211002 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,23056,23072,20928,20960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19206262 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,46112,46128,41920,41984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19755792 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,46112,46128,41920,41984,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20081150 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,46112,46128,41920,41984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20462870 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,46128,46144,41920,41984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,46128,46144,41920,41984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,46112,46120,41856,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,4398046511362)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20696180 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,46120,46128,41856,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,4398046511362)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20462870 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,23064,23072,20928,20992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20137512 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,23056,23064,20928,20992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,4398046511362)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20810354 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,23064,23072,20928,20992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(78,134217728),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20462870 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5768,5776,5232,5248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,134217986)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,5768,5776,5232,5248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,23072,23104,20928,20944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,23072,23104,20944,20960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3366182717463),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,11536,11552,10480,10496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19587982 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2888,2896,2616,2624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19059642 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,362,364,324,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133300224),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,68692213760),(1,267386880),(1,17591114401815),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316862 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,362,364,324,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3556266475584),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133300224),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,68692213760),(1,267386880),(1,17032768653335),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17316862 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,364,366,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,5774584054273),(1,133300224),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,364,366,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2250596417600)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133300224),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,70367672535063),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,16,364,366,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,270591328256),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,14570677075973),(1,132251648),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,70367672535063),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,366,368,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163208757248),(1,545469235200),(1,2195290497024),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,130023424),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,140736416712727),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,366,368,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,545469235200),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,21990232555520),(1,132251648),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,140736416712727),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,182,184,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,133300224),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,32,182,184,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,77348208640),(1,266287972352),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,133300224),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,35183300446231),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,16,182,184,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,270591328256),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3556266475584),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,132251648),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,70367672535063),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16424452 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13507864 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13507864 14149046 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14149046 15371788 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15371788 17122366 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,644,648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p004 State.av003 17122366 17896998 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 15371788 15807920 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 15807920 16347792 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16347792 17484722 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17484722 18177628 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1444,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 18177628 18885024 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av007 17484722 18038600 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1280,1284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18038600 19236254 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,2560,2568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 19236254 22073806 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,2560,2568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 19236254 20484032 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1284,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 18038600 19011674 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,2568,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19011674 21564806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13507864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13507864 14149046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14149046 15371788 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15371788 17122366 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,720,724,644,648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p004 State.av003 17122366 17896998 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,180,182,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 15371788 15807920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,360,364,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 15807920 16347792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,720,724,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16347792 17484722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,720,724,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 17484722 18177628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 18177628 18885024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,720,724,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av007 17484722 18038600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1280,1284,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18038600 19236254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2560,2568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 19236254 22073806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,2560,2568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 19236254 20484032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1284,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 18038600 19011674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2568,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19011674 21564806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2880,2888,2568,2576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 21564806 22667714 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 22667714 23261888 = true) ∧ (PieceTen.feeOK ⟨1280,64,5768,5776,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 22667714 23296824 = true) ∧ (PieceTen.feeOK ⟨640,32,2888,2896,2568,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 19011674 20454218 = true) ∧ (PieceTen.feeOK ⟨1280,32,5776,5784,5136,5152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 20454218 22068934 = true) ∧ (PieceTen.feeOK ⟨1280,64,5776,5784,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 22068934 22776330 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av006 16347792 16976902 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,322,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av005 15807920 16361798 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 16361798 17853134 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,644,648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 17853134 18112376 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1288,1292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 18112376 18283426 = true) ∧ (PieceTen.feeOK ⟨1280,32,5760,5768,5152,5168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 18283426 20849558 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5792,5152,5168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 18283426 19531204 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1448,1292,1296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av025 18112376 18731044 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,2584,2592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 18731044 19548120 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av024 17853134 18471802 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,2568,2576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 21564806 22667714 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 22667714 23261888 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,5768,5776,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av016 22667714 23296824 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2888,2896,2568,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 19011674 20454218 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,5776,5784,5136,5152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 20454218 22068934 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5776,5784,5136,5152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 22068934 22776330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,724,728,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av006 16347792 16976902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,360,364,322,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av005 15807920 16361798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,720,724,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 16361798 17853134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,720,724,644,648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 17853134 18112376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1288,1292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 18112376 18283426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,5760,5768,5152,5168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 18283426 20849558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5792,5152,5168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av026 18283426 19531204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1440,1448,1292,1296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av025 18112376 18731044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2584,2592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 18731044 19548120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,720,724,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av024 17853134 18471802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1440,1444,1288,1296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 18471802 20094822 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,2576,2584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 20094822 21299580 = true) ∧ (PieceTen.feeOK ⟨640,32,2880,2888,2584,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 20094822 21198104 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,2584,2592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 21198104 21905500 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1448,1288,1296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av031 18471802 19100912 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av023 16361798 16990908 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av001 14149046 14736574 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 14736574 15192430 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 15192430 15944900 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 15192430 17037306 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av038 14736574 17316862 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 17316862 18799352 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 18799352 19168174 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 18799352 19059642 = true) ∧ (PieceTen.feeOK ⟨320,128,1440,1448,1304,1308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 19059642 19575084 = true) ∧ (PieceTen.feeOK ⟨81920,512,368640,368768,334784,334848,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p047 State.av046 19575084 20282480 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1440,1444,1288,1296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 18471802 20094822 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2576,2584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 20094822 21299580 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2584,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 20094822 21198104 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,2584,2592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 21198104 21905500 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1444,1448,1288,1296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av031 18471802 19100912 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,724,728,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av023 16361798 16990908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,180,182,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av001 14149046 14736574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,180,182,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 14736574 15192430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,360,362,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 15192430 15944900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,362,364,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 15192430 17037306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,180,182,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av038 14736574 17316862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,360,362,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 17316862 18799352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,720,724,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 18799352 19168174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,720,724,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 18799352 19059642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,1440,1448,1304,1308,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av045 19059642 19575084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨81920,512,368640,368768,334784,334848,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p047 State.av046 19575084 20282480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2880,2888,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av045 19059642 19206262 = true) ∧ (PieceTen.feeOK ⟨2560,32,11520,11528,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 19206262 20214252 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 20214252 20481798 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11528,10464,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 20481798 21088524 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11528,10464,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av050 20481798 20829282 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23048,20928,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨81920,512,368768,368896,335680,335872,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p054 State.av052 20829282 21211002 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av049 20214252 20829282 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23056,20928,20960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23056,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨10240,128,46080,46096,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨10240,128,46080,46096,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨20480,512,92192,92224,83840,83904,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨20480,512,92192,92224,83840,83904,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p061 State.av055 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨20480,256,92192,92224,83840,83904,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p062 State.av055 20829282 21211002 = true) ∧ (PieceTen.feeOK ⟨20480,64,92192,92224,83904,83968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av055 20829282 21211002 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2880,2888,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av045 19059642 19206262 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,11520,11528,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 19206262 20214252 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 20214252 20481798 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11528,10464,10496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 20481798 21088524 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11528,10464,10496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av050 20481798 20829282 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23048,20928,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨81920,512,368768,368896,335680,335872,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p054 State.av052 20829282 21211002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av049 20214252 20829282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23056,20928,20960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23056,20928,20960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,46080,46096,41920,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,46080,46096,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,512,92192,92224,83840,83904,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,512,92192,92224,83840,83904,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p061 State.av055 20829282 21536678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,92192,92224,83840,83904,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p062 State.av055 20829282 21211002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,64,92192,92224,83904,83968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av055 20829282 21211002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,46112,46128,41920,41984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av048 19206262 19755792 = true) ∧ (PieceTen.feeOK ⟨10240,128,46112,46128,41920,41984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 19755792 20081150 = true) ∧ (PieceTen.feeOK ⟨10240,256,46112,46128,41920,41984,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p066 State.av065 20081150 20462870 = true) ∧ (PieceTen.feeOK ⟨10240,64,46128,46144,41920,41984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av048 19206262 19587982 = true) ∧ (PieceTen.feeOK ⟨2560,128,11528,11536,10464,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av048 19206262 19755792 = true) ∧ (PieceTen.feeOK ⟨5120,128,23056,23064,20928,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 19755792 20081150 = true) ∧ (PieceTen.feeOK ⟨10240,128,46112,46120,41856,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 20081150 20696180 = true) ∧ (PieceTen.feeOK ⟨10240,128,46120,46128,41856,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av069 20081150 20462870 = true) ∧ (PieceTen.feeOK ⟨5120,128,23064,23072,20928,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av068 19755792 20137512 = true) ∧ (PieceTen.feeOK ⟨2560,128,11528,11536,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av048 19206262 20462870 = true) ∧ (PieceTen.feeOK ⟨5120,128,23056,23064,20928,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 20462870 20810354 = true) ∧ (PieceTen.feeOK ⟨1280,32,5768,5776,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av048 19206262 19587982 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av000 13507864 16424452 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,64,46112,46128,41920,41984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av048 19206262 19755792 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,46112,46128,41920,41984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 19755792 20081150 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,46112,46128,41920,41984,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p066 State.av065 20081150 20462870 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,64,46128,46144,41920,41984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av048 19206262 19587982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11528,11536,10464,10496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av048 19206262 19755792 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,23056,23064,20928,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 19755792 20081150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,46112,46120,41856,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 20081150 20696180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,46120,46128,41856,41984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av069 20081150 20462870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,23064,23072,20928,20992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av068 19755792 20137512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,11528,11536,10464,10496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av048 19206262 20462870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,23056,23064,20928,20992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 20462870 20810354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,5768,5776,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av048 19206262 19587982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,8,91,92,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av000 13507864 16424452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F076
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,640,644,2,3⟩ State.av003 17122366 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,644,648,8,11⟩ State.av003 17122366 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1288,1296,11,12⟩ State.av004 17896998 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1288,1296,11,12⟩ State.av004 17896998 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,644,648,11,12⟩ State.av004 17896998 := PieceTen.cutX 2 (by decide) 1444 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,644,648,11,12⟩ State.av003 17122366 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,644,648,2,3⟩ State.av003 17122366 := PieceTen.cutT 4 (by decide) 11 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,320,324,2,3⟩ State.av003 17122366 := PieceTen.cutY 2 (by decide) 644 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,320,324,2,3⟩ State.av002 15371788 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,320,324,4,5⟩ State.av002 15371788 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,320,324,5,6⟩ State.av002 15371788 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,320,324,2,3⟩ State.av002 15371788 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,160,162,2,3⟩ State.av002 15371788 := PieceTen.cutX 2 (by decide) 362 n0007 n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1280,1288,6,7⟩ State.av009 18885024 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1280,1288,6,7⟩ State.av008 18177628 := PieceTen.fee F009.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1280,1288,6,7⟩ State.av008 18177628 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,640,644,6,7⟩ State.av008 18177628 := PieceTen.cutX 2 (by decide) 1444 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,640,644,6,7⟩ State.av007 17484722 := PieceTen.fee F008.valid n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2560,2568,14,15⟩ State.av012 22073806 := L008.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2560,2568,15,16⟩ State.av012 22073806 := L009.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2560,2568,7,8⟩ State.av012 22073806 := PieceTen.cutT 2 (by decide) 15 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2560,2568,7,8⟩ State.av011 19236254 := PieceTen.fee F012.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2560,2568,7,8⟩ State.av013 20484032 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2560,2568,7,8⟩ State.av011 19236254 := PieceTen.fee F013.valid n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1280,1284,7,8⟩ State.av011 19236254 := PieceTen.cutX 2 (by decide) 2888 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1280,1284,7,8⟩ State.av010 18038600 := PieceTen.fee F011.valid n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2568,2576,14,15⟩ State.av015 21564806 := L011.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,5136,5152,15,16⟩ State.av017 23261888 := L012.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,5136,5152,15,16⟩ State.av016 22667714 := PieceTen.fee F017.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,5136,5152,15,16⟩ State.av018 23296824 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,5136,5152,15,16⟩ State.av016 22667714 := PieceTen.fee F018.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2568,2576,15,16⟩ State.av016 22667714 := PieceTen.cutX 2 (by decide) 5768 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2568,2576,15,16⟩ State.av015 21564806 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2568,2576,7,8⟩ State.av015 21564806 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2568,2576,7,8⟩ State.av014 19011674 := PieceTen.fee F015.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5136,5152,14,15⟩ State.av020 22068934 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5136,5152,15,16⟩ State.av021 22776330 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5136,5152,15,16⟩ State.av020 22068934 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,5136,5152,7,8⟩ State.av020 22068934 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,5136,5152,7,8⟩ State.av019 20454218 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,5784,5792,5136,5152,7,8⟩ State.av019 20454218 := L016.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2568,2576,7,8⟩ State.av019 20454218 := PieceTen.cutX 2 (by decide) 5784 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2568,2576,7,8⟩ State.av014 19011674 := PieceTen.fee F019.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1284,1288,7,8⟩ State.av014 19011674 := PieceTen.cutX 2 (by decide) 2888 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1284,1288,7,8⟩ State.av010 18038600 := PieceTen.fee F014.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,640,644,7,8⟩ State.av010 18038600 := PieceTen.cutY 2 (by decide) 1284 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,640,644,7,8⟩ State.av007 17484722 := PieceTen.fee F010.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,640,644,3,4⟩ State.av007 17484722 := PieceTen.cutT 2 (by decide) 7 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,640,644,3,4⟩ State.av006 16347792 := PieceTen.fee F007.valid n0024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,640,644,6,7⟩ State.av022 16976902 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,640,644,7,8⟩ State.av022 16976902 := L018.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,640,644,3,4⟩ State.av022 16976902 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,640,644,3,4⟩ State.av006 16347792 := PieceTen.fee F022.valid n0060
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,320,322,3,4⟩ State.av006 16347792 := PieceTen.cutX 2 (by decide) 724 n0023 n0059
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,320,322,3,4⟩ State.av005 15807920 := PieceTen.fee F006.valid n0022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,5152,5168,6,7⟩ State.av027 20849558 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,5152,5168,6,7⟩ State.av026 18283426 := PieceTen.fee F027.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5792,5152,5168,6,7⟩ State.av028 19531204 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5792,5152,5168,6,7⟩ State.av026 18283426 := PieceTen.fee F028.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1288,1292,6,7⟩ State.av026 18283426 := PieceTen.cutX 4 (by decide) 5768 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1288,1292,6,7⟩ State.av025 18112376 := PieceTen.fee F026.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2584,2592,6,7⟩ State.av030 19548120 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2584,2592,6,7⟩ State.av029 18731044 := PieceTen.fee F030.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2584,2592,6,7⟩ State.av029 18731044 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1292,1296,6,7⟩ State.av029 18731044 := PieceTen.cutX 2 (by decide) 2888 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1292,1296,6,7⟩ State.av025 18112376 := PieceTen.fee F029.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,644,648,6,7⟩ State.av025 18112376 := PieceTen.cutY 2 (by decide) 1292 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,644,648,6,7⟩ State.av024 17853134 := PieceTen.fee F025.valid n0068
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2576,2584,14,15⟩ State.av033 21299580 := L023.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2576,2584,15,16⟩ State.av033 21299580 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2576,2584,7,8⟩ State.av033 21299580 := PieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2576,2584,7,8⟩ State.av032 20094822 := PieceTen.fee F033.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2584,2592,14,15⟩ State.av034 21198104 := L025.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2584,2592,15,16⟩ State.av035 21905500 := L026.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2888,2584,2592,15,16⟩ State.av034 21198104 := PieceTen.fee F035.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2584,2592,7,8⟩ State.av034 21198104 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2584,2592,7,8⟩ State.av032 20094822 := PieceTen.fee F034.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1288,1296,7,8⟩ State.av032 20094822 := PieceTen.cutY 2 (by decide) 2584 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1444,1288,1296,7,8⟩ State.av031 18471802 := PieceTen.fee F032.valid n0083
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1288,1296,14,15⟩ State.av036 19100912 := L027.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1288,1296,15,16⟩ State.av036 19100912 := L028.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1288,1296,7,8⟩ State.av036 19100912 := PieceTen.cutT 2 (by decide) 15 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1288,1296,7,8⟩ State.av031 18471802 := PieceTen.fee F036.valid n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,644,648,7,8⟩ State.av031 18471802 := PieceTen.cutX 2 (by decide) 1444 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,644,648,7,8⟩ State.av024 17853134 := PieceTen.fee F031.valid n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,644,648,3,4⟩ State.av024 17853134 := PieceTen.cutT 2 (by decide) 7 n0067 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,644,648,3,4⟩ State.av023 16361798 := PieceTen.fee F024.valid n0066
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,644,648,3,4⟩ State.av037 16990908 := L029.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,644,648,3,4⟩ State.av023 16361798 := PieceTen.fee F037.valid n0098
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,322,324,3,4⟩ State.av023 16361798 := PieceTen.cutX 2 (by decide) 724 n0065 n0097
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,322,324,3,4⟩ State.av005 15807920 := PieceTen.fee F023.valid n0064
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,160,162,3,4⟩ State.av005 15807920 := PieceTen.cutY 2 (by decide) 322 n0021 n0063
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,160,162,3,4⟩ State.av002 15371788 := PieceTen.fee F005.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,160,162,1,2⟩ State.av002 15371788 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,160,162,1,2⟩ State.av001 14149046 := PieceTen.fee F002.valid n0005
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,324,328,2,3⟩ State.av040 15944900 := L030.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,324,328,2,3⟩ State.av039 15192430 := PieceTen.fee F040.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,324,328,2,3⟩ State.av041 17037306 := L031.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,324,328,2,3⟩ State.av039 15192430 := PieceTen.fee F041.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,162,164,2,3⟩ State.av039 15192430 := PieceTen.cutX 2 (by decide) 362 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,162,164,2,3⟩ State.av038 14736574 := PieceTen.fee F039.valid n0102
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,648,652,6,7⟩ State.av044 19168174 := L032.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,648,652,7,8⟩ State.av044 19168174 := L033.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,648,652,3,4⟩ State.av044 19168174 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,648,652,3,4⟩ State.av043 18799352 := PieceTen.fee F044.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,652,656,12,13⟩ State.av043 18799352 := L034.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,652,656,13,14⟩ State.av043 18799352 := L035.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,652,656,6,7⟩ State.av043 18799352 := PieceTen.cutT 2 (by decide) 13 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,1304,1308,28,31⟩ State.av045 19059642 := L036.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,512,1440,1448,1304,1308,124,127⟩ State.av046 19575084 := L037.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,512,23040,23168,20864,20924,127,128⟩ State.av046 19575084 := L038.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨81920,512,368640,368768,334784,334848,127,128⟩ State.av047 20282480 := L039.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨81920,512,368640,368768,334784,334848,127,128⟩ State.av046 19575084 := PieceTen.fee F047.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨81920,512,368768,370688,334784,334848,127,128⟩ State.av046 19575084 := L040.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,23040,23168,20924,20928,127,128⟩ State.av046 19575084 := PieceTen.cutX 16 (by decide) 368768 n0129 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,512,1440,1448,1304,1308,127,128⟩ State.av046 19575084 := PieceTen.cutY 16 (by decide) 20924 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,1304,1308,31,32⟩ State.av046 19575084 := PieceTen.cutT 4 (by decide) 127 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1440,1448,1304,1308,31,32⟩ State.av045 19059642 := PieceTen.fee F046.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1304,1308,7,8⟩ State.av045 19059642 := PieceTen.cutT 4 (by decide) 31 n0122 n0123
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,10464,10496,28,29⟩ State.av051 21088524 := L041.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,10464,10496,28,29⟩ State.av050 20481798 := PieceTen.fee F051.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23048,20928,20992,29,30⟩ State.av053 21536678 := L042.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23048,20928,20992,29,30⟩ State.av052 20829282 := PieceTen.fee F053.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,23048,23056,20928,20992,58,59⟩ State.av052 20829282 := L043.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,92192,92224,83712,83904,59,60⟩ State.av052 20829282 := L044.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83904,83968,118,119⟩ State.av052 20829282 := L045.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨81920,512,368768,368896,335616,335680,119,120⟩ State.av052 20829282 := L046.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨81920,512,368768,368896,335680,335872,119,120⟩ State.av054 21211002 := L047.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨81920,512,368768,368896,335680,335872,119,120⟩ State.av052 20829282 := PieceTen.fee F054.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83904,83968,119,120⟩ State.av052 20829282 := PieceTen.cutY 4 (by decide) 335680 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,92192,92224,83904,83968,59,60⟩ State.av052 20829282 := PieceTen.cutT 2 (by decide) 119 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,23048,23056,20928,20992,59,60⟩ State.av052 20829282 := PieceTen.cutY 4 (by decide) 83904 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,23048,23056,20928,20992,29,30⟩ State.av052 20829282 := PieceTen.cutT 2 (by decide) 59 n0147 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,10464,10496,29,30⟩ State.av052 20829282 := PieceTen.cutX 2 (by decide) 23048 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,11520,11528,10464,10496,29,30⟩ State.av050 20481798 := PieceTen.fee F052.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10464,10496,14,15⟩ State.av050 20481798 := PieceTen.cutT 2 (by decide) 29 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10464,10496,14,15⟩ State.av049 20214252 := PieceTen.fee F050.valid n0139
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,20928,20960,30,31⟩ State.av056 21536678 := L048.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,20928,20960,30,31⟩ State.av055 20829282 := PieceTen.fee F056.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,20928,20960,31,32⟩ State.av057 21536678 := L049.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,23040,23056,20928,20960,31,32⟩ State.av055 20829282 := PieceTen.fee F057.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,20928,20960,15,16⟩ State.av055 20829282 := PieceTen.cutT 2 (by decide) 31 n0159 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,46080,46096,41920,41984,30,31⟩ State.av058 21536678 := L050.paid State.av058
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,46080,46096,41920,41984,30,31⟩ State.av055 20829282 := PieceTen.fee F058.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,46080,46096,41920,41984,31,32⟩ State.av059 21536678 := L051.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,46080,46096,41920,41984,31,32⟩ State.av055 20829282 := PieceTen.fee F059.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,64,46080,46096,41920,41984,15,16⟩ State.av055 20829282 := PieceTen.cutT 2 (by decide) 31 n0165 n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83840,83904,120,121⟩ State.av060 21536678 := L052.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83840,83904,120,121⟩ State.av055 20829282 := PieceTen.fee F060.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83840,83904,121,122⟩ State.av061 21536678 := L053.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,512,92192,92224,83840,83904,121,122⟩ State.av055 20829282 := PieceTen.fee F061.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,92192,92224,83840,83904,60,61⟩ State.av055 20829282 := PieceTen.cutT 2 (by decide) 121 n0172 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,256,92192,92224,83840,83904,61,64⟩ State.av062 21211002 := L054.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,256,92192,92224,83840,83904,61,64⟩ State.av055 20829282 := PieceTen.fee F062.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,64,92192,92224,83840,83904,15,16⟩ State.av055 20829282 := PieceTen.cutT 4 (by decide) 61 n0171 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,64,92192,92224,83904,83968,15,16⟩ State.av063 21211002 := L055.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,64,92192,92224,83904,83968,15,16⟩ State.av055 20829282 := PieceTen.fee F063.valid n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,64,46096,46112,41920,41984,15,16⟩ State.av055 20829282 := PieceTen.cutY 2 (by decide) 83904 n0170 n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,64,23040,23056,20960,20992,15,16⟩ State.av055 20829282 := PieceTen.cutX 2 (by decide) 46096 n0164 n0169
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10464,10496,15,16⟩ State.av055 20829282 := PieceTen.cutY 2 (by decide) 20960 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10464,10496,15,16⟩ State.av049 20214252 := PieceTen.fee F055.valid n0157
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11528,10464,10496,7,8⟩ State.av049 20214252 := PieceTen.cutT 2 (by decide) 15 n0138 n0156
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11528,10464,10496,7,8⟩ State.av048 19206262 := PieceTen.fee F049.valid n0137
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,20928,20960,14,15⟩ State.av048 19206262 := L056.paid State.av048
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46128,41920,41984,28,29⟩ State.av064 19755792 := L057.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,46112,46128,41920,41984,58,59⟩ State.av065 20081150 := L058.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,46112,46128,41920,41984,59,60⟩ State.av066 20462870 := L059.paid State.av066
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,46112,46128,41920,41984,59,60⟩ State.av065 20081150 := PieceTen.fee F066.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46128,41920,41984,29,30⟩ State.av065 20081150 := PieceTen.cutT 2 (by decide) 59 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46128,41920,41984,29,30⟩ State.av064 19755792 := PieceTen.fee F065.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,64,46112,46128,41920,41984,14,15⟩ State.av064 19755792 := PieceTen.cutT 2 (by decide) 29 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,64,46112,46128,41920,41984,14,15⟩ State.av048 19206262 := PieceTen.fee F064.valid n0185
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,46128,46144,41920,41984,28,29⟩ State.av067 19587982 := L060.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,46128,46144,41920,41984,29,30⟩ State.av067 19587982 := L061.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,64,46128,46144,41920,41984,14,15⟩ State.av067 19587982 := PieceTen.cutT 2 (by decide) 29 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,64,46128,46144,41920,41984,14,15⟩ State.av048 19206262 := PieceTen.fee F067.valid n0193
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,23056,23072,20960,20992,14,15⟩ State.av048 19206262 := PieceTen.cutX 2 (by decide) 46128 n0184 n0192
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,10464,10496,14,15⟩ State.av048 19206262 := PieceTen.cutY 2 (by decide) 20960 n0182 n0183
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46120,41856,41984,30,31⟩ State.av070 20696180 := L062.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,46112,46120,41856,41984,30,31⟩ State.av069 20081150 := PieceTen.fee F070.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,46120,46128,41856,41984,30,31⟩ State.av071 20462870 := L063.paid State.av071
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,46120,46128,41856,41984,30,31⟩ State.av069 20081150 := PieceTen.fee F071.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23064,20928,20992,30,31⟩ State.av069 20081150 := PieceTen.cutX 2 (by decide) 46120 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23064,20928,20992,30,31⟩ State.av068 19755792 := PieceTen.fee F069.valid n0200
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,23064,23072,20928,20992,30,31⟩ State.av072 20137512 := L064.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,23064,23072,20928,20992,30,31⟩ State.av068 19755792 := PieceTen.fee F072.valid n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,10464,10496,30,31⟩ State.av068 19755792 := PieceTen.cutX 2 (by decide) 23064 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,10464,10496,30,31⟩ State.av048 19206262 := PieceTen.fee F068.valid n0198
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23064,20928,20992,31,32⟩ State.av074 20810354 := L065.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,23056,23064,20928,20992,31,32⟩ State.av073 20462870 := PieceTen.fee F074.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,23064,23072,20928,20992,31,32⟩ State.av073 20462870 := L066.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,10464,10496,31,32⟩ State.av073 20462870 := PieceTen.cutX 2 (by decide) 23064 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11536,10464,10496,31,32⟩ State.av048 19206262 := PieceTen.fee F073.valid n0208
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,10464,10496,15,16⟩ State.av048 19206262 := PieceTen.cutT 2 (by decide) 31 n0197 n0207
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,32,11528,11536,10464,10496,7,8⟩ State.av048 19206262 := PieceTen.cutT 2 (by decide) 15 n0181 n0196
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5768,5232,5248,7,8⟩ State.av048 19206262 := PieceTen.cutX 2 (by decide) 11528 n0136 n0180
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,5232,5248,14,15⟩ State.av075 19587982 := L067.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,5232,5248,30,31⟩ State.av075 19587982 := L068.paid State.av075
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,23072,23104,20928,20944,31,32⟩ State.av075 19587982 := L069.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,23072,23104,20944,20960,31,32⟩ State.av075 19587982 := L070.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,10464,10480,31,32⟩ State.av075 19587982 := PieceTen.cutY 2 (by decide) 20944 n0219 n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,11536,11552,10480,10496,31,32⟩ State.av075 19587982 := L071.paid State.av075
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5776,5232,5248,31,32⟩ State.av075 19587982 := PieceTen.cutY 2 (by decide) 10480 n0218 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,5232,5248,15,16⟩ State.av075 19587982 := PieceTen.cutT 2 (by decide) 31 n0216 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,5232,5248,7,8⟩ State.av075 19587982 := PieceTen.cutT 2 (by decide) 15 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,5768,5776,5232,5248,7,8⟩ State.av048 19206262 := PieceTen.fee F075.valid n0213
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2616,2624,7,8⟩ State.av048 19206262 := PieceTen.cutX 2 (by decide) 5768 n0135 n0212
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2888,2616,2624,7,8⟩ State.av045 19059642 := PieceTen.fee F048.valid n0134
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2896,2616,2624,7,8⟩ State.av045 19059642 := L072.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1448,1308,1312,7,8⟩ State.av045 19059642 := PieceTen.cutX 2 (by decide) 2888 n0133 n0222
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,652,656,7,8⟩ State.av045 19059642 := PieceTen.cutY 2 (by decide) 1308 n0121 n0132
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,652,656,7,8⟩ State.av043 18799352 := PieceTen.fee F045.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,652,656,3,4⟩ State.av043 18799352 := PieceTen.cutT 2 (by decide) 7 n0116 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,324,328,3,4⟩ State.av043 18799352 := PieceTen.cutY 2 (by decide) 652 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,324,328,3,4⟩ State.av042 17316862 := PieceTen.fee F043.valid n0110
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,324,328,6,7⟩ State.av042 17316862 := L073.paid State.av042
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,324,328,7,8⟩ State.av042 17316862 := L074.paid State.av042
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,324,328,3,4⟩ State.av042 17316862 := PieceTen.cutT 2 (by decide) 7 n0224 n0225
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,162,164,3,4⟩ State.av042 17316862 := PieceTen.cutX 2 (by decide) 362 n0109 n0223
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,162,164,3,4⟩ State.av038 14736574 := PieceTen.fee F042.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,162,164,1,2⟩ State.av038 14736574 := PieceTen.cutT 2 (by decide) 3 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,162,164,1,2⟩ State.av001 14149046 := PieceTen.fee F038.valid n0100
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,80,82,1,2⟩ State.av001 14149046 := PieceTen.cutY 2 (by decide) 162 n0004 n0099
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,80,82,1,2⟩ State.av000 13507864 := PieceTen.fee F001.valid n0003
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,320,324,4,5⟩ State.av076 16424452 := L075.paid State.av076
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,320,324,5,6⟩ State.av076 16424452 := L076.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,320,324,2,3⟩ State.av076 16424452 := PieceTen.cutT 2 (by decide) 5 n0231 n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,324,328,2,3⟩ State.av076 16424452 := L077.paid State.av076
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,160,164,2,3⟩ State.av076 16424452 := PieceTen.cutY 2 (by decide) 324 n0230 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,320,324,2,3⟩ State.av076 16424452 := L078.paid State.av076
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,324,328,2,3⟩ State.av076 16424452 := L079.paid State.av076
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,160,164,2,3⟩ State.av076 16424452 := PieceTen.cutY 2 (by decide) 324 n0235 n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,80,82,2,3⟩ State.av076 16424452 := PieceTen.cutX 2 (by decide) 183 n0229 n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,160,162,6,7⟩ State.av076 16424452 := L080.paid State.av076
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,160,162,7,8⟩ State.av076 16424452 := L081.paid State.av076
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,160,162,3,4⟩ State.av076 16424452 := PieceTen.cutT 2 (by decide) 7 n0239 n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,162,164,3,4⟩ State.av076 16424452 := L082.paid State.av076
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,80,82,3,4⟩ State.av076 16424452 := PieceTen.cutY 2 (by decide) 162 n0238 n0241
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,80,82,1,2⟩ State.av076 16424452 := PieceTen.cutT 2 (by decide) 3 n0228 n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,80,82,1,2⟩ State.av000 13507864 := PieceTen.fee F076.valid n0227
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,40,41,1,2⟩ State.av000 13507864 := PieceTen.cutX 2 (by decide) 91 n0002 n0226
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_40_2
