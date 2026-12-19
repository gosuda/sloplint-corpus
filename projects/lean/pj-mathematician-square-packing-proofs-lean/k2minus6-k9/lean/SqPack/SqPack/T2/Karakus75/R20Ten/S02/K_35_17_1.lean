import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,5,1,0,2,1,2,6,16,1,5,3,5,1,8,2,0,1,12,4,0,5,5,10,2,15,3,12,0,8,11,4,6,7,6,1,4,16,10,3,4,2,5,3,1,5,2,13,2,14,4,2,4,7,3,10,1,6,3,8,4,2,9,6,7,1,5,0,8,0,1,2,2,15,22,3,7,0,1,10,4,34,1,1,0,2,4,12,0,2,10,2,1,7,25,0,2,1,4,2,5,0,7,7,0,4,5,8,1,10,2,0,7,5,0,0,11,5,4,3,1,0,1,25,8,4,0,2,3,7,1,7,0,2,1,3,13,3,4,5,9,1,5,2,0,4,9,7,20,4,3,3,3,5,2,0,2,1,2,5,1,6,0,23,3,3,2,0,2,7,1,7,0,1,1,16,9,1,2,8,4,2,1,3,7,0,5,1,10,22,0,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,0,3,5,2,1,0,0,0,3,0,0,0,0,0,3,1,0,0,0,2,1,0,1,1,3,1,1,4,0,0,2,1,0,1,0,0,1,0,0,1,4,1,0,1,2,0,0,0,0,1,0,0,0,4,1,0,0,0,1,0,3,1,1,0,0,0,1,0,1,2,2,0,1,1,0,0,2,1,1,0,0,0,0,0,1,1,0,0,3,1,5,0,0,0,1,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,27,14,9,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,5,0,1,1,0,2,0,5,0,5,1,3,4,0,9,9,5,6,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6,7,0,20,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,3,0,19,5,2,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,20,6,1,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,4,5,0,6,0,7,24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,2,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,1,4,0,23,0,1,7,9]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [4,2,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,7,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,6,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,34]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [18,0,18,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,0,17,9,1,2,2,1,12]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [10,12,18,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,33,2,1,17,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2,16,20,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,1,3,0,2,5,32]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,4,2,2,0,2,5,18,5,3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,2,10,3,15,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,2,4,5]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,3,10,1,1,7,2,0,6,3,0,3]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [6,0,0,0,7,2,24,1,8,13]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [0,3,28,5,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,1,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,1,5,5,5,3,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,0,1,5,1,3,0,2,3,3,0,2]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [28,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3,26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,7,2,19,6,24]
noncomputable def av038 := keep p038 av019
def p039 : List ℕ := [5,14,17,2,1,1,16,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,2,13,0,12,23,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,4,1,1,2,0,0,5,1,16,5,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [25]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [34]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,37]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [43]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,4,14,1,21,3]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [6,4,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,35]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,4,0,0,30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,10,16,16]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [0,3,50]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,4,11,4,9,5,3,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,10]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [16,11,22]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,1,11,5,3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [37]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6,13,0,21]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [7,0,2,0,0,30]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,3,1,9,0,4,6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,3,0,10,4,8,1,3,3,1,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [12,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,11,1,2,3,5,5,3,2]
noncomputable def av067 := keep p067 av052
def p068 : List ℕ := [0,5,6,12,1,12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,10,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,1,27,7,1,0,8,12]
noncomputable def av070 := keep p070 av038
def p071 : List ℕ := [0,3,14,15,5,14,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,3,1,1,4,6,1,3,15]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,0,0,30]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [4,0,25,4,3,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2,11,11,4]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [4,2,30,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,3,0,2,6,0,0,20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [31,5,6]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [52]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,0,12,10,8]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,0,10,4,7,5,2,3,3,1]
noncomputable def av085 := keep p085 av070
def p086 : List ℕ := [28,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,1,11,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,31,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,11,1,11,10,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [16,0,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,7,12,0,1,4,1,1,4,1,0,4,0,3,0,0,0,2,0,4,1,3,0,2,1,1,7]
noncomputable def av091 := keep p091 av000
def p092 : List ℕ := [7,17,19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,8,0,2,3,1,7]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [32,9]
noncomputable def av095 := keep p095 av093
end State
namespace L000
def region : Geom := ⟨160,16,560,562,272,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33554176),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45060694 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,560,562,280,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47766290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2248,2252,1088,1104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1609227),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47948450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2248,2252,1104,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,3836939),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47948450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2252,2254,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1836043),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396870 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2252,2254,1088,1120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396870 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2252,2254,1088,1120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1606667),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396870 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2254,2256,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47396870 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2252,2256,1088,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1868811),(1,510),(1,62),(1,8136),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455192 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2252,2256,1088,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,2002443),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455192 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2252,2256,1104,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,1737739),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455192 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,562,564,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168)]
noncomputable def ver := R19Ten.Physical.table [(60,4099595),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46383770 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2248,2252,1120,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47449358 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2248,2252,1120,1136,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47449358 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2252,2256,1120,1136,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47767806 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2252,2256,1120,1136,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,3933195),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032516 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2252,2256,1120,1136,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,3671563),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032516 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2248,2252,1136,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47136368 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2248,2252,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,3200),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47136368 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2252,2256,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47136368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1124,1128,560,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,519168),(1,51380224)]
noncomputable def ver := R19Ten.Physical.table [(60,3836939),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47759318 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1124,1128,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,5248),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3705867),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,360384),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49288356 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1124,1128,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(60,3968523),(1,508),(1,60),(1,8128),(1,130816),(1,523776),(1,98240),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49066060 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1128,1130,544,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45161864 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1128,1130,544,560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45161864 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1128,1130,544,560,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45161864 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1130,1132,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,524291),(1,510),(1,62),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45161864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1128,1130,544,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47611588 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1128,1130,544,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47611588 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2260,2262,1088,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44196690 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2260,2262,1088,1120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44196690 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2262,2264,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44244320 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,566,568,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,566,568,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,509952)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,508),(1,60),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474110 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,566,568,272,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,524299),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474110 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2256,2260,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16716544),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418300 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2256,2260,1136,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418300 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2256,2260,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,98272),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418300 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2256,2260,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44418300 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2260,2264,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1572873),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326170 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2260,2264,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,81888),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326170 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2260,2264,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,386924544)]
noncomputable def ver := R19Ten.Physical.table [(60,1572866),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43790620 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1132,1134,560,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,10485509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017068 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1132,1134,560,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017068 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1132,1134,560,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,1573896),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43747586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1134,1136,560,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,32736),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43306994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4512,4516,2176,2208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1738251),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4516,4520,2176,2208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8128),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2256,2260,1104,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,510),(1,62),(1,8129),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1128,1130,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,509952),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1607179),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48165612 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2260,2264,1088,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43469812 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2260,2264,1088,1104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,130837),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734710 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2260,2264,1104,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16716544),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8136),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43330050 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4520,4524,2176,2208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1575947),(1,510),(1,62),(1,8137),(1,98048),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47327290 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4524,4528,2176,2208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47327290 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2260,2264,1104,1120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8129),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44537154 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2260,2264,1104,1120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(60,1704971),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227774 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1132,1134,544,560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44436708 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4528,4532,2176,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482924 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4532,4536,2176,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482924 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2264,2268,1104,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482924 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4528,4532,2176,2208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46379290 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4532,4536,2176,2208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089634 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4528,4532,2176,2208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48178318 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4532,4536,2176,2208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954650 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,18112,18144,8832,8944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46318062 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,18112,18144,8944,8960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45556288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1134,1136,544,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,416),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43626266 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2268,2272,1088,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240830 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2268,2272,1088,1104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,62),(1,8137),(1,98069),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47240830 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2268,2272,1104,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,62),(1,8137),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669368 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2256,2260,1120,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45808782 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2256,2260,1120,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(60,1705483),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48693224 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2260,2264,1120,1136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,114656),(1,2044),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44967910 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2260,2264,1120,1136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45401996 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4520,4528,2240,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44820290 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4520,4528,2240,2256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,516096),(1,235929600)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48162074 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4520,4528,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,518144),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45359218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1128,1132,568,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42843156 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1128,1132,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43644976 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,566,568,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,7296),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16585472),(1,519168),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,114656),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42739790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2264,2268,1120,1136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,510),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46626926 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2264,2268,1120,1136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47872332 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2264,2268,1136,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44687208 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1134,1136,560,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,15488),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,516096),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43472674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20,32,71,72,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,510),(1,62),(1,8129),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41019368 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,568,570,272,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,1048579),(1,508),(1,62),(1,8137),(1,65301),(1,65068),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,568,570,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(60,525323),(1,508),(1,62),(1,8137),(1,32533),(1,130604),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453946 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,568,570,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,5248),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(60,1048579),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42636088 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,568,570,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(60,1572873),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42636088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,285,288,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,98240),(1,16352),(1,131040),(1,2044),(1,6291205),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43923784 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L090
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32525734 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32525734 33980134 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33980134 43207486 = true) ∧ (PieceTen.feeOK ⟨80,16,280,281,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43207486 45060694 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45060694 47766290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32525734 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32525734 33980134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33980134 43207486 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,281,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43207486 45060694 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45060694 47766290 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,281,282,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 43207486 44750830 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,272,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44750830 46383770 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46383770 47160914 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1126,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47160914 47948450 = true) ∧ (PieceTen.feeOK ⟨320,32,1126,1128,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 47160914 47396870 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 47396870 48455192 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 44750830 46557470 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 46557470 47136368 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,560,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 47136368 47449358 = true) ∧ (PieceTen.feeOK ⟨640,32,2252,2256,1120,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 47449358 47767806 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2256,1120,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 47767806 49032516 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 46557470 47759318 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 47759318 49066060 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 49066060 49288356 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av001 33980134 36358526 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 36358526 38047234 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,281,282,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 43207486 44750830 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,562,564,272,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44750830 46383770 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,562,564,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46383770 47160914 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1124,1126,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47160914 47948450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1126,1128,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 47160914 47396870 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 47396870 48455192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,562,564,280,288,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 44750830 46557470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,562,564,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 46557470 47136368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,560,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 47136368 47449358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2252,2256,1120,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 47449358 47767806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2252,2256,1120,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 47767806 49032516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,562,564,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 46557470 47759318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 47759318 49066060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 49066060 49288356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,141,142,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av001 33980134 36358526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,141,142,68,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 36358526 38047234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,282,284,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 38047234 39024530 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 39024530 40620518 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 40620518 45161864 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 40620518 41697482 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 41697482 47611588 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 41697482 43233866 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2262,1088,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 43233866 44196690 = true) ∧ (PieceTen.feeOK ⟨640,64,2262,2264,1088,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 43233866 44244320 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av021 39024530 42474110 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av020 38047234 39944472 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 39944472 41325256 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1130,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 41325256 44418300 = true) ∧ (PieceTen.feeOK ⟨320,32,1130,1132,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av031 41325256 43326170 = true) ∧ (PieceTen.feeOK ⟨640,32,2260,2264,1136,1152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 43326170 43790620 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,282,284,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 38047234 39024530 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,564,566,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 39024530 40620518 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,564,566,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 40620518 45161864 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,564,566,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 40620518 41697482 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 41697482 47611588 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 41697482 43233866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2260,2262,1088,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 43233866 44196690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2262,2264,1088,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 43233866 44244320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,566,568,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av021 39024530 42474110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,282,284,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av020 38047234 39944472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,564,566,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 39944472 41325256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1128,1130,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 41325256 44418300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1130,1132,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av031 41325256 43326170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2260,2264,1136,1152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 43326170 43790620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,566,568,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 39944472 43306994 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1134,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 43306994 43747586 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 43747586 45017068 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av019 36358526 37474520 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 37474520 39656720 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 39656720 42072652 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1130,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 42072652 48165612 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 48165612 48387908 = true) ∧ (PieceTen.feeOK ⟨320,32,1130,1132,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av040 42072652 42294948 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 42294948 42643594 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 42643594 43469812 = true) ∧ (PieceTen.feeOK ⟨640,128,2260,2264,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 43469812 44734710 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 42643594 43330050 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av043 42294948 44160908 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 44160908 47327290 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 44160908 44537154 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,566,568,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 39944472 43306994 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1132,1134,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 43306994 43747586 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 43747586 45017068 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,141,142,68,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av019 36358526 37474520 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,282,284,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 37474520 39656720 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,564,566,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 39656720 42072652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1128,1130,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 42072652 48165612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 48165612 48387908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1130,1132,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av040 42072652 42294948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 42294948 42643594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 42643594 43469812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 43469812 44734710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 42643594 43330050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av043 42294948 44160908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 44160908 47327290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 44160908 44537154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2260,2264,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 44537154 48227774 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av039 39656720 40552296 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1134,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 40552296 41444750 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 41444750 43908108 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1134,544,560,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43908108 44436708 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1134,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 43908108 44482924 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av053 41444750 42644782 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 42644782 42968228 = true) ∧ (PieceTen.feeOK ⟨640,128,2264,2268,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 42968228 45755228 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4532,2176,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 45755228 46379290 = true) ∧ (PieceTen.feeOK ⟨1280,128,4532,4536,2176,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av059 45755228 46089634 = true) ∧ (PieceTen.feeOK ⟨640,128,2264,2268,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av058 42968228 44028978 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4532,2176,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 44028978 48178318 = true) ∧ (PieceTen.feeOK ⟨1280,128,4532,4536,2176,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av062 44028978 47954650 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av057 42644782 45556288 = true) ∧ (PieceTen.feeOK ⟨5120,64,18112,18144,8832,8944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 45556288 46318062 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 44537154 48227774 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,566,568,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av039 39656720 40552296 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1132,1134,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 40552296 41444750 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,544,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 41444750 43908108 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,128,1132,1134,544,560,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43908108 44436708 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,128,1132,1134,544,560,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av054 43908108 44482924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av053 41444750 42644782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 42644782 42968228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,2264,2268,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 42968228 45755228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4532,2176,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 45755228 46379290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,4532,4536,2176,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av059 45755228 46089634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,2264,2268,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av058 42968228 44028978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4532,2176,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 44028978 48178318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,4532,4536,2176,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av062 44028978 47954650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av057 42644782 45556288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,18112,18144,8832,8944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 45556288 46318062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1134,1136,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av052 40552296 43626266 = true) ∧ (PieceTen.feeOK ⟨320,64,1134,1136,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 43626266 45669368 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 45669368 47240830 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av038 37474520 38909448 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 38909448 41971120 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 41971120 42369180 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2260,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 42369180 45808782 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 45808782 48693224 = true) ∧ (PieceTen.feeOK ⟨640,32,2260,2264,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 42369180 42717826 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 42717826 44967910 = true) ∧ (PieceTen.feeOK ⟨640,128,2260,2264,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 44967910 45401996 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av075 42717826 43516432 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,2240,2256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 43516432 44820290 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 44820290 48162074 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 43516432 45359218 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av071 41971120 42494510 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1134,1136,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av052 40552296 43626266 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1134,1136,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 43626266 45669368 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 45669368 47240830 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,32,282,284,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av038 37474520 38909448 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,564,566,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 38909448 41971120 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 41971120 42369180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2256,2260,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 42369180 45808782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 45808782 48693224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2260,2264,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 42369180 42717826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 42717826 44967910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,2260,2264,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 44967910 45401996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av075 42717826 43516432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,2240,2256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 43516432 44820290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 44820290 48162074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av078 43516432 45359218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av071 41971120 42494510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1132,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 42494510 42843156 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 42494510 43644976 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av070 38909448 42002990 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 42002990 42739790 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 42002990 43472674 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 43472674 44687208 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 44687208 46626926 = true) ∧ (PieceTen.feeOK ⟨640,128,2264,2268,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 46626926 47872332 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av000 32525734 39499282 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,34,36,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 39499282 41019368 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,34,36,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 39499282 42636088 = true) ∧ (PieceTen.feeOK ⟨160,32,568,570,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 42636088 43453946 = true) ∧ (PieceTen.feeOK ⟨80,32,285,288,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 42636088 43923784 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 42494510 42843156 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av082 42494510 43644976 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,566,568,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av070 38909448 42002990 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,64,566,568,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 42002990 42739790 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,64,566,568,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 42002990 43472674 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,560,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 43472674 44687208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 44687208 46626926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,2264,2268,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 46626926 47872332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20,16,71,72,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av000 32525734 39499282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,32,71,72,34,36,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 39499282 41019368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20,32,71,72,34,36,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av091 39499282 42636088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,568,570,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 42636088 43453946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,285,288,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 42636088 43923784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,272,280,1,2⟩ State.av003 45060694 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,280,288,1,2⟩ State.av004 47766290 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,280,288,1,2⟩ State.av003 45060694 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,136,144,1,2⟩ State.av003 45060694 := PieceTen.cutY 2 (by decide) 280 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,136,144,1,2⟩ State.av002 43207486 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1088,1104,2,3⟩ State.av008 47948450 := L002.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1104,1120,2,3⟩ State.av008 47948450 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,544,560,2,3⟩ State.av008 47948450 := PieceTen.cutY 2 (by decide) 1104 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,544,560,2,3⟩ State.av007 47160914 := PieceTen.fee F008.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1088,1120,8,9⟩ State.av009 47396870 := L004.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1088,1120,18,19⟩ State.av009 47396870 := L005.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2254,1088,1120,19,20⟩ State.av009 47396870 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1088,1120,9,10⟩ State.av009 47396870 := PieceTen.cutT 2 (by decide) 19 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2254,1088,1120,4,5⟩ State.av009 47396870 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2254,2256,1088,1120,4,5⟩ State.av009 47396870 := L007.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,544,560,4,5⟩ State.av009 47396870 := PieceTen.cutX 2 (by decide) 2254 n0024 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1088,1104,10,11⟩ State.av010 48455192 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1088,1104,11,12⟩ State.av010 48455192 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1088,1104,5,6⟩ State.av010 48455192 := PieceTen.cutT 2 (by decide) 11 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1104,1120,5,6⟩ State.av010 48455192 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,544,560,5,6⟩ State.av010 48455192 := PieceTen.cutY 2 (by decide) 1104 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,544,560,5,6⟩ State.av009 47396870 := PieceTen.fee F010.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,544,560,2,3⟩ State.av009 47396870 := PieceTen.cutT 2 (by decide) 5 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,544,560,2,3⟩ State.av007 47160914 := PieceTen.fee F009.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,272,280,2,3⟩ State.av007 47160914 := PieceTen.cutX 2 (by decide) 1126 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,272,280,2,3⟩ State.av006 46383770 := PieceTen.fee F007.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,272,280,3,4⟩ State.av006 46383770 := L011.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,272,280,1,2⟩ State.av006 46383770 := PieceTen.cutT 2 (by decide) 3 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,272,280,1,2⟩ State.av005 44750830 := PieceTen.fee F006.valid n0014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1120,1136,8,9⟩ State.av013 47449358 := L012.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1120,1136,9,12⟩ State.av013 47449358 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1120,1136,2,3⟩ State.av013 47449358 := PieceTen.cutT 4 (by decide) 9 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1120,1136,8,11⟩ State.av014 47767806 := L014.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1120,1136,22,23⟩ State.av015 49032516 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2252,2256,1120,1136,23,24⟩ State.av015 49032516 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1120,1136,11,12⟩ State.av015 49032516 := PieceTen.cutT 2 (by decide) 23 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1120,1136,11,12⟩ State.av014 47767806 := PieceTen.fee F015.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1120,1136,2,3⟩ State.av014 47767806 := PieceTen.cutT 4 (by decide) 11 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1120,1136,2,3⟩ State.av013 47449358 := PieceTen.fee F014.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,560,568,2,3⟩ State.av013 47449358 := PieceTen.cutX 2 (by decide) 2252 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,560,568,2,3⟩ State.av012 47136368 := PieceTen.fee F013.valid n0042
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1136,1152,4,5⟩ State.av012 47136368 := L017.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,1136,1152,5,6⟩ State.av012 47136368 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1136,1152,2,3⟩ State.av012 47136368 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1136,1152,2,3⟩ State.av012 47136368 := L019.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,568,576,2,3⟩ State.av012 47136368 := PieceTen.cutX 2 (by decide) 2252 n0054 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,280,288,2,3⟩ State.av012 47136368 := PieceTen.cutY 2 (by decide) 568 n0041 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,280,288,2,3⟩ State.av011 46557470 := PieceTen.fee F012.valid n0040
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,560,568,3,4⟩ State.av016 47759318 := L020.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,568,576,6,7⟩ State.av018 49288356 := L021.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,568,576,6,7⟩ State.av017 49066060 := PieceTen.fee F018.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,568,576,7,8⟩ State.av017 49066060 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,568,576,3,4⟩ State.av017 49066060 := PieceTen.cutT 2 (by decide) 7 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,568,576,3,4⟩ State.av016 47759318 := PieceTen.fee F017.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,280,288,3,4⟩ State.av016 47759318 := PieceTen.cutY 2 (by decide) 568 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,280,288,3,4⟩ State.av011 46557470 := PieceTen.fee F016.valid n0059
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,280,288,1,2⟩ State.av011 46557470 := PieceTen.cutT 2 (by decide) 3 n0039 n0058
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,280,288,1,2⟩ State.av005 44750830 := PieceTen.fee F011.valid n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,136,144,1,2⟩ State.av005 44750830 := PieceTen.cutY 2 (by decide) 280 n0013 n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,136,144,1,2⟩ State.av002 43207486 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,68,72,1,2⟩ State.av002 43207486 := PieceTen.cutX 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,68,72,1,2⟩ State.av001 33980134 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,544,560,8,9⟩ State.av023 45161864 := L023.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,544,560,18,19⟩ State.av023 45161864 := L024.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1130,544,560,19,20⟩ State.av023 45161864 := L025.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,544,560,9,10⟩ State.av023 45161864 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,4,5⟩ State.av023 45161864 := PieceTen.cutT 2 (by decide) 9 n0077 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,4,5⟩ State.av023 45161864 := L026.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,272,280,4,5⟩ State.av023 45161864 := PieceTen.cutX 2 (by decide) 1130 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,272,280,4,5⟩ State.av022 40620518 := PieceTen.fee F023.valid n0075
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,544,560,10,11⟩ State.av025 47611588 := L027.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,544,560,11,12⟩ State.av025 47611588 := L028.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,5,6⟩ State.av025 47611588 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,5,6⟩ State.av024 41697482 := PieceTen.fee F025.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,1088,1120,10,11⟩ State.av027 44196690 := L029.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,1088,1120,11,12⟩ State.av027 44196690 := L030.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2262,1088,1120,5,6⟩ State.av027 44196690 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2262,1088,1120,5,6⟩ State.av026 43233866 := PieceTen.fee F027.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2262,2264,1088,1120,5,6⟩ State.av028 44244320 := L031.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2262,2264,1088,1120,5,6⟩ State.av026 43233866 := PieceTen.fee F028.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,5,6⟩ State.av026 43233866 := PieceTen.cutX 2 (by decide) 2262 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,5,6⟩ State.av024 41697482 := PieceTen.fee F026.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,272,280,5,6⟩ State.av024 41697482 := PieceTen.cutX 2 (by decide) 1130 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,272,280,5,6⟩ State.av022 40620518 := PieceTen.fee F024.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,272,280,2,3⟩ State.av022 40620518 := PieceTen.cutT 2 (by decide) 5 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,272,280,2,3⟩ State.av021 39024530 := PieceTen.fee F022.valid n0073
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,272,280,4,5⟩ State.av029 42474110 := L032.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,272,280,10,11⟩ State.av029 42474110 := L033.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,272,280,11,12⟩ State.av029 42474110 := L034.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,272,280,5,6⟩ State.av029 42474110 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,272,280,2,3⟩ State.av029 42474110 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,272,280,2,3⟩ State.av021 39024530 := PieceTen.fee F029.valid n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,136,140,2,3⟩ State.av021 39024530 := PieceTen.cutX 2 (by decide) 566 n0072 n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,136,140,2,3⟩ State.av020 38047234 := PieceTen.fee F021.valid n0071
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,4,5⟩ State.av032 44418300 := L035.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1136,1152,4,5⟩ State.av032 44418300 := L036.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,560,576,4,5⟩ State.av032 44418300 := PieceTen.cutY 2 (by decide) 1136 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,5,6⟩ State.av032 44418300 := L037.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1136,1152,5,6⟩ State.av032 44418300 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,560,576,5,6⟩ State.av032 44418300 := PieceTen.cutY 2 (by decide) 1136 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,560,576,2,3⟩ State.av032 44418300 := PieceTen.cutT 2 (by decide) 5 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,560,576,2,3⟩ State.av031 41325256 := PieceTen.fee F032.valid n0107
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,4,5⟩ State.av033 43326170 := L039.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,5,6⟩ State.av033 43326170 := L040.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1120,1136,2,3⟩ State.av033 43326170 := PieceTen.cutT 2 (by decide) 5 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1136,1152,2,3⟩ State.av034 43790620 := L041.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1136,1152,2,3⟩ State.av033 43326170 := PieceTen.fee F034.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,560,576,2,3⟩ State.av033 43326170 := PieceTen.cutY 2 (by decide) 1136 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,560,576,2,3⟩ State.av031 41325256 := PieceTen.fee F033.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,280,288,2,3⟩ State.av031 41325256 := PieceTen.cutX 2 (by decide) 1130 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,280,288,2,3⟩ State.av030 39944472 := PieceTen.fee F031.valid n0105
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,560,576,8,9⟩ State.av037 45017068 := L042.paid State.av037
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,560,576,9,10⟩ State.av037 45017068 := L043.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,560,576,4,5⟩ State.av037 45017068 := PieceTen.cutT 2 (by decide) 9 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,560,576,4,5⟩ State.av036 43747586 := PieceTen.fee F037.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,560,576,5,6⟩ State.av036 43747586 := L044.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,560,576,2,3⟩ State.av036 43747586 := PieceTen.cutT 2 (by decide) 5 n0125 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,560,576,2,3⟩ State.av035 43306994 := PieceTen.fee F036.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1134,1136,560,576,2,3⟩ State.av035 43306994 := L045.paid State.av035
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,280,288,2,3⟩ State.av035 43306994 := PieceTen.cutX 2 (by decide) 1134 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,280,288,2,3⟩ State.av030 39944472 := PieceTen.fee F035.valid n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,140,144,2,3⟩ State.av030 39944472 := PieceTen.cutX 2 (by decide) 566 n0104 n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,140,144,2,3⟩ State.av020 38047234 := PieceTen.fee F030.valid n0103
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,2,3⟩ State.av020 38047234 := PieceTen.cutY 2 (by decide) 140 n0070 n0102
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,2,3⟩ State.av019 36358526 := PieceTen.fee F020.valid n0069
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4516,2176,2208,6,7⟩ State.av042 48387908 := L046.paid State.av042
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,4516,4520,2176,2208,6,7⟩ State.av042 48387908 := L047.paid State.av042
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1088,1104,6,7⟩ State.av042 48387908 := PieceTen.cutX 2 (by decide) 4516 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1104,1120,6,7⟩ State.av042 48387908 := L048.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,6,7⟩ State.av042 48387908 := PieceTen.cutY 2 (by decide) 1104 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,6,7⟩ State.av041 48165612 := PieceTen.fee F042.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,544,560,7,8⟩ State.av041 48165612 := L049.paid State.av041
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,544,560,3,4⟩ State.av041 48165612 := PieceTen.cutT 2 (by decide) 7 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,544,560,3,4⟩ State.av040 42072652 := PieceTen.fee F041.valid n0138
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1088,1104,12,13⟩ State.av045 43469812 := L050.paid State.av045
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1088,1104,13,14⟩ State.av046 44734710 := L051.paid State.av046
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1088,1104,13,14⟩ State.av045 43469812 := PieceTen.fee F046.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1088,1104,6,7⟩ State.av045 43469812 := PieceTen.cutT 2 (by decide) 13 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1088,1104,6,7⟩ State.av044 42643594 := PieceTen.fee F045.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1104,1120,6,7⟩ State.av047 43330050 := L052.paid State.av047
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1104,1120,6,7⟩ State.av044 42643594 := PieceTen.fee F047.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,6,7⟩ State.av044 42643594 := PieceTen.cutY 2 (by decide) 1104 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,6,7⟩ State.av043 42294948 := PieceTen.fee F044.valid n0149
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4524,2176,2208,7,8⟩ State.av049 47327290 := L053.paid State.av049
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4524,4528,2176,2208,7,8⟩ State.av049 47327290 := L054.paid State.av049
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1088,1104,7,8⟩ State.av049 47327290 := PieceTen.cutX 2 (by decide) 4524 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1088,1104,7,8⟩ State.av048 44160908 := PieceTen.fee F049.valid n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1104,1120,14,15⟩ State.av050 44537154 := L055.paid State.av050
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1104,1120,15,16⟩ State.av051 48227774 := L056.paid State.av051
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1104,1120,15,16⟩ State.av050 44537154 := PieceTen.fee F051.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1104,1120,7,8⟩ State.av050 44537154 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1104,1120,7,8⟩ State.av048 44160908 := PieceTen.fee F050.valid n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,7,8⟩ State.av048 44160908 := PieceTen.cutY 2 (by decide) 1104 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,544,560,7,8⟩ State.av043 42294948 := PieceTen.fee F048.valid n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,544,560,3,4⟩ State.av043 42294948 := PieceTen.cutT 2 (by decide) 7 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,544,560,3,4⟩ State.av040 42072652 := PieceTen.fee F043.valid n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,272,280,3,4⟩ State.av040 42072652 := PieceTen.cutX 2 (by decide) 1130 n0137 n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,272,280,3,4⟩ State.av039 39656720 := PieceTen.fee F040.valid n0136
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,544,560,12,13⟩ State.av055 44436708 := L057.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,544,560,12,13⟩ State.av054 43908108 := PieceTen.fee F055.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,2176,2208,13,14⟩ State.av056 44482924 := L058.paid State.av056
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,4532,4536,2176,2208,13,14⟩ State.av056 44482924 := L059.paid State.av056
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1088,1104,13,14⟩ State.av056 44482924 := PieceTen.cutX 2 (by decide) 4532 n0179 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1104,1120,13,14⟩ State.av056 44482924 := L060.paid State.av056
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,544,560,13,14⟩ State.av056 44482924 := PieceTen.cutY 2 (by decide) 1104 n0178 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,544,560,13,14⟩ State.av054 43908108 := PieceTen.fee F056.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,544,560,6,7⟩ State.av054 43908108 := PieceTen.cutT 2 (by decide) 13 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,544,560,6,7⟩ State.av053 41444750 := PieceTen.fee F054.valid n0173
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,2176,2208,14,15⟩ State.av060 46379290 := L061.paid State.av060
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,2176,2208,14,15⟩ State.av059 45755228 := PieceTen.fee F060.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,4532,4536,2176,2208,14,15⟩ State.av061 46089634 := L062.paid State.av061
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,4532,4536,2176,2208,14,15⟩ State.av059 45755228 := PieceTen.fee F061.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1088,1104,14,15⟩ State.av059 45755228 := PieceTen.cutX 2 (by decide) 4532 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1088,1104,14,15⟩ State.av058 42968228 := PieceTen.fee F059.valid n0187
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,2176,2208,15,16⟩ State.av063 48178318 := L063.paid State.av063
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4532,2176,2208,15,16⟩ State.av062 44028978 := PieceTen.fee F063.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,4532,4536,2176,2208,15,16⟩ State.av064 47954650 := L064.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4532,4536,2176,2208,15,16⟩ State.av062 44028978 := PieceTen.fee F064.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1088,1104,15,16⟩ State.av062 44028978 := PieceTen.cutX 2 (by decide) 4532 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1088,1104,15,16⟩ State.av058 42968228 := PieceTen.fee F062.valid n0193
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1088,1104,7,8⟩ State.av058 42968228 := PieceTen.cutT 2 (by decide) 15 n0186 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1088,1104,7,8⟩ State.av057 42644782 := PieceTen.fee F058.valid n0185
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,8832,8944,7,8⟩ State.av066 46318062 := L065.paid State.av066
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,8832,8944,7,8⟩ State.av065 45556288 := PieceTen.fee F066.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,18112,18144,8944,8960,7,8⟩ State.av065 45556288 := L066.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1104,1120,7,8⟩ State.av065 45556288 := PieceTen.cutY 8 (by decide) 8944 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1104,1120,7,8⟩ State.av057 42644782 := PieceTen.fee F065.valid n0199
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,544,560,7,8⟩ State.av057 42644782 := PieceTen.cutY 2 (by decide) 1104 n0184 n0198
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,544,560,7,8⟩ State.av053 41444750 := PieceTen.fee F057.valid n0183
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,544,560,3,4⟩ State.av053 41444750 := PieceTen.cutT 2 (by decide) 7 n0172 n0182
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,544,560,3,4⟩ State.av052 40552296 := PieceTen.fee F053.valid n0171
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,544,560,6,7⟩ State.av067 43626266 := L067.paid State.av067
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,1088,1104,14,15⟩ State.av069 47240830 := L068.paid State.av069
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,1088,1104,15,16⟩ State.av069 47240830 := L069.paid State.av069
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1088,1104,7,8⟩ State.av069 47240830 := PieceTen.cutT 2 (by decide) 15 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1088,1104,7,8⟩ State.av068 45669368 := PieceTen.fee F069.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,1104,1120,7,8⟩ State.av068 45669368 := L070.paid State.av068
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,544,560,7,8⟩ State.av068 45669368 := PieceTen.cutY 2 (by decide) 1104 n0208 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,544,560,7,8⟩ State.av067 43626266 := PieceTen.fee F068.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1134,1136,544,560,3,4⟩ State.av067 43626266 := PieceTen.cutT 2 (by decide) 7 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1134,1136,544,560,3,4⟩ State.av052 40552296 := PieceTen.fee F067.valid n0204
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,272,280,3,4⟩ State.av052 40552296 := PieceTen.cutX 2 (by decide) 1134 n0170 n0203
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,272,280,3,4⟩ State.av039 39656720 := PieceTen.fee F052.valid n0169
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,136,140,3,4⟩ State.av039 39656720 := PieceTen.cutX 2 (by decide) 566 n0135 n0168
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,136,140,3,4⟩ State.av038 37474520 := PieceTen.fee F039.valid n0134
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,6,7⟩ State.av073 45808782 := L071.paid State.av073
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,7,8⟩ State.av074 48693224 := L072.paid State.av074
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1120,1136,7,8⟩ State.av073 45808782 := PieceTen.fee F074.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1120,1136,3,4⟩ State.av073 45808782 := PieceTen.cutT 2 (by decide) 7 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1120,1136,3,4⟩ State.av072 42369180 := PieceTen.fee F073.valid n0220
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1120,1136,12,13⟩ State.av076 44967910 := L073.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1120,1136,13,14⟩ State.av077 45401996 := L074.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,1120,1136,13,14⟩ State.av076 44967910 := PieceTen.fee F077.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,6,7⟩ State.av076 44967910 := PieceTen.cutT 2 (by decide) 13 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,6,7⟩ State.av075 42717826 := PieceTen.fee F076.valid n0227
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,2240,2256,14,15⟩ State.av079 44820290 := L075.paid State.av079
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,2240,2256,15,16⟩ State.av080 48162074 := L076.paid State.av080
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,2240,2256,15,16⟩ State.av079 44820290 := PieceTen.fee F080.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,2240,2256,7,8⟩ State.av079 44820290 := PieceTen.cutT 2 (by decide) 15 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,2240,2256,7,8⟩ State.av078 43516432 := PieceTen.fee F079.valid n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,2256,2272,7,8⟩ State.av081 45359218 := L077.paid State.av081
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,2256,2272,7,8⟩ State.av078 43516432 := PieceTen.fee F081.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,7,8⟩ State.av078 43516432 := PieceTen.cutY 2 (by decide) 2256 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1120,1136,7,8⟩ State.av075 42717826 := PieceTen.fee F078.valid n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1120,1136,3,4⟩ State.av075 42717826 := PieceTen.cutT 2 (by decide) 7 n0226 n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1120,1136,3,4⟩ State.av072 42369180 := PieceTen.fee F075.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,560,568,3,4⟩ State.av072 42369180 := PieceTen.cutX 2 (by decide) 2260 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,560,568,3,4⟩ State.av071 41971120 := PieceTen.fee F072.valid n0218
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,568,576,6,7⟩ State.av083 42843156 := L078.paid State.av083
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,568,576,6,7⟩ State.av082 42494510 := PieceTen.fee F083.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,568,576,7,8⟩ State.av084 43644976 := L079.paid State.av084
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,568,576,7,8⟩ State.av082 42494510 := PieceTen.fee F084.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,568,576,3,4⟩ State.av082 42494510 := PieceTen.cutT 2 (by decide) 7 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,568,576,3,4⟩ State.av071 41971120 := PieceTen.fee F082.valid n0241
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,280,288,3,4⟩ State.av071 41971120 := PieceTen.cutY 2 (by decide) 568 n0217 n0240
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,280,288,3,4⟩ State.av070 38909448 := PieceTen.fee F071.valid n0216
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,280,288,6,7⟩ State.av086 42739790 := L080.paid State.av086
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,280,288,6,7⟩ State.av085 42002990 := PieceTen.fee F086.valid n0249
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1120,1136,14,15⟩ State.av089 46626926 := L081.paid State.av089
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1120,1136,15,16⟩ State.av090 47872332 := L082.paid State.av090
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,1120,1136,15,16⟩ State.av089 46626926 := PieceTen.fee F090.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1120,1136,7,8⟩ State.av089 46626926 := PieceTen.cutT 2 (by decide) 15 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1120,1136,7,8⟩ State.av088 44687208 := PieceTen.fee F089.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,1136,1152,7,8⟩ State.av088 44687208 := L083.paid State.av088
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,560,576,7,8⟩ State.av088 44687208 := PieceTen.cutY 2 (by decide) 1136 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,560,576,7,8⟩ State.av087 43472674 := PieceTen.fee F088.valid n0253
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,560,576,7,8⟩ State.av087 43472674 := L084.paid State.av087
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,280,288,7,8⟩ State.av087 43472674 := PieceTen.cutX 2 (by decide) 1134 n0252 n0260
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,280,288,7,8⟩ State.av085 42002990 := PieceTen.fee F087.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,280,288,3,4⟩ State.av085 42002990 := PieceTen.cutT 2 (by decide) 7 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,280,288,3,4⟩ State.av070 38909448 := PieceTen.fee F085.valid n0247
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,140,144,3,4⟩ State.av070 38909448 := PieceTen.cutX 2 (by decide) 566 n0215 n0246
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,140,144,3,4⟩ State.av038 37474520 := PieceTen.fee F070.valid n0214
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,3,4⟩ State.av038 37474520 := PieceTen.cutY 2 (by decide) 140 n0133 n0213
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,68,72,3,4⟩ State.av019 36358526 := PieceTen.fee F038.valid n0132
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,68,72,1,2⟩ State.av019 36358526 := PieceTen.cutT 2 (by decide) 3 n0068 n0131
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,68,72,1,2⟩ State.av001 33980134 := PieceTen.fee F019.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,34,36,1,2⟩ State.av001 33980134 := PieceTen.cutX 2 (by decide) 141 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,34,36,1,2⟩ State.av000 32525734 := PieceTen.fee F001.valid n0003
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,34,36,2,3⟩ State.av092 41019368 := L085.paid State.av092
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,34,36,2,3⟩ State.av091 39499282 := PieceTen.fee F092.valid n0264
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,272,280,6,7⟩ State.av094 43453946 := L086.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,272,280,7,8⟩ State.av094 43453946 := L087.paid State.av094
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,272,280,3,4⟩ State.av094 43453946 := PieceTen.cutT 2 (by decide) 7 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,272,280,3,4⟩ State.av093 42636088 := PieceTen.fee F094.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,280,288,6,7⟩ State.av093 42636088 := L088.paid State.av093
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,280,288,7,8⟩ State.av093 42636088 := L089.paid State.av093
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,280,288,3,4⟩ State.av093 42636088 := PieceTen.cutT 2 (by decide) 7 n0273 n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,32,284,285,136,144,3,4⟩ State.av093 42636088 := PieceTen.cutY 2 (by decide) 280 n0268 n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,285,288,136,144,3,4⟩ State.av095 43923784 := L090.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,32,285,288,136,144,3,4⟩ State.av093 42636088 := PieceTen.fee F095.valid n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,34,36,3,4⟩ State.av093 42636088 := PieceTen.cutX 4 (by decide) 285 n0267 n0275
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,34,36,3,4⟩ State.av091 39499282 := PieceTen.fee F093.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,34,36,1,2⟩ State.av091 39499282 := PieceTen.cutT 2 (by decide) 3 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,34,36,1,2⟩ State.av000 32525734 := PieceTen.fee F091.valid n0262
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,17,18,1,2⟩ State.av000 32525734 := PieceTen.cutX 2 (by decide) 71 n0002 n0261
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_17_1
