import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,7,1,0,2,1,2,6,16,7,3,0,4,1,8,2,0,14,4,6,5,4,0,4,2,15,15,1,8,11,4,6,7,8,4,16,7,2,3,7,5,5,5,2,13,2,11,2,4,2,4,7,3,8,1,1,6,3,8,4,2,9,6,7,1,5,0,4,4,1,2,2,7,7,2,19,3,1,5,0,12,3,0,28,5,1,2,2,4,12,0,2,4,5,2,9,21,3,0,2,1,4,2,5,0,7,7,5,14,1,10,2,0,7,5,0,0,11,5,4,3,1,2,25,1,6,4,0,2,3,7,8,0,0,2,1,3,13,3,4,5,9,1,5,2,0,1,2,9,7,25,3,3,3,5,2,0,2,1,2,5,1,6,24,3,3,2,3,7,1,7,0,1,18,9,1,2,2,5,4,2,1,3,7,0,7,4,5,23,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,4,7,0,3,0,2,1,0,0,2,0,2,0,0,0,0,0,0,2,0,1,4,3,4,1,2,1,1,2,1,0,0,1,4,0,1,2,0,1,2,0,1,0,1,0,0,1,1,0,0,0,1,1,0,1,0,2,1,0,0,0,1,0,0,1,2,1,0,1,2,0,0,1,1,1,0,1,0,0,1,0,0,0,1,0,1,0,0,2,0,1,2,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,6,1,0,4,1,10,2,0,0,0,0,1,3,0,5,6,5,0,0,0,1,1,3,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,0,1,1,0,1,1,5,2,8,4,1,0,2,0,0,4,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,20,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [15,23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,12,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,3,8,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,0,5,1,7,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11,7,1,3]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [9,4,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,15,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26,0,28,6]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [8,21,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4,2,0,1,7,2,12,4,4,0,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,1,1,0,1,5,4,5,21,7]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [1,0,8,1,3,12,2,0,1,2,10,12,2,3,3,1,0,2,10]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [2,2,5,3,7,3,6,4,4,2,3,0,9,6,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,2,4,11,16,3,1,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,1,2,1,7,1,2,9,2,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,2,5,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,10,8,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0,0,4,1,0,0,3,2,1,3,0,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,5,1,1,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,0,0,0,5,1,1,7,1,0,3,0,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,2,7,0,10]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [3,1,2,0,4,3,4,1,7,0,1,0,4]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [2,0,1,2,0,2,0,10,1,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,1,3,10,4,9,3,1,5]
noncomputable def av034 := keep p034 av021
def p035 : List ℕ := [1,2,2,10,1,0,10,2,0,4,3,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,3,14,5,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,0,7,7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,4,0,0,0,3,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,2]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [1,1,0,6,0,0,4,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,4,3,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,1,2,7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,0,9,3,1]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,2,1]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [17,1,1,1]
noncomputable def av049 := keep p049 av036
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [25]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,0,5,10,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [3,13,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,2,6,0,0]
noncomputable def av056 := keep p056 av035
def p057 : List ℕ := [1,18,3,3,16]
noncomputable def av057 := keep p057 av034
def p058 : List ℕ := [0,0,0,1,0,1,0,2,0,2,0,1,0,1,5,1,3,0,1,2,0,0,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0,6,2,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,2,3,2,3,4,0,2,1,2,0,4]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [32]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,4,4,2,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,1,4,13,1,0,1,7,4,6,1,5,5,5]
noncomputable def av063 := keep p063 av020
def p064 : List ℕ := [5,3,2,14,3,3,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,3,8,1,3,6,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,13,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,16,9,11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,2,2,5,8,4,0,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,1,9,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14,12,4,4,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [1,15,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,0,1,0,0,9,4,2,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,2,1,11,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [19,3,5]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [15,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36,8,5]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [17,3,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,14,6,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,3,2,7,6,1,1,3,6,15]
noncomputable def av081 := keep p081 av063
def p082 : List ℕ := [16,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14,12,0,0,1,1,2,3,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [6,7,13,7,5]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [12,2,8,3,1,3,6]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [11,3,2,2,11,2,0,0,7,6,1,6,4,3]
noncomputable def av089 := keep p089 av020
end State
namespace L000
def region : Geom := ⟨40,16,144,146,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32512),(1,33548288),(1,41926656),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16653056),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,312),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46425012 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1152,1156,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,265289728),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8137),(1,130816),(1,523776),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48409502 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2304,2312,1152,1160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33548288),(1,33538048),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,444),(1,60),(1,8137),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49890972 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,32,9216,9224,4640,4672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,444),(1,60),(1,8137),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53844002 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,32,9224,9248,4640,4672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,24320),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8129),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50523912 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1152,1156,584,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8137),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47193016 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2304,2308,1168,1184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8137),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49338900 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4608,4616,2336,2352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52830678 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4608,4616,2352,2368,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50396732 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2308,2312,1168,1184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48070492 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,578,580,288,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,64),(1,3072),(1,24320),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,280),(1,60),(1,8128),(1,130816),(1,523776),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47853632 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,578,580,288,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,16128),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48211546 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,290,292,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,265289728),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1049611),(1,444),(1,60),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46717720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,144,146,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,25077760),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,535822336),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573890),(1,280),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39358362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,576,584,296,298,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45765670 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,576,584,296,298,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,8382464),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45765670 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,576,584,298,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,2096901),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40360316 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,73,74,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,25077760),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,265289728),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,52),(1,8128),(1,130837),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43950370 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1152,1160,576,580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50155528 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2304,2312,1160,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55149822 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2312,2320,1160,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,16128),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52204244 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,576,580,288,292,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16651008),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859012 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,576,580,288,292,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53453274 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,580,584,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49939212 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1152,1164,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16519936),(1,516096),(1,267386880),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,34315),(1,412),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,32736),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54423646 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1164,1168,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,4396991645719),(1,16519936),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,132619),(1,280),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455460 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4608,4616,2336,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,5120),(1,7936),(1,33482752),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55937518 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4616,4624,2336,2352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53816710 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4616,4624,2336,2352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54767872 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,9216,9224,4704,4736,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55632404 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,9224,9232,4704,4736,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,3072),(1,7936),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54182476 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4608,4616,2352,2368,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,25159680),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57420600 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4616,4624,2352,2368,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50388358 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4616,4624,2352,2368,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54276358 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1152,1156,584,592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,16689152),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58062406 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1152,1156,584,592,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,25077760),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1609227),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58062406 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2312,2320,1168,1176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50064356 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2312,2320,1168,1176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50851892 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2312,2320,1176,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030830 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2312,2320,1168,1176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1576459),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53930334 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4624,4632,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,444),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53223214 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,4632,4640,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51496388 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,580,584,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49968134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,576,580,292,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,25077760),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16716544),(1,516096),(1,267386880),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,1082891),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56490170 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,576,580,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16519936),(1,516096),(1,267386880),(1,16322560),(1,2359296)]
noncomputable def ver := R19Ten.Physical.table [(60,166923),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54786500 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1160,1164,584,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,16128),(1,25077760),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,263179),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53536230 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1164,1168,584,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,16689152),(1,67092480),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16521984),(1,516096),(1,267386880),(1,16322560),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,280),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49895386 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,580,584,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,25077760),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16521984),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33803),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49822152 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4608,4616,2368,2384,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,8382464),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50560442 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4608,4616,2368,2384,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,8366080),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52911164 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,4616,4624,2368,2384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49514180 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2304,2312,1192,1200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45050498 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2304,2312,1184,1192,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1999883),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52409432 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2304,2312,1184,1192,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51722976 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2304,2312,1192,1200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48305926 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1152,1156,592,600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1024),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,1048325),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50278818 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1156,1160,592,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,1024),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44780818 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1156,1160,592,600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46011672 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,576,580,300,304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095334 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,4608,4616,2400,2416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46560660 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,4616,4640,2400,2416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43321878 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1152,1160,604,608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42247792 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,290,292,148,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,3072),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,4396974868503),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,280),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095334 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1152,1156,592,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,50315264),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1999883),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,1046277),(1,120),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50109050 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1156,1160,592,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,393152),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48280904 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,576,580,296,300,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1608715),(1,280),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2094853),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895082 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,1152,1156,600,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47541514 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,1156,1160,600,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,41926656),(1,4190208),(1,2095616),(1,33541632),(1,4396991645719),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,444),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8188),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43595612 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,2320,2336,1184,1188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,4192768),(1,33541632),(1,4396991645719),(1,16587520),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1050123),(1,444),(1,60),(1,8128),(1,130837),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45767242 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,16,2320,2336,1188,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,7168),(1,7936),(1,8300544),(1,67092480),(1,4190208),(1,4192768),(1,33541632),(1,4396991645719),(1,16718592),(1,516096),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1967115),(1,444),(1,60),(1,8128),(1,261909),(1,1048064),(1,524224),(1,65504),(1,524256),(1,8188),(1,2096901),(1,120),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45767242 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,8,146,148,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,15360),(1,16128),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,265289728),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,280),(1,48),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42750130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,8,146,148,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,7168),(1,7936),(1,8300544),(1,67076096),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16519936),(1,516096),(1,267386880),(1,16322560),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,280),(1,48),(1,8128),(1,130816),(1,1048064),(1,524224),(1,65504),(1,131040),(1,8188),(1,2096901),(1,120),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42750130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30776764 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30776764 38425674 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38425674 45617212 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,72,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 45617212 46425012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30776764 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30776764 38425674 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,144,146,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38425674 45617212 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,146,72,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 45617212 46425012 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,146,72,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 45617212 46717720 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 46717720 47193016 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1156,576,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 47193016 48409502 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,576,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 48409502 49890972 = true) ∧ (PieceTen.feeOK ⟨2560,32,9216,9224,4640,4672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 49890972 53844002 = true) ∧ (PieceTen.feeOK ⟨2560,32,9224,9248,4640,4672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 49890972 50523912 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,584,592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av005 47193016 48070492 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2308,1168,1184,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 48070492 49338900 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2308,1168,1184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 49338900 50396732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,2336,2352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 50396732 52830678 = true) ∧ (PieceTen.feeOK ⟨160,16,578,580,288,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av005 47193016 47853632 = true) ∧ (PieceTen.feeOK ⟨160,32,578,580,288,296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 47853632 48211546 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 38425674 39358362 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 39358362 40360316 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,296,298,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 40360316 45765670 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 38425674 43950370 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,72,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 45617212 46717720 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,290,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 46717720 47193016 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1152,1156,576,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 47193016 48409502 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,576,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 48409502 49890972 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,32,9216,9224,4640,4672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 49890972 53844002 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,32,9224,9248,4640,4672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 49890972 50523912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,584,592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av005 47193016 48070492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2304,2308,1168,1184,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 48070492 49338900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2304,2308,1168,1184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 49338900 50396732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,2336,2352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 50396732 52830678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,578,580,288,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av005 47193016 47853632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,578,580,288,296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 47853632 48211546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,144,146,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 38425674 39358362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,144,146,74,76,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 39358362 40360316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,576,584,296,298,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 40360316 45765670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,73,74,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 38425674 43950370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 30776764 35383132 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 35383132 39548864 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 39548864 42954348 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 42954348 46362588 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 46362588 47631732 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 47631732 49379562 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 49379562 50155528 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1160,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 49379562 55149822 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1160,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av025 49379562 52204244 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,288,292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av024 47631732 53453274 = true) ∧ (PieceTen.feeOK ⟨160,64,576,580,288,292,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 53453274 53859012 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av023 46362588 49939212 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,36,37,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 30776764 35383132 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,144,146,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 35383132 39548864 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,288,292,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 39548864 42954348 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,288,292,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 42954348 46362588 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,576,580,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 46362588 47631732 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,576,580,288,292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 47631732 49379562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 49379562 50155528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1160,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 49379562 55149822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1160,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av025 49379562 52204244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,576,580,288,292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av024 47631732 53453274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,576,580,288,292,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 53453274 53859012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,580,584,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av023 46362588 49939212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,288,292,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av022 42954348 47455460 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1164,576,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 47455460 54423646 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av021 39548864 42328364 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 42328364 46666536 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 46666536 46844892 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1156,584,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 46844892 49153582 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,584,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 49153582 49956008 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1168,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 49956008 53053058 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4616,2336,2352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 53053058 55937518 = true) ∧ (PieceTen.feeOK ⟨1280,32,4616,4624,2336,2352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av039 53053058 53816710 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,2336,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p042 State.av041 53816710 54767872 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1176,1184,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av038 49956008 50388358 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4616,2352,2368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 50388358 54182476 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9224,4704,4736,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 54182476 55632404 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,2352,2368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p046 State.av044 54182476 57420600 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,288,292,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av022 42954348 47455460 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1152,1164,576,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 47455460 54423646 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,288,292,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av021 39548864 42328364 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,288,292,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 42328364 46666536 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,576,580,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 46666536 46844892 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1152,1156,584,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 46844892 49153582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,584,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 49153582 49956008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1168,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 49956008 53053058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4616,2336,2352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 53053058 55937518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4616,4624,2336,2352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av039 53053058 53816710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,2336,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p042 State.av041 53816710 54767872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1176,1184,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av038 49956008 50388358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4616,2352,2368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 50388358 54182476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9224,4704,4736,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 54182476 55632404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,2352,2368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p046 State.av044 54182476 57420600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4616,4624,2352,2368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p047 State.av043 50388358 54276358 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av037 49153582 58062406 = true) ∧ (PieceTen.feeOK ⟨320,16,1156,1160,584,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av036 46844892 48483282 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,584,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 48483282 49030830 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1168,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 49030830 50064356 = true) ∧ (PieceTen.feeOK ⟨640,64,2312,2320,1168,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 50064356 50851892 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av049 48483282 51496388 = true) ∧ (PieceTen.feeOK ⟨640,32,2312,2320,1168,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 51496388 53930334 = true) ∧ (PieceTen.feeOK ⟨1280,32,4624,4632,2352,2368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av053 51496388 53223214 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av035 46666536 49968134 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,146,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av034 42328364 44377390 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,292,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 44377390 54786500 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,292,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 54786500 56490170 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,292,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av057 44377390 49822152 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,2352,2368,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p047 State.av043 50388358 54276358 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av037 49153582 58062406 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1156,1160,584,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av036 46844892 48483282 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,584,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 48483282 49030830 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1168,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 49030830 50064356 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2312,2320,1168,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 50064356 50851892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,584,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av049 48483282 51496388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2312,2320,1168,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 51496388 53930334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,4624,4632,2352,2368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av053 51496388 53223214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,580,584,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av035 46666536 49968134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,288,292,146,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av034 42328364 44377390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,576,580,292,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 44377390 54786500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,576,580,292,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 54786500 56490170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,580,584,292,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av057 44377390 49822152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,580,584,292,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 49822152 49895386 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1164,584,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 49895386 53536230 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av020 35383132 39350198 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 39350198 41095334 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 41095334 43172204 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1156,592,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 43172204 43820664 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 43820664 45050498 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 45050498 49514180 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4616,2368,2384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 49514180 50560442 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,2368,2384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 50560442 52911164 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av066 43820664 47329742 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1156,592,600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 47329742 48305926 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,1184,1192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 48305926 51722976 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2312,1184,1192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 51722976 52409432 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1156,592,600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av071 47329742 50278818 = true) ∧ (PieceTen.feeOK ⟨320,16,1156,1160,592,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av065 43172204 44780818 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,580,584,292,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 49822152 49895386 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1160,1164,584,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 49895386 53536230 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,144,146,74,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av020 35383132 39350198 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,144,146,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 39350198 41095334 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,576,580,296,300,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 41095334 43172204 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,1152,1156,592,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 43172204 43820664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 43820664 45050498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 45050498 49514180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4616,2368,2384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 49514180 50560442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,2368,2384,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 50560442 52911164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av066 43820664 47329742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1152,1156,592,600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 47329742 48305926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,1184,1192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 48305926 51722976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,128,2304,2312,1184,1192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 51722976 52409432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,1152,1156,592,600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p075 State.av071 47329742 50278818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,1156,1160,592,600,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av065 43172204 44780818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1156,1160,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 44780818 46011672 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av064 41095334 42247792 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,600,604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 42247792 43321878 = true) ∧ (PieceTen.feeOK ⟨1280,32,4608,4616,2400,2416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 43321878 46560660 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av063 39350198 43033480 = true) ∧ (PieceTen.feeOK ⟨80,16,288,290,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 43033480 43595612 = true) ∧ (PieceTen.feeOK ⟨160,16,576,580,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 43595612 47932258 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 47932258 48280904 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 48280904 50109050 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av083 47932258 48895082 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1156,600,608,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av082 43595612 47541514 = true) ∧ (PieceTen.feeOK ⟨80,16,290,292,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p088 State.av081 43033480 45767242 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,36,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av020 35383132 42750130 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,592,600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 44780818 46011672 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,576,580,300,304,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av064 41095334 42247792 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,600,604,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 42247792 43321878 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,4608,4616,2400,2416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 43321878 46560660 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,144,146,74,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av063 39350198 43033480 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,288,290,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 43033480 43595612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,576,580,296,300,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 43595612 47932258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,576,580,296,300,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 47932258 48280904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,592,600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 48280904 50109050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,576,580,296,300,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av083 47932258 48895082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1152,1156,600,608,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av082 43595612 47541514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,290,292,148,152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p088 State.av081 43033480 45767242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,8,73,74,36,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av020 35383132 42750130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,4,5⟩ State.av003 46425012 := L000.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,4,5⟩ State.av002 45617212 := PieceTen.fee F003.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,576,584,10,11⟩ State.av006 48409502 := L001.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1152,1160,11,12⟩ State.av007 49890972 := L002.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9224,4640,4672,11,12⟩ State.av008 53844002 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,32,9216,9224,4640,4672,11,12⟩ State.av007 49890972 := PieceTen.fee F008.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,32,9224,9248,4640,4672,11,12⟩ State.av009 50523912 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,32,9224,9248,4640,4672,11,12⟩ State.av007 49890972 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1160,1168,11,12⟩ State.av007 49890972 := PieceTen.cutX 4 (by decide) 9224 n0021 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,576,584,11,12⟩ State.av007 49890972 := PieceTen.cutY 2 (by decide) 1160 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,576,584,11,12⟩ State.av006 48409502 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,576,584,5,6⟩ State.av006 48409502 := PieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,576,584,5,6⟩ State.av005 47193016 := PieceTen.fee F006.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,10,11⟩ State.av005 47193016 := L005.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2308,1168,1184,22,23⟩ State.av011 49338900 := L006.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2336,2352,23,24⟩ State.av013 52830678 := L007.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2336,2352,23,24⟩ State.av012 50396732 := PieceTen.fee F013.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2352,2368,23,24⟩ State.av012 50396732 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2308,1168,1184,23,24⟩ State.av012 50396732 := PieceTen.cutY 2 (by decide) 2352 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2308,1168,1184,23,24⟩ State.av011 49338900 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2308,1168,1184,11,12⟩ State.av011 49338900 := PieceTen.cutT 2 (by decide) 23 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2308,1168,1184,11,12⟩ State.av010 48070492 := PieceTen.fee F011.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2308,2312,1168,1184,11,12⟩ State.av010 48070492 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,11,12⟩ State.av010 48070492 := PieceTen.cutX 2 (by decide) 2308 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,11,12⟩ State.av005 47193016 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,584,592,5,6⟩ State.av005 47193016 := PieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,576,578,288,296,5,6⟩ State.av005 47193016 := PieceTen.cutY 2 (by decide) 584 n0014 n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,288,296,10,11⟩ State.av014 47853632 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,288,296,11,12⟩ State.av015 48211546 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,288,296,11,12⟩ State.av014 47853632 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,578,580,288,296,5,6⟩ State.av014 47853632 := PieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,578,580,288,296,5,6⟩ State.av005 47193016 := PieceTen.fee F014.valid n0039
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,144,148,5,6⟩ State.av005 47193016 := PieceTen.cutX 2 (by decide) 578 n0013 n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,144,148,5,6⟩ State.av004 46717720 := PieceTen.fee F005.valid n0012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,144,148,5,6⟩ State.av004 46717720 := L012.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,5,6⟩ State.av004 46717720 := PieceTen.cutX 2 (by decide) 290 n0011 n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,5,6⟩ State.av002 45617212 := PieceTen.fee F004.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,2,3⟩ State.av002 45617212 := PieceTen.cutT 2 (by decide) 5 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,2,3⟩ State.av001 38425674 := PieceTen.fee F002.valid n0006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,4,5⟩ State.av016 39358362 := L013.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,296,298,10,11⟩ State.av018 45765670 := L014.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,296,298,11,12⟩ State.av018 45765670 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,296,298,5,6⟩ State.av018 45765670 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,296,298,5,6⟩ State.av017 40360316 := PieceTen.fee F018.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,298,304,5,6⟩ State.av017 40360316 := L016.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,5,6⟩ State.av017 40360316 := PieceTen.cutY 4 (by decide) 298 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,5,6⟩ State.av016 39358362 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,74,76,2,3⟩ State.av016 39358362 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,74,76,2,3⟩ State.av001 38425674 := PieceTen.fee F016.valid n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,36,38,2,3⟩ State.av001 38425674 := PieceTen.cutY 2 (by decide) 74 n0005 n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,36,38,2,3⟩ State.av019 43950370 := L017.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,36,38,2,3⟩ State.av001 38425674 := PieceTen.fee F019.valid n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,2,3⟩ State.av001 38425674 := PieceTen.cutX 2 (by decide) 73 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,2,3⟩ State.av000 30776764 := PieceTen.fee F001.valid n0003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,576,580,12,13⟩ State.av026 50155528 := L018.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,576,580,12,13⟩ State.av025 49379562 := PieceTen.fee F026.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1160,1168,12,13⟩ State.av027 55149822 := L019.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1160,1168,12,13⟩ State.av025 49379562 := PieceTen.fee F027.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1160,1168,12,13⟩ State.av028 52204244 := L020.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1160,1168,12,13⟩ State.av025 49379562 := PieceTen.fee F028.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,580,584,12,13⟩ State.av025 49379562 := PieceTen.cutX 2 (by decide) 2312 n0072 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,288,292,12,13⟩ State.av025 49379562 := PieceTen.cutY 2 (by decide) 580 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,288,292,12,13⟩ State.av024 47631732 := PieceTen.fee F025.valid n0068
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,288,292,26,27⟩ State.av030 53859012 := L021.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,288,292,26,27⟩ State.av029 53453274 := PieceTen.fee F030.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,288,292,27,28⟩ State.av029 53453274 := L022.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,288,292,13,14⟩ State.av029 53453274 := PieceTen.cutT 2 (by decide) 27 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,288,292,13,14⟩ State.av024 47631732 := PieceTen.fee F029.valid n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,288,292,6,7⟩ State.av024 47631732 := PieceTen.cutT 2 (by decide) 13 n0067 n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,288,292,6,7⟩ State.av023 46362588 := PieceTen.fee F024.valid n0066
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,288,292,6,7⟩ State.av031 49939212 := L023.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,288,292,6,7⟩ State.av023 46362588 := PieceTen.fee F031.valid n0082
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,144,146,6,7⟩ State.av023 46362588 := PieceTen.cutX 2 (by decide) 580 n0065 n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,144,146,6,7⟩ State.av022 42954348 := PieceTen.fee F023.valid n0064
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1164,576,584,7,8⟩ State.av033 54423646 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1164,576,584,7,8⟩ State.av032 47455460 := PieceTen.fee F033.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1164,1168,576,584,7,8⟩ State.av032 47455460 := L025.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,144,146,7,8⟩ State.av032 47455460 := PieceTen.cutX 4 (by decide) 1164 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,144,146,7,8⟩ State.av022 42954348 := PieceTen.fee F032.valid n0084
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,144,146,3,4⟩ State.av022 42954348 := PieceTen.cutT 2 (by decide) 7 n0063 n0083
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,144,146,3,4⟩ State.av021 39548864 := PieceTen.fee F022.valid n0062
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2336,2352,12,13⟩ State.av040 55937518 := L026.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2336,2352,12,13⟩ State.av039 53053058 := PieceTen.fee F040.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2336,2352,24,25⟩ State.av041 53816710 := L027.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2336,2352,25,26⟩ State.av042 54767872 := L028.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2336,2352,25,26⟩ State.av041 53816710 := PieceTen.fee F042.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4616,4624,2336,2352,12,13⟩ State.av041 53816710 := PieceTen.cutT 2 (by decide) 25 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4616,4624,2336,2352,12,13⟩ State.av039 53053058 := PieceTen.fee F041.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1168,1176,12,13⟩ State.av039 53053058 := PieceTen.cutX 2 (by decide) 4616 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1168,1176,12,13⟩ State.av038 49956008 := PieceTen.fee F039.valid n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9224,4704,4736,24,25⟩ State.av045 55632404 := L029.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9224,4704,4736,24,25⟩ State.av044 54182476 := PieceTen.fee F045.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,9224,9232,4704,4736,24,25⟩ State.av044 54182476 := L030.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2352,2368,24,25⟩ State.av044 54182476 := PieceTen.cutX 2 (by decide) 9224 n0112 n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2352,2368,25,26⟩ State.av046 57420600 := L031.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2352,2368,25,26⟩ State.av044 54182476 := PieceTen.fee F046.valid n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2352,2368,12,13⟩ State.av044 54182476 := PieceTen.cutT 2 (by decide) 25 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2352,2368,12,13⟩ State.av043 50388358 := PieceTen.fee F044.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2352,2368,24,25⟩ State.av043 50388358 := L032.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2352,2368,25,26⟩ State.av047 54276358 := L033.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,2352,2368,25,26⟩ State.av043 50388358 := PieceTen.fee F047.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,4616,4624,2352,2368,12,13⟩ State.av043 50388358 := PieceTen.cutT 2 (by decide) 25 n0118 n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1176,1184,12,13⟩ State.av043 50388358 := PieceTen.cutX 2 (by decide) 4616 n0109 n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1176,1184,12,13⟩ State.av038 49956008 := PieceTen.fee F043.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,12,13⟩ State.av038 49956008 := PieceTen.cutY 2 (by decide) 1176 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,12,13⟩ State.av037 49153582 := PieceTen.fee F038.valid n0097
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,584,592,26,27⟩ State.av048 58062406 := L034.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,584,592,27,28⟩ State.av048 58062406 := L035.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,13,14⟩ State.av048 58062406 := PieceTen.cutT 2 (by decide) 27 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,584,592,13,14⟩ State.av037 49153582 := PieceTen.fee F048.valid n0122
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,584,592,6,7⟩ State.av037 49153582 := PieceTen.cutT 2 (by decide) 13 n0096 n0121
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,584,592,6,7⟩ State.av036 46844892 := PieceTen.fee F037.valid n0095
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1168,1176,24,25⟩ State.av051 50064356 := L036.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1168,1176,25,26⟩ State.av052 50851892 := L037.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,1168,1176,25,26⟩ State.av051 50064356 := PieceTen.fee F052.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1168,1176,12,13⟩ State.av051 50064356 := PieceTen.cutT 2 (by decide) 25 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1168,1176,12,13⟩ State.av050 49030830 := PieceTen.fee F051.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1176,1184,12,13⟩ State.av050 49030830 := L038.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,584,592,12,13⟩ State.av050 49030830 := PieceTen.cutY 2 (by decide) 1176 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,584,592,12,13⟩ State.av049 48483282 := PieceTen.fee F050.valid n0128
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1168,1176,13,14⟩ State.av054 53930334 := L039.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1168,1176,13,14⟩ State.av053 51496388 := PieceTen.fee F054.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,4624,4632,2352,2368,13,14⟩ State.av055 53223214 := L040.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,4624,4632,2352,2368,13,14⟩ State.av053 51496388 := PieceTen.fee F055.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,4632,4640,2352,2368,13,14⟩ State.av053 51496388 := L041.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,1176,1184,13,14⟩ State.av053 51496388 := PieceTen.cutX 2 (by decide) 4632 n0140 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,584,592,13,14⟩ State.av053 51496388 := PieceTen.cutY 2 (by decide) 1176 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,584,592,13,14⟩ State.av049 48483282 := PieceTen.fee F053.valid n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1160,584,592,6,7⟩ State.av049 48483282 := PieceTen.cutT 2 (by decide) 13 n0127 n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1160,584,592,6,7⟩ State.av036 46844892 := PieceTen.fee F049.valid n0126
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,292,296,6,7⟩ State.av036 46844892 := PieceTen.cutX 2 (by decide) 1156 n0094 n0125
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,292,296,6,7⟩ State.av035 46666536 := PieceTen.fee F036.valid n0093
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,292,296,6,7⟩ State.av056 49968134 := L042.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,292,296,6,7⟩ State.av035 46666536 := PieceTen.fee F056.valid n0144
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,146,148,6,7⟩ State.av035 46666536 := PieceTen.cutX 2 (by decide) 580 n0092 n0143
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,146,148,6,7⟩ State.av034 42328364 := PieceTen.fee F035.valid n0091
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,292,296,14,15⟩ State.av059 56490170 := L043.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,292,296,14,15⟩ State.av058 54786500 := PieceTen.fee F059.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,292,296,15,16⟩ State.av058 54786500 := L044.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,292,296,7,8⟩ State.av058 54786500 := PieceTen.cutT 2 (by decide) 15 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,292,296,7,8⟩ State.av057 44377390 := PieceTen.fee F058.valid n0148
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,584,592,14,15⟩ State.av062 53536230 := L045.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1164,584,592,14,15⟩ State.av061 49895386 := PieceTen.fee F062.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1164,1168,584,592,14,15⟩ State.av061 49895386 := L046.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,292,296,14,15⟩ State.av061 49895386 := PieceTen.cutX 2 (by decide) 1164 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,292,296,14,15⟩ State.av060 49822152 := PieceTen.fee F061.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,292,296,15,16⟩ State.av060 49822152 := L047.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,292,296,7,8⟩ State.av060 49822152 := PieceTen.cutT 2 (by decide) 15 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,292,296,7,8⟩ State.av057 44377390 := PieceTen.fee F060.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,146,148,7,8⟩ State.av057 44377390 := PieceTen.cutX 2 (by decide) 580 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,146,148,7,8⟩ State.av034 42328364 := PieceTen.fee F057.valid n0146
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,146,148,3,4⟩ State.av034 42328364 := PieceTen.cutT 2 (by decide) 7 n0090 n0145
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,146,148,3,4⟩ State.av021 39548864 := PieceTen.fee F034.valid n0089
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,3,4⟩ State.av021 39548864 := PieceTen.cutY 2 (by decide) 146 n0061 n0088
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,72,74,3,4⟩ State.av020 35383132 := PieceTen.fee F021.valid n0060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2368,2384,24,25⟩ State.av069 50560442 := L048.paid State.av069
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2368,2384,25,26⟩ State.av070 52911164 := L049.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,2368,2384,25,26⟩ State.av069 50560442 := PieceTen.fee F070.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2368,2384,12,13⟩ State.av069 50560442 := PieceTen.cutT 2 (by decide) 25 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2368,2384,12,13⟩ State.av068 49514180 := PieceTen.fee F069.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,4616,4624,2368,2384,12,13⟩ State.av068 49514180 := L050.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1184,1192,12,13⟩ State.av068 49514180 := PieceTen.cutX 2 (by decide) 4616 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1184,1192,12,13⟩ State.av067 45050498 := PieceTen.fee F068.valid n0172
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,1192,1200,12,13⟩ State.av067 45050498 := L051.paid State.av067
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,12,13⟩ State.av067 45050498 := PieceTen.cutY 2 (by decide) 1192 n0171 n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,12,13⟩ State.av066 43820664 := PieceTen.fee F067.valid n0170
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1184,1192,52,53⟩ State.av074 52409432 := L052.paid State.av074
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1184,1192,52,53⟩ State.av073 51722976 := PieceTen.fee F074.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2312,1184,1192,53,54⟩ State.av073 51722976 := L053.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1184,1192,26,27⟩ State.av073 51722976 := PieceTen.cutT 2 (by decide) 53 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1184,1192,26,27⟩ State.av072 48305926 := PieceTen.fee F073.valid n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,1192,1200,26,27⟩ State.av072 48305926 := L054.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,592,600,26,27⟩ State.av072 48305926 := PieceTen.cutY 2 (by decide) 1192 n0184 n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,592,600,26,27⟩ State.av071 47329742 := PieceTen.fee F072.valid n0183
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,592,600,27,28⟩ State.av075 50278818 := L055.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1156,592,600,27,28⟩ State.av071 47329742 := PieceTen.fee F075.valid n0191
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,13,14⟩ State.av071 47329742 := PieceTen.cutT 2 (by decide) 27 n0182 n0190
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,13,14⟩ State.av066 43820664 := PieceTen.fee F071.valid n0181
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,592,600,6,7⟩ State.av066 43820664 := PieceTen.cutT 2 (by decide) 13 n0169 n0180
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,592,600,6,7⟩ State.av065 43172204 := PieceTen.fee F066.valid n0168
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,592,600,12,13⟩ State.av076 44780818 := L056.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,592,600,13,14⟩ State.av077 46011672 := L057.paid State.av077
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,592,600,13,14⟩ State.av076 44780818 := PieceTen.fee F077.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1160,592,600,6,7⟩ State.av076 44780818 := PieceTen.cutT 2 (by decide) 13 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1160,592,600,6,7⟩ State.av065 43172204 := PieceTen.fee F076.valid n0193
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,6,7⟩ State.av065 43172204 := PieceTen.cutX 2 (by decide) 1156 n0167 n0192
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,6,7⟩ State.av064 41095334 := PieceTen.fee F065.valid n0166
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,300,304,12,13⟩ State.av064 41095334 := L058.paid State.av064
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2400,2416,13,14⟩ State.av080 46560660 := L059.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,4608,4616,2400,2416,13,14⟩ State.av079 43321878 := PieceTen.fee F080.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,4616,4640,2400,2416,13,14⟩ State.av079 43321878 := L060.paid State.av079
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,600,604,13,14⟩ State.av079 43321878 := PieceTen.cutX 4 (by decide) 4616 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,600,604,13,14⟩ State.av078 42247792 := PieceTen.fee F079.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,604,608,13,14⟩ State.av078 42247792 := L061.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,300,304,13,14⟩ State.av078 42247792 := PieceTen.cutY 2 (by decide) 604 n0201 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,300,304,13,14⟩ State.av064 41095334 := PieceTen.fee F078.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,300,304,6,7⟩ State.av064 41095334 := PieceTen.cutT 2 (by decide) 13 n0198 n0199
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,6,7⟩ State.av064 41095334 := PieceTen.cutY 2 (by decide) 300 n0165 n0197
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,148,152,6,7⟩ State.av064 41095334 := L062.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,6,7⟩ State.av064 41095334 := PieceTen.cutX 2 (by decide) 290 n0164 n0207
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,6,7⟩ State.av063 39350198 := PieceTen.fee F064.valid n0163
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,14,15⟩ State.av085 50109050 := L063.paid State.av085
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,592,600,14,15⟩ State.av084 48280904 := PieceTen.fee F085.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,592,600,14,15⟩ State.av084 48280904 := L064.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,296,300,14,15⟩ State.av084 48280904 := PieceTen.cutX 2 (by decide) 1156 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,296,300,14,15⟩ State.av083 47932258 := PieceTen.fee F084.valid n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,296,300,15,16⟩ State.av086 48895082 := L065.paid State.av086
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,296,300,15,16⟩ State.av083 47932258 := PieceTen.fee F086.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,7,8⟩ State.av083 47932258 := PieceTen.cutT 2 (by decide) 15 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,296,300,7,8⟩ State.av082 43595612 := PieceTen.fee F083.valid n0213
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,600,608,7,8⟩ State.av087 47541514 := L066.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1156,600,608,7,8⟩ State.av082 43595612 := PieceTen.fee F087.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1156,1160,600,608,7,8⟩ State.av082 43595612 := L067.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,300,304,7,8⟩ State.av082 43595612 := PieceTen.cutX 2 (by decide) 1156 n0222 n0224
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,7,8⟩ State.av082 43595612 := PieceTen.cutY 2 (by decide) 300 n0212 n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,148,152,7,8⟩ State.av081 43033480 := PieceTen.fee F082.valid n0211
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,16,2320,2336,1184,1188,7,8⟩ State.av088 45767242 := L068.paid State.av088
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,2320,2336,1188,1216,7,8⟩ State.av088 45767242 := L069.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,148,152,7,8⟩ State.av088 45767242 := PieceTen.cutY 8 (by decide) 1188 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,290,292,148,152,7,8⟩ State.av081 43033480 := PieceTen.fee F088.valid n0226
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,7,8⟩ State.av081 43033480 := PieceTen.cutX 2 (by decide) 290 n0210 n0225
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,74,76,7,8⟩ State.av063 39350198 := PieceTen.fee F081.valid n0209
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,74,76,3,4⟩ State.av063 39350198 := PieceTen.cutT 2 (by decide) 7 n0162 n0208
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,74,76,3,4⟩ State.av020 35383132 := PieceTen.fee F063.valid n0161
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,36,38,3,4⟩ State.av020 35383132 := PieceTen.cutY 2 (by decide) 74 n0059 n0160
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,72,74,3,4⟩ State.av089 42750130 := L070.paid State.av089
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,74,76,3,4⟩ State.av089 42750130 := L071.paid State.av089
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,36,38,3,4⟩ State.av089 42750130 := PieceTen.cutY 2 (by decide) 74 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,36,38,3,4⟩ State.av020 35383132 := PieceTen.fee F089.valid n0230
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,3,4⟩ State.av020 35383132 := PieceTen.cutX 2 (by decide) 73 n0058 n0229
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,3,4⟩ State.av000 30776764 := PieceTen.fee F020.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,18,19,1,2⟩ State.av000 30776764 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_18_3
