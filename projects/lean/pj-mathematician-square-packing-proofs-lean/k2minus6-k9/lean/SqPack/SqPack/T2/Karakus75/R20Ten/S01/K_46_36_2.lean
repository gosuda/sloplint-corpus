import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_46_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,9,7,11,0,2,8,8,10,1,3,19,28,13,12,23,13,0,4,18,6,27,25,27,14,23,39,3,4,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,21,4,58,10,9,0,60,7,1,1,29,2,24,1,8,12,28,13,8,3,1,10,3,24,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,4,0,1,3,1,1,0,2,3,0,0,1,1,0,0,0,1,6,4,0,0,2,2,1,0,4,3,0,2,1,0,4,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,16,1,16,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [33]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,8,13,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,30]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,6,5,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,0,4,10,1,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,10,3,6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,14,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,0,1,0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,2,0,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [4,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,10,3,4,2,3]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [3,4,1,2,2,6,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,0,1,1,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [1,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,2,1,0,2]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [8,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,0,0,1,0,2,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av021
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,9,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,0,1,0,4,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [8,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,2,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,1,0,1,1,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,2,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,3,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,2,8]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av008
def p057 : List ℕ := [26,7]
noncomputable def av057 := keep p057 av007
def p058 : List ℕ := [10,5,9,1,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,17,6]
noncomputable def av059 := keep p059 av002
end State
namespace L000
def region : Geom := ⟨10,16,46,47,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,258998272),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13645900 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,186,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17562106 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11776,11792,9216,9232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23847092 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,256,47104,47136,36864,36896,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563724 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20480,256,94208,94240,73728,73792,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899202),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604156 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20480,256,94240,94272,73728,73792,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899210),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28114590 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,47136,47168,36864,36896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899210),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26316832 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,23552,23584,18448,18464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912978 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,23552,23584,18448,18464,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25594132 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,11792,11808,9216,9232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899211),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22998088 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5888,5904,4616,4624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21810828 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5888,5904,4616,4624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22378744 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,47104,47136,36864,36896,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28813326 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,47136,47168,36864,36896,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756852 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,512,47136,47168,36864,36896,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326666 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,512,47136,47168,36864,36896,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075086338),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749761),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555942 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,47104,47168,36896,36912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805066 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,47104,47168,36896,36912,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28382558 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,47104,47168,36896,36912,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28872124 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,47104,47168,36912,36928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27287124 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,23552,23584,18432,18448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28395046 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,23552,23584,18448,18464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869218 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,23584,23600,18432,18464,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121596419),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498900 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,23584,23600,18432,18464,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25973072 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,47168,47200,36864,36896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27348354 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,47168,47200,36896,36928,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27861710 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,1024,47168,47200,36896,36928,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312092 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,1024,47168,47200,36896,36928,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714114),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221225473),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621616 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,23600,23616,18432,18464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24826058 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,11776,11792,9232,9248,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24843768 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,11776,11792,9232,9248,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25310312 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11792,11808,9232,9248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23807908 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,47104,47168,36928,36944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782531),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28463882 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,47168,47232,36928,36944,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26336938 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,256,188672,188736,147712,147776,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28401274 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,256,188736,188928,147712,147776,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27135640 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,23552,23616,18472,18480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,4063232),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147644 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,23552,23616,18472,18480,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26336938 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,23552,23616,18472,18480,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26699956 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11776,11808,9240,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,4063232),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24873794 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2952,2960,2304,2312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7151121596427),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21255216 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1472,1480,1156,1160,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750273),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20145204 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2944,2952,2312,2320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298258 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2952,2960,2312,2320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298258 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,740,744,576,580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782531),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18347410 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,368,372,290,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18229938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,184,186,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,32505856),(1,3846248071168),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484160),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18057308 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20,16,93,94,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,116391936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16182754 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13645900 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13645900 16182754 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16182754 16580818 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16580818 17207700 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 17207700 17562106 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 17207700 18229938 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 18229938 18347410 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18347410 19410742 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 19410742 20932974 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 20932974 21076366 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21076366 21550538 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 21550538 22998088 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,9216,9232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22998088 23847092 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 23847092 24912978 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 24912978 26316832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13645900 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13645900 16182754 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,93,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 16182754 16580818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,186,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16580818 17207700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,184,186,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 17207700 17562106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,184,186,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 17207700 18229938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 18229938 18347410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,740,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18347410 19410742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1152,1156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 19410742 20932974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 20932974 21076366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21076366 21550538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 21550538 22998088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,9216,9232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22998088 23847092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 23847092 24912978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,18432,18448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 24912978 26316832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,47104,47136,36864,36896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 26316832 27563724 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,36864,36896,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 27563724 28114590 = true) ∧ (PieceTen.feeOK ⟨20480,256,94208,94240,73728,73792,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 28114590 28604156 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23584,18448,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av013 24912978 25594132 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av010 21550538 21810828 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 21810828 22378744 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av009 21076366 23073446 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23073446 24770166 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24770166 26552662 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 26552662 27026834 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 27026834 27756852 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,36864,36896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 27756852 28813326 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47168,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av025 27756852 28066376 = true) ∧ (PieceTen.feeOK ⟨10240,512,47136,47168,36864,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 28066376 28326666 = true) ∧ (PieceTen.feeOK ⟨10240,512,47136,47168,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av027 28066376 28555942 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av024 27026834 27287124 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,36864,36896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 26316832 27563724 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,36864,36896,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 27563724 28114590 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,256,94208,94240,73728,73792,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 28114590 28604156 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23584,18448,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av013 24912978 25594132 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,4616,4624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av010 21550538 21810828 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 21810828 22378744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av009 21076366 23073446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 23073446 24770166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24770166 26552662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 26552662 27026834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,18432,18448,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 27026834 27756852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,36864,36896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 27756852 28813326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47168,36864,36896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av025 27756852 28066376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,512,47136,47168,36864,36896,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 28066376 28326666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,512,47136,47168,36864,36896,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p029 State.av027 28066376 28555942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av024 27026834 27287124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,47104,47168,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 27287124 27805066 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47168,36896,36912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 27805066 28382558 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47168,36896,36912,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av032 28382558 28872124 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av023 26552662 28395046 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 28395046 28869218 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av022 24770166 24826058 = true) ∧ (PieceTen.feeOK ⟨5120,64,23584,23600,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 24826058 25498900 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,18432,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 25498900 25973072 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,18432,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 25498900 27348354 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 27348354 27822526 = true) ∧ (PieceTen.feeOK ⟨10240,512,47168,47200,36896,36928,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 27822526 27861710 = true) ∧ (PieceTen.feeOK ⟨10240,512,47168,47200,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p042 State.av040 27822526 28312092 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47168,47200,36896,36928,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p043 State.av042 28312092 28621616 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5904,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av021 23073446 23547618 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 23547618 23807908 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,9232,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 23807908 24843768 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47168,36896,36912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 27287124 27805066 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47168,36896,36912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 27805066 28382558 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47168,36896,36912,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av032 28382558 28872124 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,9216,9232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av023 26552662 28395046 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 28395046 28869218 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av022 24770166 24826058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,23584,23600,18432,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 24826058 25498900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,18432,18464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 25498900 25973072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,18432,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 25498900 27348354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 27348354 27822526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,512,47168,47200,36896,36928,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 27822526 27861710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,512,47168,47200,36896,36928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p042 State.av040 27822526 28312092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,1024,47168,47200,36896,36928,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p043 State.av042 28312092 28621616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5904,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av021 23073446 23547618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 23547618 23807908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,9232,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 23807908 24843768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11776,11792,9232,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 24843768 25310312 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av044 23547618 24873794 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11808,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 24873794 25147644 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23616,18464,18472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 25147644 26336938 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47168,36928,36944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 26336938 28463882 = true) ∧ (PieceTen.feeOK ⟨10240,256,47168,47232,36928,36944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 26336938 27135640 = true) ∧ (PieceTen.feeOK ⟨40960,256,188672,188736,147712,147776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 27135640 28401274 = true) ∧ (PieceTen.feeOK ⟨5120,256,23552,23616,18472,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av049 25147644 26336938 = true) ∧ (PieceTen.feeOK ⟨5120,512,23552,23616,18472,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p055 State.av054 26336938 26699956 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av008 20932974 21255216 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av007 19410742 20145204 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1480,1156,1160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 20145204 21298258 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av002 16580818 18057308 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,9232,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 24843768 25310312 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5904,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av044 23547618 24873794 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11808,9232,9240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 24873794 25147644 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23616,18464,18472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 25147644 26336938 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47168,36928,36944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 26336938 28463882 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,47168,47232,36928,36944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 26336938 27135640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40960,256,188672,188736,147712,147776,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p053 State.av052 27135640 28401274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23616,18472,18480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p054 State.av049 25147644 26336938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,512,23552,23616,18472,18480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p055 State.av054 26336938 26699956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2304,2312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av008 20932974 21255216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av007 19410742 20145204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,128,1472,1480,1156,1160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 20145204 21298258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,184,186,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av002 16580818 18057308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,36,37,2,3⟩ State.av000 13645900 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,144,146,6,7⟩ State.av004 17562106 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,144,146,6,7⟩ State.av003 17207700 := PieceTen.fee F004.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,28,29⟩ State.av012 23847092 := L002.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,36864,36896,58,59⟩ State.av015 27563724 := L003.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,73728,73792,59,60⟩ State.av017 28604156 := L004.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,73728,73792,59,60⟩ State.av016 28114590 := PieceTen.fee F017.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94272,73728,73792,59,60⟩ State.av016 28114590 := L005.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,36864,36896,59,60⟩ State.av016 28114590 := PieceTen.cutX 2 (by decide) 94240 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,36864,36896,59,60⟩ State.av015 27563724 := PieceTen.fee F016.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36864,36896,29,30⟩ State.av015 27563724 := PieceTen.cutT 2 (by decide) 59 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36864,36896,29,30⟩ State.av014 26316832 := PieceTen.fee F015.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,36864,36896,29,30⟩ State.av014 26316832 := L006.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18432,18448,29,30⟩ State.av014 26316832 := PieceTen.cutX 2 (by decide) 47136 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18432,18448,29,30⟩ State.av013 24912978 := PieceTen.fee F014.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,18448,18464,58,59⟩ State.av013 24912978 := L007.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,18448,18464,59,60⟩ State.av018 25594132 := L008.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23584,18448,18464,59,60⟩ State.av013 24912978 := PieceTen.fee F018.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18448,18464,29,30⟩ State.av013 24912978 := PieceTen.cutT 2 (by decide) 59 n0042 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,29,30⟩ State.av013 24912978 := PieceTen.cutY 2 (by decide) 18448 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,29,30⟩ State.av012 23847092 := PieceTen.fee F013.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9216,9232,14,15⟩ State.av012 23847092 := PieceTen.cutT 2 (by decide) 29 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9216,9232,14,15⟩ State.av011 22998088 := PieceTen.fee F012.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,9216,9232,14,15⟩ State.av011 22998088 := L009.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4608,4616,14,15⟩ State.av011 22998088 := PieceTen.cutX 2 (by decide) 11792 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4608,4616,14,15⟩ State.av010 21550538 := PieceTen.fee F011.valid n0024
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,28,29⟩ State.av019 21810828 := L010.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,29,30⟩ State.av020 22378744 := L011.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,29,30⟩ State.av019 21810828 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4616,4624,14,15⟩ State.av019 21810828 := PieceTen.cutT 2 (by decide) 29 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4616,4624,14,15⟩ State.av010 21550538 := PieceTen.fee F019.valid n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2304,2312,14,15⟩ State.av010 21550538 := PieceTen.cutY 2 (by decide) 4616 n0023 n0046
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2304,2312,14,15⟩ State.av009 21076366 := PieceTen.fee F010.valid n0022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36864,36896,30,31⟩ State.av026 28813326 := L012.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,36864,36896,30,31⟩ State.av025 27756852 := PieceTen.fee F026.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,36864,36896,60,61⟩ State.av025 27756852 := L013.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47168,36864,36896,122,123⟩ State.av028 28326666 := L014.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47168,36864,36896,122,123⟩ State.av027 28066376 := PieceTen.fee F028.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47168,36864,36896,123,124⟩ State.av029 28555942 := L015.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47168,36864,36896,123,124⟩ State.av027 28066376 := PieceTen.fee F029.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,36864,36896,61,62⟩ State.av027 28066376 := PieceTen.cutT 2 (by decide) 123 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47168,36864,36896,61,62⟩ State.av025 27756852 := PieceTen.fee F027.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,36864,36896,30,31⟩ State.av025 27756852 := PieceTen.cutT 2 (by decide) 61 n0064 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18432,18448,30,31⟩ State.av025 27756852 := PieceTen.cutX 2 (by decide) 47136 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18432,18448,30,31⟩ State.av024 27026834 := PieceTen.fee F025.valid n0060
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,36896,36912,60,61⟩ State.av031 27805066 := L016.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47168,36896,36912,122,123⟩ State.av032 28382558 := L017.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47168,36896,36912,123,124⟩ State.av033 28872124 := L018.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47168,36896,36912,123,124⟩ State.av032 28382558 := PieceTen.fee F033.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,36896,36912,61,62⟩ State.av032 28382558 := PieceTen.cutT 2 (by decide) 123 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47168,36896,36912,61,62⟩ State.av031 27805066 := PieceTen.fee F032.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,36896,36912,30,31⟩ State.av031 27805066 := PieceTen.cutT 2 (by decide) 61 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,36896,36912,30,31⟩ State.av030 27287124 := PieceTen.fee F031.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,36912,36928,30,31⟩ State.av030 27287124 := L019.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18448,18464,30,31⟩ State.av030 27287124 := PieceTen.cutY 2 (by decide) 36912 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18448,18464,30,31⟩ State.av024 27026834 := PieceTen.fee F030.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,30,31⟩ State.av024 27026834 := PieceTen.cutY 2 (by decide) 18448 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,30,31⟩ State.av023 26552662 := PieceTen.fee F024.valid n0058
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18432,18448,31,32⟩ State.av034 28395046 := L020.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18448,18464,31,32⟩ State.av035 28869218 := L021.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,18448,18464,31,32⟩ State.av034 28395046 := PieceTen.fee F035.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,31,32⟩ State.av034 28395046 := PieceTen.cutY 2 (by decide) 18448 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9216,9232,31,32⟩ State.av023 26552662 := PieceTen.fee F034.valid n0083
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9216,9232,15,16⟩ State.av023 26552662 := PieceTen.cutT 2 (by decide) 31 n0057 n0082
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,9216,9232,15,16⟩ State.av022 24770166 := PieceTen.fee F023.valid n0056
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,18432,18464,60,61⟩ State.av037 25498900 := L022.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,18432,18464,61,62⟩ State.av038 25973072 := L023.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,18432,18464,61,62⟩ State.av037 25498900 := PieceTen.fee F038.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,18432,18464,30,31⟩ State.av037 25498900 := PieceTen.cutT 2 (by decide) 61 n0092 n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,36864,36896,31,32⟩ State.av039 27348354 := L024.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,36896,36928,124,127⟩ State.av041 27861710 := L025.paid State.av041
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,36896,36928,124,127⟩ State.av040 27822526 := PieceTen.fee F041.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,1024,47168,47200,36896,36928,254,255⟩ State.av042 28312092 := L026.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,1024,47168,47200,36896,36928,255,256⟩ State.av043 28621616 := L027.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,1024,47168,47200,36896,36928,255,256⟩ State.av042 28312092 := PieceTen.fee F043.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,36896,36928,127,128⟩ State.av042 28312092 := PieceTen.cutT 2 (by decide) 255 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,512,47168,47200,36896,36928,127,128⟩ State.av040 27822526 := PieceTen.fee F042.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,36896,36928,31,32⟩ State.av040 27822526 := PieceTen.cutT 4 (by decide) 127 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,36896,36928,31,32⟩ State.av039 27348354 := PieceTen.fee F040.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,18432,18464,31,32⟩ State.av039 27348354 := PieceTen.cutY 2 (by decide) 36896 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,18432,18464,31,32⟩ State.av037 25498900 := PieceTen.fee F039.valid n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,18432,18464,15,16⟩ State.av037 25498900 := PieceTen.cutT 2 (by decide) 31 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,18432,18464,15,16⟩ State.av036 24826058 := PieceTen.fee F037.valid n0090
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,18432,18464,15,16⟩ State.av036 24826058 := L028.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,9216,9232,15,16⟩ State.av036 24826058 := PieceTen.cutX 2 (by decide) 23600 n0089 n0107
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,9216,9232,15,16⟩ State.av022 24770166 := PieceTen.fee F036.valid n0088
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4608,4616,15,16⟩ State.av022 24770166 := PieceTen.cutX 2 (by decide) 11792 n0055 n0087
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4608,4616,15,16⟩ State.av021 23073446 := PieceTen.fee F022.valid n0054
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9232,9248,60,61⟩ State.av046 24843768 := L029.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9232,9248,61,62⟩ State.av047 25310312 := L030.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,9232,9248,61,62⟩ State.av046 24843768 := PieceTen.fee F047.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9232,9248,30,31⟩ State.av046 24843768 := PieceTen.cutT 2 (by decide) 61 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,9232,9248,30,31⟩ State.av045 23807908 := PieceTen.fee F046.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,9232,9248,30,31⟩ State.av045 23807908 := L031.paid State.av045
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,30,31⟩ State.av045 23807908 := PieceTen.cutX 2 (by decide) 11792 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,30,31⟩ State.av044 23547618 := PieceTen.fee F045.valid n0111
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,36928,36944,31,32⟩ State.av051 28463882 := L032.paid State.av051
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,36928,36944,31,32⟩ State.av050 26336938 := PieceTen.fee F051.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,36928,36944,62,63⟩ State.av050 26336938 := L033.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,256,188672,188736,147712,147776,63,64⟩ State.av053 28401274 := L034.paid State.av053
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,256,188672,188736,147712,147776,63,64⟩ State.av052 27135640 := PieceTen.fee F053.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,256,188736,188928,147712,147776,63,64⟩ State.av052 27135640 := L035.paid State.av052
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,36928,36944,63,64⟩ State.av052 27135640 := PieceTen.cutX 4 (by decide) 188736 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,47168,47232,36928,36944,63,64⟩ State.av050 26336938 := PieceTen.fee F052.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47232,36928,36944,31,32⟩ State.av050 26336938 := PieceTen.cutT 2 (by decide) 63 n0127 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23616,18464,18472,31,32⟩ State.av050 26336938 := PieceTen.cutX 2 (by decide) 47168 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23616,18464,18472,31,32⟩ State.av049 25147644 := PieceTen.fee F050.valid n0123
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23616,18472,18480,62,63⟩ State.av049 25147644 := L036.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23616,18472,18480,126,127⟩ State.av054 26336938 := L037.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23616,18472,18480,127,128⟩ State.av055 26699956 := L038.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23616,18472,18480,127,128⟩ State.av054 26336938 := PieceTen.fee F055.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23616,18472,18480,63,64⟩ State.av054 26336938 := PieceTen.cutT 2 (by decide) 127 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23616,18472,18480,63,64⟩ State.av049 25147644 := PieceTen.fee F054.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23616,18472,18480,31,32⟩ State.av049 25147644 := PieceTen.cutT 2 (by decide) 63 n0134 n0135
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,9232,9240,31,32⟩ State.av049 25147644 := PieceTen.cutY 2 (by decide) 18472 n0122 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,9232,9240,31,32⟩ State.av048 24873794 := PieceTen.fee F049.valid n0121
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,9240,9248,31,32⟩ State.av048 24873794 := L039.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,31,32⟩ State.av048 24873794 := PieceTen.cutY 2 (by decide) 9240 n0120 n0140
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4616,4624,31,32⟩ State.av044 23547618 := PieceTen.fee F048.valid n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4616,4624,15,16⟩ State.av044 23547618 := PieceTen.cutT 2 (by decide) 31 n0110 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4616,4624,15,16⟩ State.av021 23073446 := PieceTen.fee F044.valid n0109
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2304,2312,15,16⟩ State.av021 23073446 := PieceTen.cutY 2 (by decide) 4616 n0053 n0108
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2304,2312,15,16⟩ State.av009 21076366 := PieceTen.fee F021.valid n0052
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2304,2312,7,8⟩ State.av009 21076366 := PieceTen.cutT 2 (by decide) 15 n0021 n0051
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2304,2312,7,8⟩ State.av008 20932974 := PieceTen.fee F009.valid n0020
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2304,2312,7,8⟩ State.av056 21255216 := L040.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2304,2312,7,8⟩ State.av008 20932974 := PieceTen.fee F056.valid n0142
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1152,1156,7,8⟩ State.av008 20932974 := PieceTen.cutX 2 (by decide) 2952 n0019 n0141
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1152,1156,7,8⟩ State.av007 19410742 := PieceTen.fee F008.valid n0018
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1156,1160,28,31⟩ State.av057 20145204 := L041.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2312,2320,31,32⟩ State.av058 21298258 := L042.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2312,2320,31,32⟩ State.av058 21298258 := L043.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1156,1160,31,32⟩ State.av058 21298258 := PieceTen.cutX 2 (by decide) 2952 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1156,1160,31,32⟩ State.av057 20145204 := PieceTen.fee F058.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1156,1160,7,8⟩ State.av057 20145204 := PieceTen.cutT 4 (by decide) 31 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1156,1160,7,8⟩ State.av007 19410742 := PieceTen.fee F057.valid n0144
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,576,580,7,8⟩ State.av007 19410742 := PieceTen.cutY 2 (by decide) 1156 n0017 n0143
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,576,580,7,8⟩ State.av006 18347410 := PieceTen.fee F007.valid n0016
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,576,580,7,8⟩ State.av006 18347410 := L044.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,288,290,7,8⟩ State.av006 18347410 := PieceTen.cutX 2 (by decide) 740 n0015 n0150
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,288,290,7,8⟩ State.av005 18229938 := PieceTen.fee F006.valid n0014
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,290,292,7,8⟩ State.av005 18229938 := L045.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,144,146,7,8⟩ State.av005 18229938 := PieceTen.cutY 2 (by decide) 290 n0013 n0151
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,144,146,7,8⟩ State.av003 17207700 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,144,146,3,4⟩ State.av003 17207700 := PieceTen.cutT 2 (by decide) 7 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,144,146,3,4⟩ State.av002 16580818 := PieceTen.fee F003.valid n0008
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,3,4⟩ State.av059 18057308 := L046.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,146,148,3,4⟩ State.av002 16580818 := PieceTen.fee F059.valid n0153
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,72,74,3,4⟩ State.av002 16580818 := PieceTen.cutY 2 (by decide) 146 n0007 n0152
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,72,74,3,4⟩ State.av001 16182754 := PieceTen.fee F002.valid n0006
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,72,74,3,4⟩ State.av001 16182754 := L047.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,36,37,3,4⟩ State.av001 16182754 := PieceTen.cutX 2 (by decide) 93 n0005 n0154
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,36,37,3,4⟩ State.av000 13645900 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,36,37,1,2⟩ State.av000 13645900 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_46_36_2
