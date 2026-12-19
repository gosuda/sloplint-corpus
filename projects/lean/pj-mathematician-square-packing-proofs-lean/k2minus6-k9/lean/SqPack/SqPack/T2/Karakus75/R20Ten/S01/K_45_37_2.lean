import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,6,17,6,4,0,20,10,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,10,9,2,58,1,5,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,3,3,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,3,3,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,3,3,7,7,7,1,5,7,7,7,1,5,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,1,3,1,1,3,0,0,1,1,1,2,0,4,4,0,0,1,1,0,2,0,2,0,0,3,1,0,2,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7,13,6,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,0,4,9,0,2,1,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,2,2,9,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,0,10,0,0,1,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,6,0,9,0,1,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,6,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,10,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,4,6,0,1,3]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,6,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6,0,3,0,9,0,2,1,2,3,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [0,6,1,14,0,2,1,2,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,3,0,2,2,12]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,9,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [28]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18,0,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,0,0,3,7,2,0,1,1,1,2]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [2,0,6,2,0,7,1,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,0,2,1,1,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,9,7,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,9,7,2,0]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17,0,2,2,4,7,2]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [11,0,1,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [34]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,3,15,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,14,1,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [18,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [15,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [4,0,10,3,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [5,3,10]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [4,9,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av045
def p063 : List ℕ := [4,1,15,1,5]
noncomputable def av063 := keep p063 av044
def p064 : List ℕ := [7,13,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av043
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,6,16,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,6,1,4,5,1,4]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [11,1,13]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [11,8,4,5,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,4,7,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5,1,1,0,3,1,0,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,6,1,2,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [4,11,3,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,3,1,0,4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [1,3]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [4,21]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [4,4,6,0,2,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,6,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,1,0,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,9,3,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,3,0,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,3,7,1,3]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [12,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,4,0,4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [3,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,1,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [3,1,5]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [4,1,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [1,2,1,0,8,1,4,6]
noncomputable def av104 := keep p104 av071
def p105 : List ℕ := [18]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [22]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,6]
noncomputable def av107 := keep p107 av106
end State
namespace L000
def region : Geom := ⟨160,16,720,724,592,596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19992666 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,724,596,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,535822336),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19045882 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,720,724,596,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1090520064)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19045882 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1448,1452,1184,1192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18246576 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1452,1456,1184,1192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,2198054371328),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18246576 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,724,728,592,596,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18919418 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,724,728,592,596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20132980 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1448,1452,1192,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,34343355904),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20443660 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2904,2912,2384,2392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18981808 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5808,5816,4768,4784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20061098 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5816,5824,4768,4784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21128406 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2904,2912,2392,2400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,618559176704)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18432278 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2896,2912,2384,2388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20576762 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2896,2912,2388,2400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19688884 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,724,728,596,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,535822336),(1,34352792576),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19378204 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,720,724,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,8581546176),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178984 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,724,728,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178984 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,360,364,296,298,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178984 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,720,724,596,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19178984 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,724,728,596,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19547806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,360,362,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4126927225349),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18419780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,360,362,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1753504285696)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19498716 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,724,726,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,1927367098885),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18567882 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,726,728,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18691558 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,724,728,600,604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18036342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,724,728,604,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,3026878726661),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17895040 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,724,728,604,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293210 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,360,362,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,804257792),(1,34342995456),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,360,362,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,804257792),(1,34342962176),(1,17171480768),(1,34355544064),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273780 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,724,728,600,604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21190082 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,724,728,600,604,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2131461407744)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,535822336),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21566236 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,724,728,600,604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21566236 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,724,728,604,608,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20256134 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,724,728,604,608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20582762 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1448,1452,1208,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21450372 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2904,2908,2416,2432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2908,2912,2416,2432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22885166 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2908,2912,2416,2432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22885166 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,728,732,592,596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19439090 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,728,732,592,596,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,12876513472),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19777590 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,728,732,592,596,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19777590 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1456,1460,1184,1192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19840204 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1456,1460,1184,1192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,549822922752)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19718174 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1460,1464,1184,1192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,2746736443392),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,2197951612951),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19319650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1456,1460,1192,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17164174848),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5824,5840,4768,4776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5824,5840,4768,4776,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5824,5840,4776,4800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1460,1464,1192,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8257536),(1,267386880),(1,34351351296),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21065852 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2912,2916,2384,2400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,550913441792)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20514224 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2916,2920,2384,2400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,549839699968)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964694 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1456,1460,1192,1200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168254 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1460,1464,1192,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,1718070804480)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19168254 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,366,368,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17164174336),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17998428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,732,736,592,596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17998428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,732,736,596,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,550913442816)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,7995392),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17998428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,364,366,300,304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075892 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,364,366,300,304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075892 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,728,732,600,604,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,728,732,604,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,366,368,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,535822336),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18613516 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,366,368,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18613516 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1456,1460,1184,1192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,33822867456),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208548 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1460,1464,1184,1192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,33822867456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208548 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,728,732,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,32749125632),(1,550913441792)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17897868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,732,736,592,596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19066030 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,728,732,596,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3297463240727),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,728,732,596,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,732,736,596,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471724 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1456,1464,1200,1204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352530944),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18329060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1456,1464,1204,1208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19047602 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2912,2920,2408,2416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22025846 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2920,2928,2408,2416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415242 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2920,2928,2408,2416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21762726 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,1456,1460,1208,1216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20140888 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,1456,1460,1208,1216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690418 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1456,1460,1208,1216,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21496362 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1456,1460,1208,1216,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,13185588396032),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21496362 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1460,1464,1208,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029896 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1456,1460,1208,1216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21757464 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1456,1460,1208,1216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22587026 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2912,2916,2416,2432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23491026 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2912,2916,2416,2432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,50069504),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23491026 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2916,2920,2416,2432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23816322 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2916,2920,2416,2432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076612 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,5840,5848,4832,4848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22142288 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,5840,5848,4848,4864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22142288 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2924,2928,2416,2432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34343224320),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245274 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,11680,11688,9664,9696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,2197951612951),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24337626 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,11688,11696,9664,9696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,13185588396032),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010998 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,11688,11696,9664,9696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,535822336),(1,34344011264),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11680,11688,9696,9728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23374634 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11688,11696,9696,9728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22908090 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11680,11688,9696,9728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,11688,11696,9696,9728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2924,2928,2416,2432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095229243392),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34351350784),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600748 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,11696,11704,9664,9696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867606 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,11704,11712,9664,9696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34351351296),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,23392,23400,19392,19456,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600748 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,23392,23400,19392,19456,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963766 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,23400,23424,19392,19456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600748 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,366,368,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,804257792),(1,34344010752),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20348102 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,732,736,600,604,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20512052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,732,736,604,608,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34343224320),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20512052 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11712,11716,9664,9728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34343093248),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21669356 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11716,11776,9664,9728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,535822336),(1,34351351296),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772342 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13833512 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13833512 14874076 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14874076 15222784 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15222784 19045882 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19045882 19992666 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 15222784 16934384 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16934384 17483914 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17483914 18246576 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 18246576 18919418 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,592,596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 17483914 20132980 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,596,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 16934384 17386366 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17386366 17697046 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17697046 20443660 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 17697046 18432278 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,2384,2392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 18432278 18981808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13833512 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13833512 14874076 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,148,150,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14874076 15222784 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15222784 19045882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,724,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19045882 19992666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,362,364,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 15222784 16934384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,724,728,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16934384 17483914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,724,728,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17483914 18246576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,724,728,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 18246576 18919418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,728,592,596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 17483914 20132980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,724,728,596,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 16934384 17386366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,724,728,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17386366 17697046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17697046 20443660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 17697046 18432278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,2384,2392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 18432278 18981808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2904,2912,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 18981808 20061098 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,4768,4784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 20061098 21128406 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,596,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av010 17386366 19378204 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,596,600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 19378204 19688884 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2912,2384,2388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 19688884 20576762 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 15222784 19178984 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,596,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 19178984 19547806 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av001 14874076 15183600 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 15183600 18419780 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 18419780 19498716 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 15183600 17034830 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,300,304,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 17034830 17345510 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,600,608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 17345510 18567882 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,600,608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av026 17345510 18691558 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 17034830 17584360 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,600,604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 17584360 18036342 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,2384,2392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 18981808 20061098 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,4768,4784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 20061098 21128406 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,724,728,596,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av010 17386366 19378204 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,724,728,596,600,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 19378204 19688884 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2896,2912,2384,2388,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 19688884 20576762 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,180,182,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av002 15222784 19178984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,724,728,596,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 19178984 19547806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,180,182,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av001 14874076 15183600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,360,362,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 15183600 18419780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,360,362,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 18419780 19498716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,362,364,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 15183600 17034830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,362,364,300,304,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 17034830 17345510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,724,726,600,608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 17345510 18567882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,726,728,600,608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av026 17345510 18691558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,362,364,300,304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 17034830 17584360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,724,728,600,604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 17584360 18036342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,724,728,604,608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 17584360 17895040 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,604,608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 17895040 19293210 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av001 14874076 17952922 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 17952922 21273780 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 17952922 19945454 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,600,604,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 19945454 21190082 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,600,604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 21190082 21566236 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av035 19945454 20256134 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,604,608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 20256134 20582762 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av035 19945454 21450372 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21450372 22071732 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 22071732 22885166 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av000 13833512 15997094 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 15997094 17110076 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,148,150,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 17110076 17369318 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 17369318 17976134 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,724,728,604,608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 17584360 17895040 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,724,728,604,608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 17895040 19293210 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,180,182,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av001 14874076 17952922 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,360,362,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 17952922 21273780 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,362,364,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 17952922 19945454 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,724,728,600,604,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 19945454 21190082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,724,728,600,604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 21190082 21566236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,724,728,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av035 19945454 20256134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,724,728,604,608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 20256134 20582762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,724,728,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av035 19945454 21450372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 21450372 22071732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 22071732 22885166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,91,92,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p043 State.av000 13833512 15997094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,16,91,92,74,76,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 15997094 17110076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,182,184,148,150,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 17110076 17369318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,364,366,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 17369318 17976134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,728,732,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17976134 18122754 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 18122754 19439090 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 19439090 19777590 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,592,596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av047 18122754 18511636 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 18511636 19370690 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 19370690 19840204 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1184,1192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 19370690 19718174 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 18511636 19319650 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,596,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av046 17976134 18365016 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 18365016 19818074 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 19818074 19964694 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av056 19818074 21065852 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,596,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 18365016 19168254 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 19168254 19964694 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,2384,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 19964694 20514224 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av045 17369318 17998428 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,728,732,592,596,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17976134 18122754 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,728,732,592,596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 18122754 19439090 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,728,732,592,596,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 19439090 19777590 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,728,732,592,596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av047 18122754 18511636 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 18511636 19370690 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1184,1192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 19370690 19840204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1184,1192,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 19370690 19718174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1184,1192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 18511636 19319650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,728,732,596,600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av046 17976134 18365016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,728,732,596,600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 18365016 19818074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 19818074 19964694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1192,1200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av056 19818074 21065852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,728,732,596,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 18365016 19168254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1192,1200,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 19168254 19964694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,2384,2400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 19964694 20514224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,366,368,296,300,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av045 17369318 17998428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av044 17110076 18613516 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 18613516 19075892 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av043 15997094 16307774 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 16307774 16471724 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,296,298,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 16471724 16799084 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,592,596,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 16799084 17897868 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,592,596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 17897868 18208548 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,592,596,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av067 16799084 19066030 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av065 16307774 17431888 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 17431888 18329060 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 18329060 19047602 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av072 18329060 19524154 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 19524154 22025846 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 19524154 21415242 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 21415242 21762726 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,604,608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av072 18329060 18516164 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,182,184,150,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av044 17110076 18613516 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,364,366,300,304,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 18613516 19075892 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,16,91,92,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av043 15997094 16307774 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,182,184,148,150,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 16307774 16471724 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,364,368,296,298,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 16471724 16799084 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,728,732,592,596,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 16799084 17897868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,728,732,592,596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 17897868 18208548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,732,736,592,596,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av067 16799084 19066030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,182,184,150,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av065 16307774 17431888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,364,366,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 17431888 18329060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 18329060 19047602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av072 18329060 19524154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 19524154 22025846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 19524154 21415242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 21415242 21762726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,728,732,604,608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av072 18329060 18516164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,732,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 18516164 19782118 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 19782118 19925510 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 19925510 20140888 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1460,1208,1216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av081 20140888 20690418 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 19925510 21496362 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av079 19782118 21029896 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av078 18516164 18974104 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 18974104 20910266 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 20910266 21757464 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1460,1208,1216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 21757464 22587026 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 20910266 22174262 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 22174262 23491026 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av089 22174262 23816322 = true) ∧ (PieceTen.feeOK ⟨640,128,2916,2920,2416,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 23816322 24076612 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av085 18974104 21245274 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 21245274 22142288 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 18516164 19782118 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 19782118 19925510 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 19925510 20140888 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,128,1456,1460,1208,1216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av081 20140888 20690418 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av080 19925510 21496362 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av079 19782118 21029896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av078 18516164 18974104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 18974104 20910266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 20910266 21757464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,128,1456,1460,1208,1216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 21757464 22587026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av086 20910266 22174262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 22174262 23491026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av089 22174262 23816322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,128,2916,2920,2416,2432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 23816322 24076612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av085 18974104 21245274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 21245274 22142288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 21245274 22600748 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 22600748 22908090 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 22908090 24010998 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11688,9664,9696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 24010998 24337626 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,9696,9728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av096 22908090 23374634 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,4848,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av096 22908090 24010998 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av095 22600748 22764698 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 22764698 23867606 = true) ∧ (PieceTen.feeOK ⟨5120,256,23392,23400,19392,19456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p103 State.av095 22600748 22963766 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av071 17431888 20348102 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 20348102 20512052 = true) ∧ (PieceTen.feeOK ⟨160,128,732,736,604,608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 20512052 20772342 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11716,9664,9728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 20772342 21669356 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 21245274 22600748 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 22600748 22908090 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 22908090 24010998 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11688,9664,9696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 24010998 24337626 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,9696,9728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av096 22908090 23374634 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,4848,4864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av096 22908090 24010998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av095 22600748 22764698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 22764698 23867606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23400,19392,19456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p103 State.av095 22600748 22963766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,366,368,300,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av071 17431888 20348102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,32,366,368,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 20348102 20512052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,128,732,736,604,608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 20512052 20772342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11716,9664,9728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 20772342 21669356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,592,596,2,3⟩ State.av004 19992666 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,592,596,2,3⟩ State.av003 19045882 := PieceTen.fee F004.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,596,600,4,5⟩ State.av003 19045882 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,596,600,5,6⟩ State.av003 19045882 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,596,600,2,3⟩ State.av003 19045882 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,296,300,2,3⟩ State.av003 19045882 := PieceTen.cutY 2 (by decide) 596 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,296,300,2,3⟩ State.av002 15222784 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1184,1192,8,9⟩ State.av007 18246576 := L003.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,1184,1192,8,9⟩ State.av007 18246576 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,592,596,8,9⟩ State.av007 18246576 := PieceTen.cutX 2 (by decide) 1452 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,592,596,9,10⟩ State.av008 18919418 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,592,596,9,10⟩ State.av007 18246576 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,4,5⟩ State.av007 18246576 := PieceTen.cutT 2 (by decide) 9 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,4,5⟩ State.av006 17483914 := PieceTen.fee F007.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,5,6⟩ State.av009 20132980 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,592,596,5,6⟩ State.av006 17483914 := PieceTen.fee F009.valid n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,592,596,2,3⟩ State.av006 17483914 := PieceTen.cutT 2 (by decide) 5 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,592,596,2,3⟩ State.av005 16934384 := PieceTen.fee F006.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1192,1200,4,5⟩ State.av012 20443660 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1192,1200,4,5⟩ State.av011 17697046 := PieceTen.fee F012.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2384,2392,8,9⟩ State.av014 18981808 := L008.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,4768,4784,9,10⟩ State.av015 20061098 := L009.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4768,4784,9,10⟩ State.av016 21128406 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,4768,4784,9,10⟩ State.av015 20061098 := PieceTen.fee F016.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2384,2392,9,10⟩ State.av015 20061098 := PieceTen.cutX 2 (by decide) 5816 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,2384,2392,9,10⟩ State.av014 18981808 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2384,2392,4,5⟩ State.av014 18981808 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2384,2392,4,5⟩ State.av013 18432278 := PieceTen.fee F014.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,2392,2400,4,5⟩ State.av013 18432278 := L011.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1192,1200,4,5⟩ State.av013 18432278 := PieceTen.cutY 2 (by decide) 2392 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1192,1200,4,5⟩ State.av011 17697046 := PieceTen.fee F013.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,4,5⟩ State.av011 17697046 := PieceTen.cutX 2 (by decide) 1452 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,4,5⟩ State.av010 17386366 := PieceTen.fee F011.valid n0030
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,2384,2388,10,11⟩ State.av019 20576762 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,2384,2388,10,11⟩ State.av018 19688884 := PieceTen.fee F019.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2912,2388,2400,10,11⟩ State.av018 19688884 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,10,11⟩ State.av018 19688884 := PieceTen.cutY 4 (by decide) 2388 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,10,11⟩ State.av017 19378204 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,596,600,11,12⟩ State.av017 19378204 := L014.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,5,6⟩ State.av017 19378204 := PieceTen.cutT 2 (by decide) 11 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,596,600,5,6⟩ State.av010 17386366 := PieceTen.fee F017.valid n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,596,600,2,3⟩ State.av010 17386366 := PieceTen.cutT 2 (by decide) 5 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,596,600,2,3⟩ State.av005 16934384 := PieceTen.fee F010.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,296,300,2,3⟩ State.av005 16934384 := PieceTen.cutY 2 (by decide) 596 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,296,300,2,3⟩ State.av002 15222784 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,2,3⟩ State.av002 15222784 := PieceTen.cutX 2 (by decide) 362 n0007 n0014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,592,596,12,13⟩ State.av020 19178984 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,592,596,12,13⟩ State.av020 19178984 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,360,364,296,298,12,13⟩ State.av020 19178984 := PieceTen.cutX 2 (by decide) 724 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,360,364,296,298,13,16⟩ State.av020 19178984 := L017.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,296,298,3,4⟩ State.av020 19178984 := PieceTen.cutT 4 (by decide) 13 n0055 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,596,600,3,4⟩ State.av020 19178984 := L018.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,596,600,3,4⟩ State.av021 19547806 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,596,600,3,4⟩ State.av020 19178984 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,298,300,3,4⟩ State.av020 19178984 := PieceTen.cutX 2 (by decide) 724 n0060 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,3,4⟩ State.av020 19178984 := PieceTen.cutY 2 (by decide) 298 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,3,4⟩ State.av002 15222784 := PieceTen.fee F020.valid n0053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,148,150,1,2⟩ State.av002 15222784 := PieceTen.cutT 2 (by decide) 3 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,148,150,1,2⟩ State.av001 14874076 := PieceTen.fee F002.valid n0005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,300,304,4,5⟩ State.av023 18419780 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,300,304,5,6⟩ State.av024 19498716 := L021.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,300,304,5,6⟩ State.av023 18419780 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,2,3⟩ State.av023 18419780 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,2,3⟩ State.av022 15183600 := PieceTen.fee F023.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,600,608,4,5⟩ State.av027 18567882 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,600,608,4,5⟩ State.av026 17345510 := PieceTen.fee F027.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,600,608,4,5⟩ State.av028 18691558 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,600,608,4,5⟩ State.av026 17345510 := PieceTen.fee F028.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,300,304,4,5⟩ State.av026 17345510 := PieceTen.cutX 2 (by decide) 726 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,300,304,4,5⟩ State.av025 17034830 := PieceTen.fee F026.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,5,6⟩ State.av030 18036342 := L024.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,5,6⟩ State.av029 17584360 := PieceTen.fee F030.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,10,11⟩ State.av031 17895040 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,11,12⟩ State.av032 19293210 := L026.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,11,12⟩ State.av031 17895040 := PieceTen.fee F032.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,5,6⟩ State.av031 17895040 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,5,6⟩ State.av029 17584360 := PieceTen.fee F031.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,300,304,5,6⟩ State.av029 17584360 := PieceTen.cutY 2 (by decide) 604 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,300,304,5,6⟩ State.av025 17034830 := PieceTen.fee F029.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,2,3⟩ State.av025 17034830 := PieceTen.cutT 2 (by decide) 5 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,2,3⟩ State.av022 15183600 := PieceTen.fee F025.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,2,3⟩ State.av022 15183600 := PieceTen.cutX 2 (by decide) 362 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,2,3⟩ State.av001 14874076 := PieceTen.fee F022.valid n0065
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,300,304,6,7⟩ State.av034 21273780 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,300,304,7,8⟩ State.av034 21273780 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,3,4⟩ State.av034 21273780 := PieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,3,4⟩ State.av033 17952922 := PieceTen.fee F034.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,6,7⟩ State.av036 21190082 := L029.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,600,604,14,15⟩ State.av037 21566236 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,600,604,15,16⟩ State.av037 21566236 := L031.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,7,8⟩ State.av037 21566236 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,7,8⟩ State.av036 21190082 := PieceTen.fee F037.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,600,604,3,4⟩ State.av036 21190082 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,600,604,3,4⟩ State.av035 19945454 := PieceTen.fee F036.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,12,13⟩ State.av038 20256134 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,13,14⟩ State.av039 20582762 := L033.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,604,608,13,14⟩ State.av038 20256134 := PieceTen.fee F039.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,6,7⟩ State.av038 20256134 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,6,7⟩ State.av035 19945454 := PieceTen.fee F038.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1208,1216,7,8⟩ State.av040 21450372 := L034.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,2416,2432,7,8⟩ State.av041 22071732 := L035.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2416,2432,14,15⟩ State.av042 22885166 := L036.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2416,2432,15,16⟩ State.av042 22885166 := L037.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,7,8⟩ State.av042 22885166 := PieceTen.cutT 2 (by decide) 15 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,7,8⟩ State.av041 22071732 := PieceTen.fee F042.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1208,1216,7,8⟩ State.av041 22071732 := PieceTen.cutX 2 (by decide) 2908 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,1208,1216,7,8⟩ State.av040 21450372 := PieceTen.fee F041.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,7,8⟩ State.av040 21450372 := PieceTen.cutX 2 (by decide) 1452 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,604,608,7,8⟩ State.av035 19945454 := PieceTen.fee F040.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,604,608,3,4⟩ State.av035 19945454 := PieceTen.cutT 2 (by decide) 7 n0104 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,3,4⟩ State.av035 19945454 := PieceTen.cutY 2 (by decide) 604 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,3,4⟩ State.av033 17952922 := PieceTen.fee F035.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,3,4⟩ State.av033 17952922 := PieceTen.cutX 2 (by decide) 362 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,3,4⟩ State.av001 14874076 := PieceTen.fee F033.valid n0089
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,150,152,1,2⟩ State.av001 14874076 := PieceTen.cutT 2 (by decide) 3 n0064 n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,74,76,1,2⟩ State.av001 14874076 := PieceTen.cutY 2 (by decide) 150 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,74,76,1,2⟩ State.av000 13833512 := PieceTen.fee F001.valid n0003
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,592,596,8,9⟩ State.av048 19439090 := L038.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,592,596,18,19⟩ State.av049 19777590 := L039.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,592,596,19,20⟩ State.av049 19777590 := L040.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,592,596,9,10⟩ State.av049 19777590 := PieceTen.cutT 2 (by decide) 19 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,592,596,9,10⟩ State.av048 19439090 := PieceTen.fee F049.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,4,5⟩ State.av048 19439090 := PieceTen.cutT 2 (by decide) 9 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,4,5⟩ State.av047 18122754 := PieceTen.fee F048.valid n0130
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1184,1192,10,11⟩ State.av052 19840204 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1184,1192,10,11⟩ State.av051 19370690 := PieceTen.fee F052.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1184,1192,11,12⟩ State.av053 19718174 := L042.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1184,1192,11,12⟩ State.av051 19370690 := PieceTen.fee F053.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1184,1192,5,6⟩ State.av051 19370690 := PieceTen.cutT 2 (by decide) 11 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1184,1192,5,6⟩ State.av050 18511636 := PieceTen.fee F051.valid n0139
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1184,1192,5,6⟩ State.av054 19319650 := L043.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1184,1192,5,6⟩ State.av050 18511636 := PieceTen.fee F054.valid n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,5,6⟩ State.av050 18511636 := PieceTen.cutX 2 (by decide) 1460 n0138 n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,5,6⟩ State.av047 18122754 := PieceTen.fee F050.valid n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,592,596,2,3⟩ State.av047 18122754 := PieceTen.cutT 2 (by decide) 5 n0129 n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,592,596,2,3⟩ State.av046 17976134 := PieceTen.fee F047.valid n0128
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,8,9⟩ State.av057 19964694 := L044.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,4768,4776,18,19⟩ State.av057 19964694 := L045.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,4768,4776,19,20⟩ State.av057 19964694 := L046.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4768,4776,9,10⟩ State.av057 19964694 := PieceTen.cutT 2 (by decide) 19 n0155 n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,4776,4800,9,10⟩ State.av057 19964694 := L047.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,9,10⟩ State.av057 19964694 := PieceTen.cutY 4 (by decide) 4776 n0154 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1192,1200,4,5⟩ State.av057 19964694 := PieceTen.cutT 2 (by decide) 9 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1192,1200,4,5⟩ State.av056 19818074 := PieceTen.fee F057.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1192,1200,4,5⟩ State.av058 21065852 := L048.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1192,1200,4,5⟩ State.av056 19818074 := PieceTen.fee F058.valid n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,4,5⟩ State.av056 19818074 := PieceTen.cutX 2 (by decide) 1460 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,4,5⟩ State.av055 18365016 := PieceTen.fee F056.valid n0149
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2384,2400,10,11⟩ State.av061 20514224 := L049.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2384,2400,10,11⟩ State.av060 19964694 := PieceTen.fee F061.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2384,2400,10,11⟩ State.av060 19964694 := L050.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,10,11⟩ State.av060 19964694 := PieceTen.cutX 2 (by decide) 2916 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,10,11⟩ State.av059 19168254 := PieceTen.fee F060.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1192,1200,11,12⟩ State.av059 19168254 := L051.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1192,1200,5,6⟩ State.av059 19168254 := PieceTen.cutT 2 (by decide) 11 n0163 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1192,1200,5,6⟩ State.av059 19168254 := L052.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,5,6⟩ State.av059 19168254 := PieceTen.cutX 2 (by decide) 1460 n0162 n0169
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,5,6⟩ State.av055 18365016 := PieceTen.fee F059.valid n0161
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,596,600,2,3⟩ State.av055 18365016 := PieceTen.cutT 2 (by decide) 5 n0148 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,596,600,2,3⟩ State.av046 17976134 := PieceTen.fee F055.valid n0147
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,296,300,2,3⟩ State.av046 17976134 := PieceTen.cutY 2 (by decide) 596 n0127 n0146
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,296,300,2,3⟩ State.av045 17369318 := PieceTen.fee F046.valid n0126
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,296,300,4,5⟩ State.av062 17998428 := L053.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,592,596,5,6⟩ State.av062 17998428 := L054.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,596,600,5,6⟩ State.av062 17998428 := L055.paid State.av062
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,296,300,5,6⟩ State.av062 17998428 := PieceTen.cutY 2 (by decide) 596 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,296,300,2,3⟩ State.av062 17998428 := PieceTen.cutT 2 (by decide) 5 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,296,300,2,3⟩ State.av045 17369318 := PieceTen.fee F062.valid n0171
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,148,150,2,3⟩ State.av045 17369318 := PieceTen.cutX 2 (by decide) 366 n0125 n0170
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,148,150,2,3⟩ State.av044 17110076 := PieceTen.fee F045.valid n0124
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,300,304,8,9⟩ State.av064 19075892 := L056.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,300,304,9,10⟩ State.av064 19075892 := L057.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,300,304,4,5⟩ State.av064 19075892 := PieceTen.cutT 2 (by decide) 9 n0181 n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,600,604,5,6⟩ State.av064 19075892 := L058.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,5,6⟩ State.av064 19075892 := L059.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,300,304,5,6⟩ State.av064 19075892 := PieceTen.cutY 2 (by decide) 604 n0184 n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,2,3⟩ State.av064 19075892 := PieceTen.cutT 2 (by decide) 5 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,2,3⟩ State.av063 18613516 := PieceTen.fee F064.valid n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,300,304,4,5⟩ State.av063 18613516 := L060.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,300,304,5,6⟩ State.av063 18613516 := L061.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,300,304,2,3⟩ State.av063 18613516 := PieceTen.cutT 2 (by decide) 5 n0187 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,2,3⟩ State.av063 18613516 := PieceTen.cutX 2 (by decide) 366 n0178 n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,2,3⟩ State.av044 17110076 := PieceTen.fee F063.valid n0177
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,2,3⟩ State.av044 17110076 := PieceTen.cutY 2 (by decide) 150 n0123 n0176
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,2,3⟩ State.av043 15997094 := PieceTen.fee F044.valid n0122
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1184,1192,6,7⟩ State.av069 18208548 := L062.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1184,1192,6,7⟩ State.av069 18208548 := L063.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,6,7⟩ State.av069 18208548 := PieceTen.cutX 2 (by decide) 1460 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,6,7⟩ State.av068 17897868 := PieceTen.fee F069.valid n0198
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,592,596,7,8⟩ State.av068 17897868 := L064.paid State.av068
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,592,596,3,4⟩ State.av068 17897868 := PieceTen.cutT 2 (by decide) 7 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,592,596,3,4⟩ State.av067 16799084 := PieceTen.fee F068.valid n0196
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,592,596,3,4⟩ State.av070 19066030 := L065.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,592,596,3,4⟩ State.av067 16799084 := PieceTen.fee F070.valid n0203
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,296,298,3,4⟩ State.av067 16799084 := PieceTen.cutX 2 (by decide) 732 n0195 n0202
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,296,298,3,4⟩ State.av066 16471724 := PieceTen.fee F067.valid n0194
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,6,7⟩ State.av066 16471724 := L066.paid State.av066
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,596,600,7,8⟩ State.av066 16471724 := L067.paid State.av066
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,596,600,3,4⟩ State.av066 16471724 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,596,600,3,4⟩ State.av066 16471724 := L068.paid State.av066
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,298,300,3,4⟩ State.av066 16471724 := PieceTen.cutX 2 (by decide) 732 n0205 n0208
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,148,150,3,4⟩ State.av066 16471724 := PieceTen.cutY 2 (by decide) 298 n0193 n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,148,150,3,4⟩ State.av065 16307774 := PieceTen.fee F066.valid n0192
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,1200,1204,3,4⟩ State.av072 18329060 := L069.paid State.av072
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,6,7⟩ State.av073 19047602 := L070.paid State.av073
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,6,7⟩ State.av072 18329060 := PieceTen.fee F073.valid n0217
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,7,8⟩ State.av075 22025846 := L071.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,7,8⟩ State.av074 19524154 := PieceTen.fee F075.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,14,15⟩ State.av076 21415242 := L072.paid State.av076
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,15,16⟩ State.av077 21762726 := L073.paid State.av077
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,15,16⟩ State.av076 21415242 := PieceTen.fee F077.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,7,8⟩ State.av076 21415242 := PieceTen.cutT 2 (by decide) 15 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,7,8⟩ State.av074 19524154 := PieceTen.fee F076.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,7,8⟩ State.av074 19524154 := PieceTen.cutX 2 (by decide) 2920 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,7,8⟩ State.av072 18329060 := PieceTen.fee F074.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,1204,1208,3,4⟩ State.av072 18329060 := PieceTen.cutT 2 (by decide) 7 n0216 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,600,604,3,4⟩ State.av072 18329060 := PieceTen.cutY 2 (by decide) 1204 n0214 n0215
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,24,25⟩ State.av081 20140888 := L074.paid State.av081
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,25,26⟩ State.av082 20690418 := L075.paid State.av082
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,25,26⟩ State.av081 20140888 := PieceTen.fee F082.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,12,13⟩ State.av081 20140888 := PieceTen.cutT 2 (by decide) 25 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,12,13⟩ State.av080 19925510 := PieceTen.fee F081.valid n0234
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,26,27⟩ State.av083 21496362 := L076.paid State.av083
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,27,28⟩ State.av083 21496362 := L077.paid State.av083
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,13,14⟩ State.av083 21496362 := PieceTen.cutT 2 (by decide) 27 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,13,14⟩ State.av080 19925510 := PieceTen.fee F083.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,6,7⟩ State.av080 19925510 := PieceTen.cutT 2 (by decide) 13 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,6,7⟩ State.av079 19782118 := PieceTen.fee F080.valid n0232
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,6,7⟩ State.av084 21029896 := L078.paid State.av084
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,6,7⟩ State.av079 19782118 := PieceTen.fee F084.valid n0243
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,6,7⟩ State.av079 19782118 := PieceTen.cutX 2 (by decide) 1460 n0231 n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,6,7⟩ State.av078 18516164 := PieceTen.fee F079.valid n0230
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,28,29⟩ State.av087 21757464 := L079.paid State.av087
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,29,30⟩ State.av088 22587026 := L080.paid State.av088
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,1208,1216,29,30⟩ State.av087 21757464 := PieceTen.fee F088.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,14,15⟩ State.av087 21757464 := PieceTen.cutT 2 (by decide) 29 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,14,15⟩ State.av086 20910266 := PieceTen.fee F087.valid n0249
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,2416,2432,30,31⟩ State.av090 23491026 := L081.paid State.av090
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,2416,2432,31,32⟩ State.av090 23491026 := L082.paid State.av090
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2416,2432,15,16⟩ State.av090 23491026 := PieceTen.cutT 2 (by decide) 31 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,2416,2432,15,16⟩ State.av089 22174262 := PieceTen.fee F090.valid n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,2916,2920,2416,2432,30,31⟩ State.av091 23816322 := L083.paid State.av091
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2916,2920,2416,2432,31,32⟩ State.av092 24076612 := L084.paid State.av092
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2916,2920,2416,2432,31,32⟩ State.av091 23816322 := PieceTen.fee F092.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2416,2432,15,16⟩ State.av091 23816322 := PieceTen.cutT 2 (by decide) 31 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,2416,2432,15,16⟩ State.av089 22174262 := PieceTen.fee F091.valid n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,15,16⟩ State.av089 22174262 := PieceTen.cutX 2 (by decide) 2916 n0255 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,1208,1216,15,16⟩ State.av086 20910266 := PieceTen.fee F089.valid n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,7,8⟩ State.av086 20910266 := PieceTen.cutT 2 (by decide) 15 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,7,8⟩ State.av085 18974104 := PieceTen.fee F086.valid n0247
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,14,15⟩ State.av094 22142288 := L085.paid State.av094
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4848,4864,14,15⟩ State.av094 22142288 := L086.paid State.av094
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,14,15⟩ State.av094 22142288 := PieceTen.cutY 2 (by decide) 4848 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,14,15⟩ State.av093 21245274 := PieceTen.fee F094.valid n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,2416,2432,14,15⟩ State.av093 21245274 := L087.paid State.av093
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,14,15⟩ State.av093 21245274 := PieceTen.cutX 2 (by decide) 2924 n0267 n0271
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11688,9664,9696,15,16⟩ State.av098 24337626 := L088.paid State.av098
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11688,9664,9696,15,16⟩ State.av097 24010998 := PieceTen.fee F098.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,9664,9696,30,31⟩ State.av097 24010998 := L089.paid State.av097
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,9664,9696,31,32⟩ State.av097 24010998 := L090.paid State.av097
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,11688,11696,9664,9696,15,16⟩ State.av097 24010998 := PieceTen.cutT 2 (by decide) 31 n0281 n0282
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,15,16⟩ State.av097 24010998 := PieceTen.cutX 2 (by decide) 11688 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,15,16⟩ State.av096 22908090 := PieceTen.fee F097.valid n0277
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,9696,9728,30,31⟩ State.av099 23374634 := L091.paid State.av099
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,9696,9728,30,31⟩ State.av096 22908090 := PieceTen.fee F099.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,9696,9728,30,31⟩ State.av096 22908090 := L092.paid State.av096
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,30,31⟩ State.av096 22908090 := PieceTen.cutX 2 (by decide) 11688 n0285 n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,9696,9728,31,32⟩ State.av100 24010998 := L093.paid State.av100
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,9696,9728,31,32⟩ State.av100 24010998 := L094.paid State.av100
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,31,32⟩ State.av100 24010998 := PieceTen.cutX 2 (by decide) 11688 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,31,32⟩ State.av096 22908090 := PieceTen.fee F100.valid n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4848,4864,15,16⟩ State.av096 22908090 := PieceTen.cutT 2 (by decide) 31 n0284 n0288
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,15,16⟩ State.av096 22908090 := PieceTen.cutY 2 (by decide) 4848 n0276 n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,15,16⟩ State.av095 22600748 := PieceTen.fee F096.valid n0275
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,128,2924,2928,2416,2432,30,31⟩ State.av095 22600748 := L095.paid State.av095
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,31,32⟩ State.av102 23867606 := L096.paid State.av102
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,31,32⟩ State.av101 22764698 := PieceTen.fee F102.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,9664,9696,31,32⟩ State.av101 22764698 := L097.paid State.av101
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,31,32⟩ State.av101 22764698 := PieceTen.cutX 2 (by decide) 11704 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,31,32⟩ State.av095 22600748 := PieceTen.fee F101.valid n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,23392,23400,19392,19456,62,63⟩ State.av095 22600748 := L098.paid State.av095
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,23392,23400,19392,19456,63,64⟩ State.av103 22963766 := L099.paid State.av103
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,256,23392,23400,19392,19456,63,64⟩ State.av095 22600748 := PieceTen.fee F103.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23400,19392,19456,31,32⟩ State.av095 22600748 := PieceTen.cutT 2 (by decide) 63 n0302 n0303
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,23400,23424,19392,19456,31,32⟩ State.av095 22600748 := L100.paid State.av095
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4848,4864,31,32⟩ State.av095 22600748 := PieceTen.cutX 4 (by decide) 23400 n0301 n0305
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,2924,2928,2416,2432,31,32⟩ State.av095 22600748 := PieceTen.cutY 2 (by decide) 4848 n0295 n0300
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,2416,2432,15,16⟩ State.av095 22600748 := PieceTen.cutT 2 (by decide) 31 n0293 n0294
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,15,16⟩ State.av095 22600748 := PieceTen.cutX 2 (by decide) 2924 n0274 n0292
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,15,16⟩ State.av093 21245274 := PieceTen.fee F095.valid n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,7,8⟩ State.av093 21245274 := PieceTen.cutT 2 (by decide) 15 n0266 n0272
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,7,8⟩ State.av085 18974104 := PieceTen.fee F093.valid n0265
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,7,8⟩ State.av085 18974104 := PieceTen.cutX 2 (by decide) 1460 n0246 n0264
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,7,8⟩ State.av078 18516164 := PieceTen.fee F085.valid n0245
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,3,4⟩ State.av078 18516164 := PieceTen.cutT 2 (by decide) 7 n0229 n0244
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,3,4⟩ State.av072 18329060 := PieceTen.fee F078.valid n0228
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,3,4⟩ State.av072 18329060 := PieceTen.cutY 2 (by decide) 604 n0213 n0227
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,3,4⟩ State.av071 17431888 := PieceTen.fee F072.valid n0212
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,300,304,6,7⟩ State.av104 20348102 := L101.paid State.av104
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,600,604,7,8⟩ State.av105 20512052 := L102.paid State.av105
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,128,732,736,604,608,28,31⟩ State.av105 20512052 := L103.paid State.av105
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11716,9664,9728,31,32⟩ State.av107 21669356 := L104.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11716,9664,9728,31,32⟩ State.av106 20772342 := PieceTen.fee F107.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,11716,11776,9664,9728,31,32⟩ State.av106 20772342 := L105.paid State.av106
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,128,732,736,604,608,31,32⟩ State.av106 20772342 := PieceTen.cutX 16 (by decide) 11716 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,128,732,736,604,608,31,32⟩ State.av105 20512052 := PieceTen.fee F106.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,7,8⟩ State.av105 20512052 := PieceTen.cutT 4 (by decide) 31 n0313 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,300,304,7,8⟩ State.av105 20512052 := PieceTen.cutY 2 (by decide) 604 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,300,304,7,8⟩ State.av104 20348102 := PieceTen.fee F105.valid n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,300,304,3,4⟩ State.av104 20348102 := PieceTen.cutT 2 (by decide) 7 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,300,304,3,4⟩ State.av071 17431888 := PieceTen.fee F104.valid n0307
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,3,4⟩ State.av071 17431888 := PieceTen.cutX 2 (by decide) 366 n0211 n0306
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,3,4⟩ State.av065 16307774 := PieceTen.fee F071.valid n0210
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,3,4⟩ State.av065 16307774 := PieceTen.cutY 2 (by decide) 150 n0191 n0209
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,74,76,3,4⟩ State.av043 15997094 := PieceTen.fee F065.valid n0190
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,74,76,1,2⟩ State.av043 15997094 := PieceTen.cutT 2 (by decide) 3 n0121 n0189
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,74,76,1,2⟩ State.av000 13833512 := PieceTen.fee F043.valid n0120
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,1,2⟩ State.av000 13833512 := PieceTen.cutX 2 (by decide) 91 n0002 n0119
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_37_2
